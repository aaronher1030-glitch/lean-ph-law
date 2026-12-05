import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T29.S4
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N9
open UsLaw

noncomputable def c_s2550_407d_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.407d-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "employer security which is stock", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "marketable obligation as defined in paragraph (b)", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b", some 3⟩], quote := "A marketable obligation, as defined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/i/A", some 6⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "acquired on market at registered national securities exchange price", cond := ["b/2/i", "b/2/ii", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩], quote := "At the price of the obligation prevailing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/i/B", some 7⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "acquired on market at independent offering price", cond := ["not traded on registered exchange", "b/2/i", "b/2/ii", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩], quote := "not less favorable to the plan than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "acquired from underwriter at not over prospectus price", cond := ["b/1/ii/B", "b/2/i", "b/2/ii", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/ii/B", some 10⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩], quote := "Not in excess of the public offering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "acquired from underwriter where independent persons acquire substantial portion", cond := ["b/1/ii/A", "b/2/i", "b/2/ii", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/ii/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩], quote := "substantial portion of the same issue is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/1/iii", some 11⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "acquired from issuer at independent offering price", cond := ["b/2/i", "b/2/ii", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩], quote := "Directly from the issuer at a price" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/i", some 13⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "plan holds not over 25 percent of issue", when := "immediately following acquisition", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b", some 3⟩], quote := "Not more than 25 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/2/ii", some 14⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "independent persons hold at least 50 percent of issue", when := "immediately following acquisition", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b", some 3⟩], quote := "At least 50 percent of the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-5», "b/3", some 15⟩, rules := [{ kind := .effect, who := "marketable obligation", what := "not over 25 percent plan assets in employer obligations", when := "immediately following acquisition", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "b", some 3⟩], quote := "not more than 25 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2550_407d_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.407d-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-6», "a", some 0⟩, rules := [{ kind := .effect, who := "plan", what := "constitutes ESOP only if meeting this section", quote := "To be an “ESOP” (employee stock ownership" },
        { kind := .duty, who := "plan", what := "must be formally designated as ESOP in document", quote := "must be formally designated as such in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-6», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements retroactively if amended within 12 months", quote := "12 months after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements retroactively if amended within 90 days after determination", cond := ["determination requested within 12 months of designation"], refs := [⟨UsLaw.Cfr.T29.«s2550.407d-6», "a/3/i", some 4⟩], quote := "90 days after a determination letter is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "plan", what := "meets requirements retroactively if amended by approved later date", quote := "A later date approved by the Internal" },
        { kind := .permission, who := "ESOP", what := "may form portion of qualified plan", quote := "ESOP may form a portion of a" },
        { kind := .effect, who := "conversion to ESOP", what := "subject to fiduciary and exclusive benefit rules", quote := "requirements of section 404 of the Act" },
        { kind := .prohibition, who := "ESOP", what := "not create put options except under cited rules", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "must not provide for the issuance of" },
        { kind := .prohibition, who := "ESOP", what := "not obligate self to acquire securities at indefinite time", quote := "must not otherwise obligate itself to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.407d-6», "a/6/ii", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "constitutes ESOP only if designed to invest primarily in securities", quote := "plan constitutes an ESOP only if the" },
        { kind := .permission, who := "stock bonus plan or money purchase pension plan", what := "may invest part of assets in other investments", scope := "constituting an ESOP", quote := "may invest part of its assets in" },
        { kind := .effect, who := "plan", what := "constitutes ESOP only if meeting Treasury regulations under 4975(e)(7)", scope := "for a plan year", refs := [⟨UsLaw.Usc.T26.«s4975», "e/7", some 132⟩], quote := "plan constitutes an ESOP for a plan" }] }],
    worded := [some 0, some 4, some 5, some 6, some 11] }

noncomputable def c_s2550_408b_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "plan", what := "loans to participant/beneficiary parties in interest exempt from 406(a), 406(b)(1), 406(b)(2)", cond := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv", "a/1/v"], refs := [⟨UsLaw.Usc.T29.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1106», "b/1", some 9⟩, ⟨UsLaw.Usc.T29.«s1106», "b/2", some 10⟩, ⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/v", some 6⟩], quote := "exempts from the prohibitions of section 406(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "plan", what := "loans available to participants and beneficiaries on reasonably equivalent basis", quote := "available to all such participants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "plan", what := "loans not available to highly compensated employees in greater amounts", refs := [⟨UsLaw.Usc.T26.«s414», "q", some 238⟩], quote := "not made available to highly compensated employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "plan", what := "loans made in accordance with specific plan provisions", quote := "accordance with specific provisions regarding such loans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "plan", what := "loans bear a reasonable rate of interest", quote := "Bear a reasonable rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/1/v", some 6⟩, rules := [{ kind := .other, who := "plan", what := "loans are adequately secured", refs := [⟨UsLaw.Usc.T26.«s4975», "d/1", some 20⟩, ⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩], quote := "Are adequately secured" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/2", some 7⟩, rules := [{ kind := .effect, who := "plan", what := "loan involving 406(b)(3) act is separate non-exempt transaction", refs := [⟨UsLaw.Usc.T29.«s1106», "b/3", some 11⟩, ⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩, ⟨UsLaw.Usc.T29.«s1108», "d", some 188⟩], quote := "constitutes a separate transaction which is not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/3/i", some 9⟩, rules := [{ kind := .definition, who := "participant loan", what := "loan arranged and approved primarily in interest of the participant", refs := [⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩], quote := "term “participant loan” refers to a loan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/3/ii", some 10⟩, rules := [{ kind := .definition, who := "loan", what := "includes any renewal or modification of an existing loan agreement", refs := [⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩], quote := "term “loan” will include any renewal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "a/4", some 11⟩, rules := [{ kind := .other, who := "participant loan program", what := "examples illustrating general statutory exemption and loan requirements", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1/i", some 14⟩, rules := [{ kind := .other, who := "plan", what := "loans available without regard to race, color, religion, sex, age, national origin", quote := "without regard to any individual's race" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1/ii", some 15⟩, rules := [{ kind := .other, who := "plan", what := "loan decisions consider only commercial factors including creditworthiness and need", quote := "consideration has been given only to those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1/iii", some 16⟩, rules := [{ kind := .other, who := "plan", what := "loans not unreasonably withheld from any applicant in actual practice", quote := "in actual practice, loans are not unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/2", some 17⟩, rules := [{ kind := .effect, who := "participant loan program", what := "minimum loan amount up to $1,000 permitted", cond := ["loans meet requirements of f"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "c", some 19⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f", some 35⟩], quote := "establishes a minimum loan amount of up" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/3", some 18⟩, rules := [{ kind := .other, who := "participant loan program", what := "examples illustrating reasonably equivalent basis requirement", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "b/1", some 13⟩], quote := "The following examples illustrate the provisions of § 2550.408b-1(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/1", some 20⟩, rules := [{ kind := .effect, who := "plan", what := "loans not treated as favoring highly compensated if program does not exclude large numbers", refs := [⟨UsLaw.Usc.T26.«s414», "q", some 238⟩], quote := "will not be considered to be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/2", some 21⟩, rules := [{ kind := .effect, who := "participant loan program", what := "maximum dollar limit or maximum vested accrued benefit percentage permitted", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/1", some 20⟩], quote := "will not fail to meet the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/3", some 22⟩, rules := [{ kind := .effect, who := "participant loan program", what := "varying maximum loan amount directly with accrued benefit is permissible", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/2", some 21⟩], quote := "will not fail to meet this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "c/4", some 23⟩, rules := [{ kind := .other, who := "participant loan program", what := "examples illustrating highly compensated employee loan limitations", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "c", some 19⟩], quote := "The following examples illustrate the provisions of § 2550.408b-1(c)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/1", some 25⟩, rules := [{ kind := .other, who := "plan provisions", what := "contain explicit authorization for investment fiduciary to establish loan program", when := "granted or renewed before last day of first plan year on or after 1989-01-01", refs := [⟨UsLaw.Usc.T29.«s1108», "b/1", some 5⟩], quote := "contain (at a minimum) an explicit authorization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/i", some 27⟩, rules := [{ kind := .duty, who := "participant loan program", what := "identify person or positions authorized to administer program", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "The identity of the person or positions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/ii", some 28⟩, rules := [{ kind := .duty, who := "participant loan program", what := "include procedure for applying for loans", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "A procedure for applying for loans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/iii", some 29⟩, rules := [{ kind := .duty, who := "participant loan program", what := "specify basis on which loans will be approved or denied", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "The basis on which loans will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/iv", some 30⟩, rules := [{ kind := .duty, who := "participant loan program", what := "specify limitations on types and amount of loans offered", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "Limitations (if any) on the types" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/v", some 31⟩, rules := [{ kind := .duty, who := "participant loan program", what := "include procedure for determining reasonable interest rate", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "procedure under the program for determining a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/vi", some 32⟩, rules := [{ kind := .duty, who := "participant loan program", what := "specify types of collateral which may secure loan", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "The types of collateral which may secure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2/vii", some 33⟩, rules := [{ kind := .duty, who := "participant loan program", what := "state default events and steps to preserve plan assets upon default", when := "granted or renewed on or after last day of first plan year on or after 1989-01-01", quote := "events constituting default and the steps that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "e", some 34⟩, rules := [{ kind := .effect, who := "loan", what := "reasonable rate means return commensurate with commercial lender rates under similar circumstances", quote := "return commensurate with the interest rates charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/1", some 36⟩, rules := [{ kind := .effect, who := "loan", what := "adequate security requires disposable pledge preventing loss and arm's-length commercial adequacy", quote := "adequately secured if the security posted for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/2/i", some 38⟩, rules := [{ kind := .prohibition, who := "plan", what := "consider more than 50% of vested accrued benefit present value as security", amt := "50%", quote := "No more than 50% of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/2/ii", some 39⟩, rules := [{ kind := .effect, who := "plan", what := "compliant if 50% limit met immediately after loan origination", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/2/i", some 38⟩], quote := "immediately after the origination of each participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/2/iii", some 40⟩, rules := [{ kind := .other, who := "loan", what := "loan secured by vested accrued benefit must satisfy general adequate security standard", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "f/1", some 36⟩], quote := "must also meet the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-1», "g", some 41⟩, rules := [{ kind := .effect, who := "§", what := "applies to loans after 1989-10-18; d/2 applies from last day of 1989 plan year", when := "after 1989-10-18", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-1», "d/2", some 26⟩], quote := "effective for all participant loans granted or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s2550_408b_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "investment manager", what := "cross-trade securities under statutory exemption", cond := ["adopts and effects cross-trades under policies and procedures"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1/ii", some 3⟩], quote := "exempts from the prohibitions of section 406(a)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "investment manager", what := "include pricing policies and procedures in written policies", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1", some 1⟩], quote := "A description of the investment manager's pricing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "investment manager", what := "include objective allocation policies and procedures in written policies", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/1", some 1⟩], quote := "The investment manager's policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/2", some 4⟩, rules := [{ kind := .effect, who := "reference to section 408(b)(19)", what := "includes reference to parallel provisions of Code section 4975(d)(22)", quote := "all references herein to section 408(b)(19)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/3", some 5⟩, rules := [{ kind := .duty, who := "plan fiduciary", what := "receive advance disclosure including written cross-trading policies", quote := "receive in advance of any cross-trades disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "a/4", some 6⟩, rules := [{ kind := .other, who := "this section", what := "applies solely to determine content requirements of written policies", quote := "apply solely for purposes of determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/1", some 8⟩, rules := [{ kind := .purpose, who := "paragraph (b)", what := "specifies required content of written policies and procedures", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "This paragraph specifies the content of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/2", some 9⟩, rules := [{ kind := .duty, who := "investment manager", what := "write clear, concise policies detailed enough for compliance review", quote := "content of the policies and procedures required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/A", some 12⟩, rules := [{ kind := .duty, who := "investment manager", what := "include statement of policy on beneficial execution criteria", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A statement of policy which describes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/B", some 13⟩, rules := [{ kind := .duty, who := "investment manager", what := "describe determination of independent current market price", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A description of how the investment manager" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/C", some 14⟩, rules := [{ kind := .duty, who := "investment manager", what := "describe procedures for ensuring compliance with $100,000,000 asset requirement", amt := "$100,000,000", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A description of the procedures for ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/D", some 15⟩, rules := [{ kind := .duty, who := "investment manager", what := "state conflicting loyalties and describe mitigation of conflicts", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A statement that any investment manager participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/E", some 16⟩, rules := [{ kind := .duty, who := "investment manager", what := "require objective allocation and describe available allocation methods", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A requirement that the investment manager allocate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/F", some 17⟩, rules := [{ kind := .duty, who := "investment manager", what := "identify compliance officer and state compliance officer qualifications", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "Identification of the compliance officer responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/G", some 18⟩, rules := [{ kind := .duty, who := "investment manager", what := "state statutory exemption requires satisfaction of several objective conditions", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A statement that the cross-trading statutory exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/i/H", some 19⟩, rules := [{ kind := .duty, who := "investment manager", what := "specifically describe scope of annual review by compliance officer", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3", some 10⟩], quote := "A statement which specifically describes the scope" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "investment manager", what := "include other policies and procedures not required by regulation", quote := "Nothing herein is intended to preclude an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/1", some 22⟩, rules := [{ kind := .definition, who := "account", what := "includes any single customer or pooled fund or account", quote := "The term “account” includes any single customer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/2", some 23⟩, rules := [{ kind := .definition, who := "compliance officer", what := "designated individual responsible for periodically reviewing plan cross-trades", quote := "The term “compliance officer” means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/3", some 24⟩, rules := [{ kind := .definition, who := "plan fiduciary", what := "ERISA section 3(21)(A) fiduciary authorized to approve participation", quote := "The term “plan fiduciary” means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/4", some 25⟩, rules := [{ kind := .definition, who := "investment manager", what := "person described in section 3(38) of Act", quote := "The term “investment manager” means a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/5", some 26⟩, rules := [{ kind := .definition, who := "plan", what := "ERISA Title I employee benefit plan or Code 4975 plan", quote := "The term “plan” means any employee benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-19», "c/6", some 27⟩, rules := [{ kind := .definition, who := "cross-trade", what := "purchase and sale of security between managed plan and account", quote := "The term “cross-trade” means the purchase and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2550_408b_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan", what := "pay party in interest for necessary office space or services", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "office space or service", what := "condition that it is necessary for establishment or operation", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "condition that it is reasonable", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/9", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "condition that no more than reasonable compensation is paid", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/9", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "b", some 4⟩, rules := [{ kind := .definition, who := "necessary service", what := "service appropriate and helpful to plan in carrying out purposes", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c", some 5⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "unreasonable unless paragraph c 1 requirements are satisfied", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/9", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ii", some 8⟩, rules := [{ kind := .definition, who := "covered plan", what := "employee pension benefit plan under Act section 3 2 A", exc := ["simplified employee pension or IRA or certain 403 b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/A/1", some 11⟩, rules := [{ kind := .definition, who := "covered service provider", what := "service provider directly to plan as fiduciary expecting 1000 dollars", amt := "$1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/A/2", some 12⟩, rules := [{ kind := .definition, who := "covered service provider", what := "fiduciary to plan equity investment holding plan assets expecting 1000 dollars", amt := "$1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/A/3", some 13⟩, rules := [{ kind := .definition, who := "covered service provider", what := "registered investment adviser directly to covered plan expecting 1000 dollars", amt := "$1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/B", some 14⟩, rules := [{ kind := .definition, who := "covered service provider", what := "provider of designated investment alternative recordkeeping or brokerage expecting 1000 dollars", amt := "$1000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/C", some 15⟩, rules := [{ kind := .definition, who := "covered service provider", what := "provider of specified plan services reasonably expecting indirect compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/D", some 16⟩, rules := [{ kind := .effect, who := "person or entity", what := "not covered service provider solely by providing certain affiliate subcontractor services", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/D/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/D/2", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/D/1", some 17⟩, rules := [{ kind := .exemption, who := "affiliate or subcontractor", what := "not covered service provider solely by performing services under plan contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/D/2", some 18⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose in writing described services status direct and indirect compensation", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/C/3", some 25⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/C/4", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/C/3", some 25⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose compensation paid among related parties", exc := ["employee compensation from employer for work performed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/C/4", some 26⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose termination compensation and calculation of refunds and recordkeeping compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E", some 30⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose direct investment fees and operating expenses for fiduciary services", exc := ["disclosed by recordkeeping or brokerage covered service provider"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/A/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/1", some 31⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/2", some 32⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/3", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/1", some 31⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose compensation charged directly against investment not in annual operating expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/2", some 32⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose annual operating expenses and ongoing expenses or total annual expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E/3", some 33⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose available information required for plan administrator compliance under 29 CFR 2550.404a-5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/1", some 35⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose investment information for recordkeeping or brokerage services", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iii/B", some 14⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/E", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2", some 36⟩, rules := [{ kind := .permission, who := "covered service provider", what := "satisfy disclosure by providing current issuer disclosure materials", cond := ["ii/F/2/i", "ii/F/2/ii", "ii/F/2/iii"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/i", some 37⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/ii", some 38⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/iii", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/i", some 37⟩, rules := [{ kind := .effect, who := "issuer", what := "condition that issuer is not an affiliate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/ii", some 38⟩, rules := [{ kind := .effect, who := "issuer", what := "condition that issuer is registered regulated or publicly traded entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/F/2/iii", some 39⟩, rules := [{ kind := .effect, who := "covered service provider", what := "condition that provider acts in good faith without knowing materials inaccurate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/G", some 40⟩, rules := [{ kind := .duty, who := "covered service provider", what := "describe manner in which compensation will be received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/iv/H", some 41⟩, rules := [{ kind := .duty, who := "covered service provider", what := "disclose initial requirements reasonably in advance of entering contract", exc := ["ii/H/1", "ii/H/2"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/v/A/1", some 44⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/v/A/2", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/v/A/1", some 44⟩, rules := [{ kind := .procedure, who := "covered service provider", what := "disclose within 30 days of knowing investment entity holds plan assets", when := "within 30 days of knowledge", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/v/A/2", some 45⟩, rules := [{ kind := .procedure, who := "covered service provider", what := "disclose investment alternative information no later than designation date", when := "no later than designation date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/viii/B/3", some 58⟩, rules := [{ kind := .permission, who := "covered service provider", what := "express compensation or cost as monetary amount formula percentage or estimate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/4", some 71⟩, rules := [{ kind := .effect, who := "notice to Department of Labor", what := "must include responsible plan fiduciary name address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/5", some 72⟩, rules := [{ kind := .effect, who := "notice to Department of Labor", what := "must include covered service provider name address phone number and EIN", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/6", some 73⟩, rules := [{ kind := .effect, who := "notice to Department of Labor", what := "must include description of services provided to covered plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/7", some 74⟩, rules := [{ kind := .effect, who := "notice to Department of Labor", what := "must include description of information covered service provider failed to disclose", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/8", some 75⟩, rules := [{ kind := .effect, who := "notice to Department of Labor", what := "must include date written request was made to covered service provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c/1/ix/D/9", some 76⟩, rules := [{ kind := .effect, who := "contract or arrangement", what := "unreasonable if not permitting plan termination on short notice without penalty", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 25, some 26, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 45, some 58, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s2550_408b_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-22», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s2550_408b_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "ESOP", what := "employee stock ownership plan meeting specified ERISA requirements", refs := [⟨UsLaw.Usc.T29.«s1107», "d/6", some 56⟩, ⟨UsLaw.Cfr.T29.«s2550.407d-6», "", none⟩], quote := "" },
        { kind := .effect, who := "ESOP qualification", what := "not adversely affected merely by engaging in non-exempt loan", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s54.4975-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a/2", some 2⟩, rules := [{ kind := .definition, who := "loan", what := "loan made or guaranteed by a party in interest", quote := "" },
        { kind := .effect, who := "loan amendment", what := "qualifying amendment is not a refinancing or new loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt loan", what := "loan that satisfies provisions of this section", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "", none⟩], quote := "" },
        { kind := .definition, who := "non-exempt loan", what := "loan that fails to satisfy provisions of this section", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a/4", some 4⟩, rules := [{ kind := .definition, who := "publicly traded", what := "security listed on registered exchange or national quotation system", refs := [⟨UsLaw.Usc.T15.«s78f», "", none⟩, ⟨UsLaw.Usc.T15.«s78o», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "a/5", some 5⟩, rules := [{ kind := .definition, who := "qualifying employer security", what := "security described in 29 CFR 2550.407d-5", refs := [⟨UsLaw.Cfr.T29.«s2550.407d-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "b", some 6⟩, rules := [{ kind := .effect, who := "section 408(b)(3) statutory exemption", what := "exempts from sections 406(a), 406(b)(1), and 406(b)(2)", refs := [⟨UsLaw.Usc.T29.«s1106», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1106», "b/1", some 9⟩, ⟨UsLaw.Usc.T29.«s1106», "b/2", some 10⟩, ⟨UsLaw.Usc.T29.«s1108», "b/3", some 102⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "subject covered transactions to special scrutiny", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "c", some 9⟩, rules := [{ kind := .duty, who := "ESOP loan", what := "be primarily for benefit of participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "c", some 9⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "f", some 21⟩], quote := "" },
        { kind := .duty, who := "ESOP loan", what := "be at least as favorable as arm's-length loan", when := "at time loan is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "d/1", some 14⟩, rules := [{ kind := .duty, who := "borrowing ESOP", what := "use exempt loan proceeds to acquire qualifying employer securities", when := "within a reasonable time after receipt", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "d/2", some 15⟩, rules := [{ kind := .duty, who := "borrowing ESOP", what := "use exempt loan proceeds to repay such loan", when := "within a reasonable time after receipt", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "d/3", some 16⟩, rules := [{ kind := .duty, who := "borrowing ESOP", what := "use exempt loan proceeds to repay prior exempt loan", when := "within a reasonable time after receipt", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩], quote := "" },
        { kind := .prohibition, who := "acquired security", what := "not be subject to put, call, option, or buy-sell", exc := ["provided in paragraphs (i) and (j)", "required by applicable law"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "i", some 28⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩, rules := [{ kind := .prohibition, who := "exempt loan", what := "not have recourse against the ESOP", quote := "" },
        { kind := .prohibition, who := "ESOP", what := "not give collateral other than specified qualifying employer securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "person entitled to payment", what := "not have right to assets other than specified collateral", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "e/2", some 19⟩, rules := [{ kind := .right, who := "person entitled to payment", what := "have right to specified contributions made to meet loan obligations", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "e/3", some 20⟩, rules := [{ kind := .right, who := "person entitled to payment", what := "have right to earnings on collateral and invested contributions", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩], quote := "" },
        { kind := .prohibition, who := "ESOP", what := "not make loan payments exceeding specified contributions and earnings", quote := "" },
        { kind := .duty, who := "ESOP", what := "account for contributions and earnings separately until loan repaid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "f", some 21⟩, rules := [{ kind := .prohibition, who := "plan", what := "not transfer assets exceeding amount of default", when := "in the event of default", quote := "" },
        { kind := .duty, who := "loan", what := "provide asset transfer upon default only per payment schedule failure", cond := ["lender is a party in interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "g", some 22⟩, rules := [{ kind := .prohibition, who := "loan", what := "not exceed a reasonable rate of interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩, rules := [{ kind := .duty, who := "exempt loan", what := "provide for release from encumbrance of collateral", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩], quote := "" },
        { kind := .effect, who := "securities released", what := "equals held encumbered securities multiplied by principal and interest fraction", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩], quote := "" },
        { kind := .permission, who := "loan", what := "determine securities released solely with reference to principal payments", cond := ["payments satisfy 10-year cumulative rate requirement", "amortized interest disregarded", "duration with extensions does not exceed 10 years"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "i", some 28⟩, rules := [{ kind := .permission, who := "qualifying employer securities", what := "be subject to a right of first refusal", cond := ["securities not publicly traded", "right meets paragraph requirements"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "i", some 28⟩, ⟨UsLaw.Cfr.T26.«s54.4975-11», "d/5", some 33⟩], quote := "" },
        { kind := .duty, who := "right of first refusal", what := "lapse no later than 14 days after written notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩, rules := [{ kind := .duty, who := "qualifying employer security", what := "be subject to put option if not publicly traded or restricted", cond := ["acquired with exempt loan proceeds after September 30, 1976"], when := "distributed by ESOP", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩], quote := "" },
        { kind := .prohibition, who := "put option", what := "not bind the ESOP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩, rules := [{ kind := .duty, who := "put option", what := "be exercisable at least during a 15-month period", when := "beginning date distributed by ESOP", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩], quote := "" },
        { kind := .duty, who := "employer", what := "notify each holder in writing within 10 days of trading cessation", when := "security ceases to be publicly traded within 15 months", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩, rules := [{ kind := .procedure, who := "holder", what := "exercise put option by notifying employer in writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "" },
        { kind := .effect, who := "put option duration", what := "excludes time distributee is unable to exercise due to legal prohibition", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "" },
        { kind := .duty, who := "put option", what := "be exercisable at value determined under 26 CFR 54.4975-11(d)(5)", refs := [⟨UsLaw.Cfr.T26.«s54.4975-11», "d/5", some 33⟩], quote := "" },
        { kind := .duty, who := "put option payment provisions", what := "be reasonable and generally not extend beyond 5 years", exc := ["extended up to earlier of 10 years or loan repayment"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "" },
        { kind := .prohibition, who := "put option payment", what := "not be restricted by loan provisions or other arrangements", exc := ["loan made before November 1, 1977", "required by state law"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "m", some 39⟩, rules := [{ kind := .duty, who := "exempt loan", what := "be for a specific term", quote := "" },
        { kind := .prohibition, who := "exempt loan", what := "not be payable at demand of any person", exc := ["in the case of default"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "n", some 40⟩, rules := [{ kind := .duty, who := "loan", what := "be made to a plan that is an ESOP", quote := "" },
        { kind := .effect, who := "noncompliant loan", what := "exempt as of loan date if plan amended retroactively", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "b", some 338⟩, ⟨UsLaw.Cfr.T26.«s54.4975-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/i", some 43⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from last sentence of paragraph (d)", cond := ["made before January 1, 1976 or under binding agreement"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "d", some 13⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/i", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/ii", some 44⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraphs (e), (f), and (h)(1) and (2)", cond := ["made before January 1, 1976 or under binding agreement"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "e", some 17⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "f", some 21⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/ii", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/iii", some 45⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraphs (i) through (m)", cond := ["made before January 1, 1976 or under binding agreement"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "i", some 28⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "m", some 39⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/1/iii", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/2/ii", some 48⟩, rules := [{ kind := .exemption, who := "loan", what := "exempt from paragraph (f), paragraph (h)(2), and paragraph (i)", cond := ["made after December 31, 1975 but before November 1, 1977"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "f", some 21⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "i", some 28⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/2/ii", some 48⟩], quote := "" },
        { kind := .duty, who := "loan", what := "comply with paragraph (h) by November 1, 1977", cond := ["proceeds used to acquire securities after November 1, 1977"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "h", some 23⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/2/ii", some 48⟩], quote := "" },
        { kind := .duty, who := "party in interest loan", what := "satisfy requirements of paragraph (f)", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "f", some 21⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/2/ii", some 48⟩], quote := "" },
        { kind := .effect, who := "put option provisions", what := "deemed satisfied as of distribution date", cond := ["security distributed before November 1, 1977 and subject to option by December 31, 1977"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-3», "j", some 29⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "k", some 30⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "l", some 33⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-3», "o/2/ii", some 48⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 30, some 33, some 39, some 40, some 41, some 43, some 44, some 45, some 48] }

noncomputable def c_s2550_408b_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan", what := "plan assets may be invested in certain bank deposits", cond := ["conditions of b/1 or b/2 met"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/2", some 3⟩], quote := "exempts from the prohibitions of section 406" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "make investment in bank deposits", cond := ["plan covers only bank or affiliate employees"], quote := "Such investment may be made if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/2", some 3⟩, rules := [{ kind := .permission, who := "plan", what := "make investment in bank deposits", cond := ["expressly authorized by plan or independent fiduciary"], quote := "Such investment may be made if the investment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "plan", what := "authorization is sufficient for plan investment in deposits", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-4», "b/2", some 3⟩], quote := "The authorization is sufficient for the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "c/1", some 6⟩, rules := [{ kind := .definition, who := "bank or similar financial institution", what := "includes Code s581 bank, s7701(a)(19) association, FCUA credit union", quote := "The term bank or similar financial institution includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "c/2", some 7⟩, rules := [{ kind := .definition, who := "affiliate of a bank or similar financial institution", what := "member of same controlled group under Code section 414", quote := "A person is an affiliate of a bank" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-4», "c/3", some 8⟩, rules := [{ kind := .definition, who := "deposits", what := "includes any account paying reasonable interest, including CD", quote := "The term deposits includes any account" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s2550_408b_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408b-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩, rules := [{ kind := .exemption, who := "bank or similar financial institution", what := "provide certain ancillary services to a plan", cond := ["conditions of s2550.408b-6(b) are met"], refs := [⟨UsLaw.Cfr.T29.«s2550.408b-6», "b", some 1⟩], quote := "exempts from the prohibitions of section 406" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank or similar financial institution", what := "provide ancillary service at not more than reasonable compensation", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩], quote := "At not more than reasonable compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank or similar financial institution", what := "provide ancillary service under adequate internal safeguards", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩], quote := "Under adequate internal safeguards which assure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408b-6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bank or similar financial institution", what := "provide ancillary service subject to specific bank guidelines", refs := [⟨UsLaw.Cfr.T29.«s2550.408b-6», "a", some 0⟩], quote := "subject to specific guidelines issued by the bank" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2550_408c_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "section 408(c)(2) of the Act", what := "clarify what constitutes reasonable compensation for services", refs := [⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4", some 5⟩], quote := "clarify what constitutes reasonable compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "depends on particular facts and circumstances of each case", quote := "whether compensation is “reasonable” under sections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "excludes compensation to fiduciary already receiving full-time pay", exc := ["reimbursement of direct expenses properly and actually incurred"], quote := "reasonable compensation” does not include any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "direct expense", what := "excludes overhead or expenses sustained had service not occurred", quote := "An expense is not a direct expense" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "includes reasonable advance to fiduciary or employee for direct expenses", cond := ["amount is reasonable", "recipient accounts to plan at period end"], refs := [⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4/ii", some 7⟩], quote := "reasonable compensation,” as applied to a fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408c-2», "b/5", some 8⟩, rules := [{ kind := .effect, who := "reasonable compensation", what := "excludes compensation considered excessive under 26 CFR 1.162-7", quote := "excessive under 26 CFR 1.162-7 (Income Tax" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2550_408e : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408e»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "a", some 0⟩, rules := [{ kind := .exemption, who := "plan", what := "acquire, sell, or lease qualifying employer securities or property", cond := ["adequate consideration", "no commission charged", "complies with section 407(a)"], refs := [⟨UsLaw.Cfr.T29.«s2550.408e», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2550.408e», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.408e», "a/3", some 3⟩], quote := "exempts from the prohibitions of section 406(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "b", some 4⟩, rules := [{ kind := .definition, who := "acquisition", what := "includes purchase, exchange, warrant exercise, conversion, default, contribution", exc := ["acquisition resulted from stock dividend or split"], quote := "an acquisition by a plan of qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "c", some 5⟩, rules := [{ kind := .definition, who := "sale", what := "includes any disposition for value", quote := "a sale of qualifying employer real property" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "d/1", some 7⟩, rules := [{ kind := .definition, who := "adequate consideration", what := "price under section 407(e)(1) of the Act", scope := "marketable obligation", quote := "In the case of a marketable obligation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "d/2", some 8⟩, rules := [{ kind := .definition, who := "adequate consideration", what := "price under section 3(18) of the Act", scope := "all cases other than marketable obligations", quote := "In all other cases, a price not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408e», "e", some 9⟩, rules := [{ kind := .definition, who := "commission", what := "includes fee or charge paid in connection with transaction", exc := ["charge incurred to evaluate desirability, like appraisal fee"], quote := "the term “commission” includes any fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2550_408g_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408g-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "implements statutory exemption for investment advice to participants", scope := "paragraph (b)", refs := [⟨UsLaw.Usc.T29.«s1106», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T29.«s1108», "b/14", some 127⟩, ⟨UsLaw.Usc.T29.«s1108», "g/1", some 209⟩, ⟨UsLaw.Usc.T26.«s4975», "d/17", some 60⟩, ⟨UsLaw.Usc.T26.«s4975», "f/8", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "a/2", some 2⟩, rules := [{ kind := .other, who := "plan fiduciary or other party", what := "is not obligated to offer or make available investment advice", refs := [⟨UsLaw.Usc.T29.«s1108», "g/1", some 209⟩, ⟨UsLaw.Usc.T26.«s4975», "f/8", some 164⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "a/3", some 3⟩, rules := [{ kind := .other, who := "prior guidance", what := "is not invalidated or affected by this regulation", refs := [⟨UsLaw.Usc.T29.«s1108», "g/1", some 209⟩, ⟨UsLaw.Usc.T26.«s4975», "f/8", some 164⟩, ⟨UsLaw.Usc.T29.«s1106», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b", some 4⟩, rules := [{ kind := .definition, who := "eligible investment advice arrangement", what := "arrangement meeting requirements of paragraph (b)(3) or (b)(4)", refs := [⟨UsLaw.Usc.T29.«s1108», "g/1", some 209⟩, ⟨UsLaw.Usc.T26.«s4975», "f/8", some 164⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/i/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/i/A", some 9⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "base investment advice on generally accepted investment theories", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/i/B", some 10⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "take into account investment management and other fees and expenses", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/i/C", some 11⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "request relevant participant information and consider furnished information", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/i/D", some 12⟩, rules := [{ kind := .prohibition, who := "fiduciary adviser", what := "receive compensation that varies depending on selection of investment option", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩, rules := [{ kind := .definition, who := "eligible investment advice arrangement", what := "arrangement where computer model generates all advice meeting specified requirements", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/A", some 16⟩, rules := [{ kind := .duty, who := "computer model", what := "apply generally accepted investment theories accounting for historic risks", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/B", some 17⟩, rules := [{ kind := .duty, who := "computer model", what := "take into account investment management and other fees and expenses", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/C", some 18⟩, rules := [{ kind := .duty, who := "computer model", what := "appropriately weight factors used in estimating future returns", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/D", some 19⟩, rules := [{ kind := .duty, who := "computer model", what := "request and utilize furnished participant age, risk, and preference information", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/E", some 20⟩, rules := [{ kind := .duty, who := "computer model", what := "utilize appropriate objective criteria to provide asset allocation portfolios", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/F/1", some 22⟩, rules := [{ kind := .duty, who := "computer model", what := "avoid recommendations inappropriately favoring options of fiduciary adviser or affiliate", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/F/2", some 23⟩, rules := [{ kind := .duty, who := "computer model", what := "avoid recommendations inappropriately favoring options generating greater income for adviser", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/3/ii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/1", some 25⟩, rules := [{ kind := .duty, who := "computer model", what := "take into account all available designated investment options", exc := ["i/G/2"], refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/1", some 91⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2", some 26⟩, rules := [{ kind := .exemption, who := "computer model", what := "need not recommend excluded annuity options or participant-excluded options", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/1", some 25⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2/i", some 27⟩, rules := [{ kind := .permission, who := "computer model", what := "omit annuity option recommendations if contemporaneous general description is furnished", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2/ii", some 28⟩, rules := [{ kind := .permission, who := "computer model", what := "omit recommendations for investment options participant requests to exclude", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/i/G/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "obtain written certification from eligible investment expert prior to utilization", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/A", some 32⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B", some 33⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/A", some 32⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "make certification in writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B/1", some 34⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "identify methodologies applied to determine model compliance", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B/2", some 35⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "explain how methodologies demonstrated model compliance", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B/3", some 36⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "describe any limitations imposed on selection or application of methodologies", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B/4", some 37⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "represent methodologies were applied by qualified persons", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/B/5", some 38⟩, rules := [{ kind := .duty, who := "eligible investment expert", what := "certify that computer model meets requirements of paragraph (b)(4)(i)", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "obtain annual independent audit and written report within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/1", some 49⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/2", some 50⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/3", some 51⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/1", some 49⟩, rules := [{ kind := .duty, who := "independent auditor", what := "identify the fiduciary adviser in audit report", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/2", some 50⟩, rules := [{ kind := .duty, who := "independent auditor", what := "indicate type of advice arrangement in audit report", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/3", some 51⟩, rules := [{ kind := .duty, who := "independent auditor", what := "indicate model certification date and expert if model is used", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩, rules := [{ kind := .duty, who := "independent auditor", what := "set forth findings regarding compliance and fulfill reporting duties", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4/iv/C", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/D", some 67⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "notify participants of material affiliation in security or property", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/E", some 68⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "notify participants how participant information will be used or disclosed", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/F", some 69⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "notify participants of types of services provided", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/G", some 70⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "notify participants that adviser acts as plan fiduciary", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/H", some 71⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "notify participants they may arrange for advice by unaffiliated adviser", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/6/i/B/4", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/8/i", some 82⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "provide notice of intent to comply with statutory exemption", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/H", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/8/ii", some 83⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "provide notice that arrangement will be audited annually", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/H", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/8/iii", some 84⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "provide notice that auditor will furnish findings within 60 days", amt := "60 days", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/7/i/H", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/9/iv", some 89⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "ensure terms of sale or holding are at least arm's length", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/8/iii", some 84⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/1", some 91⟩, rules := [{ kind := .definition, who := "designated investment option", what := "investment option designated by plan for participant account direction", refs := [⟨UsLaw.Cfr.T29.«s2550.404a-5», "h", some 77⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/3", some 101⟩, rules := [{ kind := .definition, who := "registered representative", what := "person described in 15 USC 78c(a)(18) or 80b-2(a)(17) substituting entity", refs := [⟨UsLaw.Usc.T15.«s78c», "a/18", some 112⟩, ⟨UsLaw.Usc.T15.«s80b–2», "a/17", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/4", some 102⟩, rules := [{ kind := .definition, who := "Individual Retirement Account", what := "IRA described in Code sections 408, 220, 223, or 530", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s220», "d", some 64⟩, ⟨UsLaw.Usc.T26.«s223», "d", some 87⟩, ⟨UsLaw.Usc.T26.«s530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/5", some 111⟩, rules := [{ kind := .definition, who := "affiliate", what := "person with 5 percent voting interest, control, or specified officer", amt := "5 percent", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/8", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/7", some 125⟩, rules := [{ kind := .definition, who := "material contractual relationship", what := "relationship where inter-party payments exceed 10 percent of gross revenue", amt := "10 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/8", some 126⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over management or policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-1», "d", some 127⟩, rules := [{ kind := .duty, who := "fiduciary adviser", what := "maintain compliance records for not less than 6 years", amt := "6 years", refs := [⟨UsLaw.Usc.T29.«s1106», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 49, some 50, some 51, some 52, some 67, some 68, some 69, some 70, some 71, some 82, some 83, some 84, some 89, some 90, some 91, some 101, some 102, some 111, some 125, some 126, some 127] }

noncomputable def c_s2550_408g_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.408g-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "prescribe rules where one fiduciary adviser elects fiduciary treatment", quote := "sets forth requirements that must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person identified in election", what := "sole fiduciary adviser treated as fiduciary for arrangement", cond := ["election meets requirements in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩], quote := "shall be the sole fiduciary adviser" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person making election", what := "identify investment advice arrangement and person offering it", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩], quote := "Identifies the investment advice arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/ii/A", some 6⟩, rules := [{ kind := .duty, who := "person making election", what := "identify person described in 29 CFR 2550.408g-1(c)(2)(i)(A)-(E)", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "c/2/i/A", some 94⟩], quote := "Is described in any of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/ii/B", some 7⟩, rules := [{ kind := .duty, who := "person making election", what := "identify person developing or marketing model or program", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/4", some 14⟩], quote := "Develops the computer model, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/ii/C", some 8⟩, rules := [{ kind := .duty, who := "person making election", what := "identify person acknowledging election to be only fiduciary", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2", some 3⟩], quote := "Acknowledges that it elects to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "person identified in paragraph (b)(2)(ii)", what := "sign the written election", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/ii", some 5⟩], quote := "Is signed by the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/iv", some 10⟩, rules := [{ kind := .duty, who := "person making election", what := "furnish writing to person who authorized arrangement", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "b/5", some 41⟩], quote := "Is furnished to the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.408g-2», "b/2/v", some 11⟩, rules := [{ kind := .duty, who := "person making election", what := "maintain writing in accordance with 29 CFR 2550.408g-1(d)", scope := "writing", refs := [⟨UsLaw.Cfr.T29.«s2550.408g-1», "d", some 127⟩], quote := "Is maintained in accordance with" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2550_412_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2550.412-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "a", some 0⟩, rules := [{ kind := .effect, who := "plan official", what := "deemed in compliance with ERISA bonding requirements", when := "pending issuance of permanent regulations", quote := "shall be deemed to be in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "construe bond reference to WPPDA as referring to Act", cond := ["surety company so agrees"], quote := "will be construed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "reference to WPPDA section 13", what := "deemed to refer to section 412 of Act", quote := "deemed to refer to section 412" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "phrases in Act", what := "substituted by operation of law for nonidentical WPPDA phrases", quote := "substituted by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "phrases identical in Act and WPPDA", what := "meaning given by Act governs over WPPDA meaning", quote := "meaning given such phrases by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2550.412-1», "d", some 6⟩, rules := [{ kind := .effect, who := "requirements of paragraphs (a) through (c)", what := "remain in effect pending permanent regulations by Secretary", refs := [⟨UsLaw.Cfr.T29.«s2550.412-1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2550.412-1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2550.412-1», "c", some 2⟩], quote := "shall remain in effect pending the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2560_502_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "participants, beneficiaries, and fiduciaries", what := "file written enforcement request containing sufficient identifying information", refs := [⟨UsLaw.Usc.T29.«s1132», "a/5", some 7⟩], quote := "shall be in writing and shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502-1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "commence enforcement proceedings upon request under section 502(a)(5)", cond := ["violation affects or protects claims to benefits"], refs := [⟨UsLaw.Cfr.T29.«s2560.502-1», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1132», "a/5", some 7⟩], quote := "retains discretion to determine whether any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2560_502c_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "plan administrator", what := "liable for civil penalties for failure to file annual report", refs := [⟨UsLaw.Usc.T29.«s1021», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s1132», "c/2", some 24⟩], quote := "shall be liable for civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "failure or refusal to file annual report", what := "failure to file section 103 info at prescribed time", refs := [⟨UsLaw.Usc.T29.«s1021», "b/1", some 4⟩, ⟨UsLaw.Usc.T29.«s1023», "", none⟩], quote := "failure or refusal to file the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "b/1", some 4⟩, rules := [{ kind := .penalty, who := "Department of Labor", what := "determine penalty amount not exceeding $1,000 per day", amt := "max $1000 per day", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "b/2", some 5⟩], quote := "shall not exceed $1,000 a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "plan administrator", what := "no penalty assessed from notice date until determination notice date", cond := ["administrator files statement of reasonable cause"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "g", some 11⟩], quote := "penalty shall not be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "b/3", some 6⟩, rules := [{ kind := .effect, who := "date administrator failed to file", what := "due date of annual report without regard to extension", refs := [⟨UsLaw.Usc.T29.«s1024», "a/4", some 8⟩], quote := "shall be the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide written notice of intent to assess penalty", when := "prior to assessment of penalty", quote := "Department shall provide to the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "d", some 8⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine penalty in notice shall not be assessed", cond := ["administrator shows compliance or mitigating circumstances"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩], quote := "Department may determine that all or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "e", some 9⟩, rules := [{ kind := .duty, who := "plan administrator", what := "file written statement under perjury within 30 days", when := "within 30 days from date of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1", some 16⟩], quote := "shall have thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "f", some 10⟩, rules := [{ kind := .effect, who := "failure to file statement of reasonable cause", what := "deemed waiver of contest, admission, notice becomes final order", when := "45 days from date of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2570.61», "g", some 6⟩], quote := "deemed to constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify administrator in writing of determination on penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2570.61», "m", some 12⟩], quote := "shall notify the administrator, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/2", some 13⟩, rules := [{ kind := .effect, who := "notice of determination", what := "becomes final order 45 days after service", exc := ["administrator requests hearing under paragraph (h)"], when := "45 days from date of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "h", some 14⟩, ⟨UsLaw.Cfr.T29.«s2570.61», "g", some 6⟩], quote := "shall become a final order, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "h", some 14⟩, rules := [{ kind := .right, who := "plan administrator", what := "prevent notice becoming final order by filing hearing request", when := "within 30 days from date of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s2570.62», "", none⟩], quote := "will not become a final order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1", some 16⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice under (c) or (g) by delivery, leaving, or mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1/i", some 17⟩], quote := "Service of a notice for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1/i", some 17⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "deliver, leave, or mail copy to administrator or representative", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1", some 16⟩], quote := "By delivering a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve by mail; add 5 days for certified mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "g/1", some 12⟩], quote := "If service is accomplished by certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/3/i", some 22⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon mailing if USPS certified or Express Mail", quote := "Upon mailing, if accomplished using United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/3/ii", some 23⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon receipt by designated private delivery service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "Upon receipt by the delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/3/iii", some 24⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon transmittal if method specified in notice", quote := "Upon transmittal, if transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-2», "i/3/iv", some 25⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon receipt by Department; multiple administrators jointly liable", refs := [⟨UsLaw.Cfr.T29.«s2570.61», "g", some 6⟩], quote := "In the case of any other" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 22, some 23, some 24, some 25] }

noncomputable def c_s2560_502c_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "administrator", what := "liable for civil penalties assessed under ERISA 502(c)(4)", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩], quote := "administrator (within the meaning of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "administrator", what := "liable for civil penalties assessed under ERISA 502(c)(4)", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩], quote := "Actuarial, financial or funding information in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1/iii", some 4⟩, rules := [{ kind := .penalty, who := "administrator", what := "liable for civil penalties assessed under ERISA 502(c)(4)", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩], quote := "Notice of potential withdrawal liability in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1/iv", some 5⟩, rules := [{ kind := .penalty, who := "administrator", what := "liable for civil penalties assessed under ERISA 502(c)(4)", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩], quote := "Notice of rights and obligations under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/2", some 6⟩, rules := [{ kind := .definition, who := "failure or refusal to furnish items", what := "failing to furnish required items at times and manners prescribed", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1", some 1⟩], quote := "failure or refusal to furnish the items" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "b/1", some 8⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine penalty amount considering degree or willfulness of failure", amt := "max $1000/day", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a", some 0⟩], quote := "amount assessed under section 502(c)(4) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "b/2", some 9⟩, rules := [{ kind := .effect, who := "failure or refusal to furnish item", what := "treated as separate violation for each entitled person", quote := "treated as a separate violation under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "c", some 10⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice of intent to assess penalty", when := "prior to assessment", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "b/1", some 8⟩], quote := "Department shall provide to the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "d", some 11⟩, rules := [{ kind := .power, who := "Department", what := "determine not to assess all or part of penalty", cond := ["showing of compliance or mitigating circumstances"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "c", some 10⟩], quote := "Department may determine that all or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "e", some 12⟩, rules := [{ kind := .right, who := "administrator", what := "file statement of reasonable cause for reduction or nonassessment", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/1", some 19⟩], quote := "administrator shall have thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "f", some 13⟩, rules := [{ kind := .effect, who := "failure to file statement", what := "waives right to contest facts and penalty becomes final", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩], quote := "deemed to constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩, rules := [{ kind := .duty, who := "Department", what := "notify administrator in writing of determination on reasonable cause", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "e", some 12⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s2570.131», "m", some 12⟩], quote := "notify the administrator, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/2", some 16⟩, rules := [{ kind := .effect, who := "notice of determination", what := "becomes final order unless hearing requested", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩], quote := "shall become a final order, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "h", some 17⟩, rules := [{ kind := .procedure, who := "administrator", what := "prevent notice becoming final order by filing hearing request", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩], quote := "files a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/1/i", some 20⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice by delivering copy to administrator or representative", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩], quote := "By delivering a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/1/ii", some 21⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice, compute service date, and extend filing time", amt := "5 days added for certified mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩], quote := "By leaving a copy at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/3/i", some 25⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon mailing if USPS certified/express mail", quote := "Upon mailing, if accomplished using United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/3/ii", some 26⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by designated delivery service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "Upon receipt by the delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/3/iii", some 27⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon transmittal specified in notice", quote := "Upon transmittal, if transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "i/3/iv", some 28⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by Department, establish liabilities", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩], quote := "upon receipt by the Department at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-4», "k/2/v", some 39⟩, rules := [{ kind := .effect, who := "procedural rules", what := "construe cross references to section 2560.502c-7 as 2560.502c-4", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-4», "g/1", some 15⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-4», "h", some 17⟩, ⟨UsLaw.Cfr.T29.«s2570.134», "", none⟩], quote := "Reference to §§ 2560.502c-7(g) and 2560.502c-7(h)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 25, some 26, some 27, some 28, some 39] }

noncomputable def c_s2560_502c_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "MEWA administrator", what := "liable for civil penalties for failure to file report", refs := [⟨UsLaw.Cfr.T29.«s2520.101-2», "", none⟩], quote := "administrator of a multiple employer welfare" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "failure or refusal to file report", what := "failure to file report information at required time/manner", refs := [⟨UsLaw.Cfr.T29.«s2520.101-2», "", none⟩], quote := "failure or refusal to file the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "b/1", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine penalty amount taking into account degree or willfulness", amt := "max $1000/day", refs := [⟨UsLaw.Cfr.T29.«s2520.101-2», "", none⟩], quote := "amount assessed under section 502(c)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "penalty", what := "not assessed from service of notice until after determination", cond := ["administrator files statement of reasonable cause"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩], quote := "penalty shall not be assessed for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "b/3", some 6⟩, rules := [{ kind := .effect, who := "failure date", what := "due date without extension; rejection without refiling constitutes failure", amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s2520.101-2», "", none⟩], quote := "date on which the administrator failed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice of intent to assess penalty", when := "prior to assessment", quote := "Department shall provide to the administrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "d", some 8⟩, rules := [{ kind := .power, who := "Department", what := "determine not to assess all or part of penalty", cond := ["showing of compliance or mitigating circumstances"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩], quote := "Department may determine that all or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "e", some 9⟩, rules := [{ kind := .right, who := "administrator", what := "file statement of reasonable cause for reduction or nonassessment", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "d", some 8⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/1", some 16⟩], quote := "administrator shall have thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "f", some 10⟩, rules := [{ kind := .effect, who := "failure to file statement", what := "waives right to contest facts and penalty becomes final", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2570.91», "g", some 6⟩], quote := "deemed to constitute a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "notify administrator in writing of determination on reasonable cause", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "e", some 9⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2570.91», "m", some 12⟩], quote := "notify the administrator, in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/2", some 13⟩, rules := [{ kind := .effect, who := "notice of determination", what := "becomes final order unless hearing requested", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "h", some 14⟩, ⟨UsLaw.Cfr.T29.«s2570.91», "g", some 6⟩], quote := "shall become a final order, within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "h", some 14⟩, rules := [{ kind := .procedure, who := "administrator", what := "prevent notice becoming final order by filing hearing request", when := "within 30 days from service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩, ⟨UsLaw.Cfr.T29.«s2570.90», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.92», "", none⟩], quote := "files a request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/1/i", some 17⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice by delivering copy to administrator or representative", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩], quote := "By delivering a copy to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/1/ii", some 18⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice, compute service date, and extend filing time", amt := "5 days added for certified mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-5», "g/1", some 12⟩], quote := "By leaving a copy at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/3/i", some 22⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon mailing if USPS certified/Express Mail", quote := "Upon mailing, if accomplished using United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/3/ii", some 23⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by designated delivery service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "Upon receipt by the delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/3/iii", some 24⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon transmittal specified in notice", quote := "Upon transmittal, if transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-5», "i/3/iv", some 25⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by Department, establish liabilities", refs := [⟨UsLaw.Cfr.T29.«s2570.91», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.90», "", none⟩], quote := "upon receipt by the Department at" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 22, some 23, some 24, some 25] }

noncomputable def c_s2560_502c_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "administrator of an employee benefit plan", what := "liable for civil penalties assessed under section 502(c)(6)", cond := ["failure or refusal to furnish requested documents"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "failure or refusal to furnish documents", what := "failure or refusal to furnish requested documents timely and properly", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "b/1", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine penalty amount considering degree and willfulness", amt := "up to $100 per day or $1,000 per request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "date of failure or refusal", what := "not earlier than 30th day after service of request", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide written notice of intent to assess a penalty", when := "prior to assessment of penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "d", some 7⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine not to assess all or part of penalty", cond := ["administrator complied or showed mitigating circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩, rules := [{ kind := .right, who := "administrator", what := "file written statement of reasonable cause under penalties of perjury", when := "within 30 days of service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "f", some 9⟩, rules := [{ kind := .effect, who := "failure to file statement of reasonable cause", what := "waives right to contest facts and notice becomes final order", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify administrator in writing of determination regarding penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "g/2", some 12⟩, rules := [{ kind := .effect, who := "notice of determination to assess penalty", what := "becomes final order 45 days from service of notice", exc := ["administrator timely requests administrative hearing"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "h", some 13⟩, rules := [{ kind := .right, who := "administrator", what := "request hearing under 29 CFR 2570.110-121 and file answer", when := "within 30 days of service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "g/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/1/i", some 16⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice by personal delivery, office/residence delivery, or mailing", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "g/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "compute service completion and add 5 days for certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/3/i", some 21⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon mailing via certified or Express Mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by designated delivery service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/3/iii", some 23⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon transmittal via specified method", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-6», "i/3/iv", some 24⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "multiple administrators", what := "jointly and severally liable for failure to furnish documents", quote := "all such persons shall be jointly and severally liable" },
        { kind := .penalty, who := "assessed administrator", what := "personally liable for payment of penalty under final order", quote := "personally liable for the payment of such penalty" },
        { kind := .other, who := "person", what := "consult 29 CFR 2570.110 through 2570.121 for hearing procedures", quote := "See §§ 2570.110 through 2570.121 of this chapter" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 21, some 22, some 23, some 24] }

noncomputable def c_s2560_502c_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "administrator of an individual account plan", what := "liable for civil penalties under section 502(c)(7)", cond := ["failure to provide blackout or diversification notice"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "failure or refusal to provide notice", what := "failure or refusal to provide required notice timely and properly", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "b/1", some 4⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine penalty amount for each violation considering willfulness", amt := "up to $100 per day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "failure or refusal to provide notice", what := "treated as separate violation for each single participant or beneficiary", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "c", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "provide written notice of intent to assess penalty", when := "prior to assessment of penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "d", some 7⟩, rules := [{ kind := .power, who := "Department of Labor", what := "determine not to assess all or part of penalty", cond := ["administrator complied or showed mitigating circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩, rules := [{ kind := .right, who := "administrator", what := "file written statement of reasonable cause under penalties of perjury", when := "within 30 days of service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "f", some 9⟩, rules := [{ kind := .effect, who := "failure to file statement of reasonable cause", what := "waives right to contest facts and notice becomes final order", when := "45 days from service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify administrator in writing of determination regarding penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "g/2", some 12⟩, rules := [{ kind := .effect, who := "notice of determination to assess penalty", what := "becomes final order 45 days from service of notice", exc := ["administrator timely requests administrative hearing"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "h", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "h", some 13⟩, rules := [{ kind := .right, who := "administrator", what := "request hearing under 29 CFR 2570.130-141 and file answer", when := "within 30 days of service of notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "g/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "g/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/1/i", some 16⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice by personal delivery, office/residence delivery, or mailing", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "g/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/1/ii", some 17⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "compute service completion and add 5 days for certified mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/3/i", some 21⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon mailing via certified or Express Mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/3/ii", some 22⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by designated delivery service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/3/iii", some 23⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon transmittal via specified method", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-7», "i/3/iv", some 24⟩, rules := [{ kind := .procedure, who := "administrator", what := "consider statement filed upon receipt by Department of Labor", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "multiple administrators", what := "jointly and severally liable for failure to provide notice", quote := "all such persons shall be jointly and severally liable" },
        { kind := .penalty, who := "assessed administrator", what := "personally liable for payment of penalty under final order", quote := "personally liable for the payment of such penalty" },
        { kind := .other, who := "person", what := "consult 29 CFR 2570.130 through 2570.141 for hearing procedures", quote := "See §§ 2570.130 through 2570.141 of this chapter" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 21, some 22, some 23, some 24] }

noncomputable def c_s2560_502c_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502c-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "a/1/i", some 2⟩, rules := [{ kind := .penalty, who := "plan sponsor", what := "liable for civil penalties for violation of funding plan adoption requirement", refs := [⟨UsLaw.Usc.T29.«s1085», "", none⟩, ⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "the plan sponsor (within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "a/1/ii", some 3⟩, rules := [{ kind := .penalty, who := "plan sponsor", what := "liable for civil penalties for failure to meet applicable benchmarks", refs := [⟨UsLaw.Usc.T29.«s1085», "", none⟩, ⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "In the case of a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "a/2", some 4⟩, rules := [{ kind := .definition, who := "violations or failures", what := "failure or refusal to adopt plan or meet benchmarks under section 305", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "a/1", some 1⟩, ⟨UsLaw.Usc.T29.«s1085», "", none⟩], quote := "violations or failures referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "b", some 5⟩, rules := [{ kind := .penalty, who := "plan sponsor", what := "assessed amount determined considering degree/willfulness, max $1,100/day adjusted for inflation", amt := "max $1,100 per day", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "The amount assessed under section 502(c)(8)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "c", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notice of intent to assess penalty to plan sponsor", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "the Department shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "d", some 7⟩, rules := [{ kind := .power, who := "Department", what := "determine all or part of penalty shall not be assessed", refs := [⟨UsLaw.Usc.T29.«s1085», "", none⟩], quote := "The Department may determine that all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "e", some 8⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "file written statement of reasonable cause under penalties of perjury", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/1", some 15⟩], quote := "the plan sponsor shall have thirty" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "f", some 9⟩, rules := [{ kind := .effect, who := "notice of intent", what := "constitutes final order of Secretary, deemed waiver and admission", cond := ["failure to file timely reasonable cause statement"], when := "45 days from service date", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.161», "g", some 6⟩], quote := "Failure to file a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "notify plan sponsor in writing of determination on reasonable cause statement", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.161», "m", some 12⟩], quote := "The Department, following a review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "g/2", some 12⟩, rules := [{ kind := .effect, who := "notice of determination", what := "becomes final order 45 days from service date", exc := ["hearing requested under paragraph (h)"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "g/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "h", some 13⟩, ⟨UsLaw.Cfr.T29.«s2570.161», "g", some 6⟩], quote := "a notice issued pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "h", some 13⟩, rules := [{ kind := .right, who := "plan sponsor", what := "prevent final order by filing hearing request and answer", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s2570.160», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.162», "", none⟩], quote := "A notice issued pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/1/i", some 16⟩, rules := [{ kind := .procedure, who := "Department", what := "serve notice by delivery, leaving at office/business/residence, or mailing", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/1/ii", some 17⟩, rules := [{ kind := .effect, who := "service and filing deadlines", what := "service complete on mailing if certified, receipt if regular; five days added", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩], quote := "If service is accomplished by certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/3/i", some 21⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon mailing if certified or express mail", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "e", some 8⟩], quote := "Upon mailing, if accomplished using United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/3/ii", some 22⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon receipt by designated private delivery service", refs := [⟨UsLaw.Usc.T26.«s7502», "f", some 23⟩], quote := "Upon receipt by the delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/3/iii", some 23⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon transmittal if specified in notice of intent", quote := "Upon transmittal, if transmitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502c-8», "i/3/iv", some 24⟩, rules := [{ kind := .effect, who := "statement of reasonable cause", what := "considered filed upon receipt by Department; sponsors jointly, severally, personally liable", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.161», "g", some 6⟩], quote := "In the case of any other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 21, some 22, some 23, some 24] }

noncomputable def c_s2560_502i_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.502i-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "assess civil penalty on party in interest engaging in prohibited transaction", amt := "5 percent or 100 percent", refs := [⟨UsLaw.Usc.T26.«s4975», "e/1", some 101⟩, ⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "permits the Secretary of Labor to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "b", some 1⟩, rules := [{ kind := .definition, who := "amount involved", what := "determined applying principles set out at 26 CFR 53.4941(e)-1(b)", refs := [⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b", some 8⟩, ⟨UsLaw.Usc.T26.«s4975», "f/4", some 146⟩], quote := "Accordingly, the Department of Labor will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "c", some 2⟩, rules := [{ kind := .definition, who := "correction", what := "determined applying principles set out in 26 CFR 53.4941(e)-1(c)", refs := [⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s4975», "f/5", some 149⟩], quote := "Accordingly, the Department of Labor will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "d/1", some 4⟩, rules := [{ kind := .definition, who := "correction period", what := "period beginning on transaction date and ending 90 days after final order", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "the “correction period” begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "d/2", some 5⟩, rules := [{ kind := .effect, who := "correction period", what := "ends 90 days after final order entry in judicial action", cond := ["party seeks judicial review within 90 days"], refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "When a party in interest seeks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "d/3", some 6⟩, rules := [{ kind := .other, who := "Department", what := "examples illustrating operation of paragraph (d)", refs := [⟨UsLaw.Cfr.T29.«s2560.502i-1», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s2560.502i-1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.12», "b", some 1⟩], quote := "The following examples illustrate the operation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "e/1", some 8⟩, rules := [{ kind := .effect, who := "civil penalty", what := "computed applying applicable percentage to aggregate amount involved; continuing transactions separate", refs := [⟨UsLaw.Cfr.T29.«s2560.502i-1», "a", some 0⟩], quote := "the civil penalty under section 502(i)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "e/2", some 9⟩, rules := [{ kind := .other, who := "Department", what := "examples illustrating computation of section 502(i) penalty", refs := [⟨UsLaw.Cfr.T29.«s2560.502i-1», "e/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s53.4941(e)-1», "b", some 8⟩], quote := "The following examples illustrate the computation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.502i-1», "f", some 10⟩, rules := [{ kind := .other, who := "Department", what := "cross-reference to procedural rules in 29 CFR 2570.1-2570.12", refs := [⟨UsLaw.Cfr.T29.«s2570.1», "", none⟩], quote := "See §§ 2570.1-2570.12 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s2560_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "employee benefit plan procedures", what := "sets forth minimum requirements for benefit claims", quote := "sets forth minimum requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b", some 1⟩, rules := [{ kind := .duty, who := "employee benefit plan", what := "establish and maintain reasonable claims procedures", quote := "shall establish and maintain reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claims procedures", what := "deemed reasonable only if complying with specified paragraphs", exc := ["deemed to comply pursuant to (b)(6)"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c", some 13⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g", some 45⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h", some 65⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/i", some 73⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j", some 99⟩], quote := "will be deemed to be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claims procedures", what := "deemed reasonable only if description included in summary plan description", refs := [⟨UsLaw.Cfr.T29.«s2520.102-3», "", none⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/6", some 141⟩], quote := "included as part of a summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "claims procedures", what := "deemed reasonable only if not unduly inhibiting initiation or processing", quote := "do not contain any provision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/4", some 5⟩, rules := [{ kind := .effect, who := "claims procedures", what := "deemed reasonable only if not precluding authorized claimant representative", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/7", some 142⟩], quote := "do not preclude an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/5", some 6⟩, rules := [{ kind := .effect, who := "claims procedures", what := "deemed reasonable only if containing safeguards ensuring consistent lawful determinations", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iii", some 146⟩], quote := "contain administrative processes and safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/i", some 8⟩, rules := [{ kind := .effect, who := "plan", what := "deemed to comply with paragraphs (c) through (j)", cond := ["collective bargaining agreement incorporates filing and grievance procedures"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/i/A", some 9⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/i/B", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c", some 13⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g", some 45⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h", some 65⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/i", some 73⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j", some 99⟩], quote := "will be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/6/ii", some 11⟩, rules := [{ kind := .effect, who := "plan", what := "deemed to comply with paragraphs (h), (i), and (j) only", cond := ["collective bargaining agreement incorporates grievance procedure without initial filing"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c", some 13⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "d", some 29⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "e", some 30⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f", some 31⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g", some 45⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h", some 65⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/i", some 73⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j", some 99⟩], quote := "will be deemed to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "b/7", some 12⟩, rules := [{ kind := .duty, who := "plan providing disability benefits", what := "ensure claims and appeals are adjudicated independently and impartially", quote := "must ensure that all claims" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "group health plan", what := "notify claimant of pre-service filing failure and proper procedures", when := "within 5 days or 24 hours", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/2", some 135⟩], quote := "claimant or representative shall be notified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩, rules := [{ kind := .effect, who := "group health plan claims procedures", what := "deemed reasonable only if requiring at most two appeals", quote := "do not contain any provision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/i", some 21⟩, rules := [{ kind := .duty, who := "plan offering voluntary appeal levels", what := "waive right to assert failure to exhaust administrative remedies", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩], quote := "plan waives any right to assert" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/ii", some 22⟩, rules := [{ kind := .duty, who := "plan offering voluntary appeal levels", what := "agree that limitations defenses are tolled during voluntary appeal", quote := "plan agrees that any statute of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/iii", some 23⟩, rules := [{ kind := .effect, who := "voluntary level of appeal procedures", what := "permit submission only after exhausting mandatory appeals", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩], quote := "may elect to submit a benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/iv", some 24⟩, rules := [{ kind := .duty, who := "plan offering voluntary appeal levels", what := "provide claimant upon request sufficient information regarding appeal", quote := "plan provides to any claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/v", some 25⟩, rules := [{ kind := .prohibition, who := "plan offering voluntary appeal levels", what := "impose fees or costs on claimant for voluntary appeal", quote := "No fees or costs are imposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4", some 26⟩, rules := [{ kind := .prohibition, who := "group health plan", what := "provide for mandatory arbitration of adverse benefit determinations", exc := ["arbitration is one of two appeals and judicial challenge preserved"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩], quote := "do not contain any provision for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4/i", some 27⟩, rules := [{ kind := .procedure, who := "group health plan", what := "conduct mandatory arbitration as one of two permitted appeals", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩], quote := "arbitration is conducted as one of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4/ii", some 28⟩, rules := [{ kind := .right, who := "claimant", what := "challenge mandatory arbitration decision under section 502(a)", quote := "claimant is not precluded from challenging" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "d", some 29⟩, rules := [{ kind := .effect, who := "disability benefit plan claims procedures", what := "deemed reasonable only if complying with specified paragraphs", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3", some 20⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/4", some 26⟩], quote := "will be deemed to be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "e", some 30⟩, rules := [{ kind := .definition, who := "claim for benefits", what := "request for a plan benefit made under reasonable procedures", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/2", some 135⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/3", some 136⟩], quote := "claim for benefits is a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f", some 31⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify claimant of adverse benefit determination within 90 days", exc := ["administrator determines special circumstances require extension up to 90 days"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i", some 34⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/ii", some 37⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/iii", some 40⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "plan administrator shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i", some 34⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify claimant of urgent care determination within 72 hours", exc := ["claimant fails to provide sufficient information"], when := "within 72 hours of receipt", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i/A", some 35⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i/B", some 36⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "plan administrator shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i/A", some 35⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "notify claimant within 48 hours of receiving specified information", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i", some 34⟩], quote := "The plan's receipt of the specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i/B", some 36⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "notify claimant within 48 hours of end of period", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i", some 34⟩], quote := "The end of the period afforded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/ii/A", some 38⟩, rules := [{ kind := .effect, who := "group health plan ongoing treatment reduction", what := "constitutes adverse benefit determination requiring advance notice before reduction", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "shall constitute an adverse benefit determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/ii/B", some 39⟩, rules := [{ kind := .duty, who := "plan administrator", what := "decide urgent request to extend treatment within 24 hours", cond := ["claim made at least 24 hours prior to expiration"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "shall notify the claimant of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/iii", some 40⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify claimant of benefit determination under (f)(2)(iii)(A) or (B)", exc := ["claim under (f)(2)(i) or (ii)"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/iii", some 40⟩], quote := "notify the claimant of the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/iii/A", some 41⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify claimant of pre-service determination within 15 days", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "plan administrator shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/iii/B", some 42⟩, rules := [{ kind := .duty, who := "plan administrator", what := "notify claimant of post-service determination within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/3", some 43⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "f/4", some 44⟩], quote := "plan administrator shall notify the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide written or electronic notice of adverse benefit determination", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/i", some 47⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/ii", some 48⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/iii", some 49⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/iv", some 50⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/2", some 64⟩, ⟨UsLaw.Cfr.T29.«s2520.104b-1», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s2520.104b-31», "", none⟩], quote := "plan administrator shall provide a claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/i", some 47⟩, rules := [{ kind := .procedure, who := "adverse benefit determination notice", what := "set forth specific reason or reasons for determination", quote := "specific reason or reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/ii", some 48⟩, rules := [{ kind := .procedure, who := "adverse benefit determination notice", what := "reference specific plan provisions on which determination is based", quote := "Reference to the specific plan provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/iii", some 49⟩, rules := [{ kind := .procedure, who := "adverse benefit determination notice", what := "describe additional material necessary to perfect claim", quote := "description of any additional material or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/iv", some 50⟩, rules := [{ kind := .procedure, who := "adverse benefit determination notice", what := "describe review procedures and statement of right to sue", quote := "description of the plan's review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/v/A", some 52⟩, rules := [{ kind := .procedure, who := "group health plan adverse notice", what := "disclose relied-upon internal rule or state copy available free", quote := "specific rule, guideline, protocol, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/v/B", some 53⟩, rules := [{ kind := .procedure, who := "group health plan adverse notice", what := "explain clinical judgment for exclusion or offer free explanation", quote := "explanation of the scientific or clinical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vi", some 54⟩, rules := [{ kind := .procedure, who := "urgent care adverse notice", what := "describe expedited review process applicable to urgent care claims", quote := "description of the expedited review process" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A", some 56⟩, rules := [{ kind := .procedure, who := "disability adverse notice", what := "discuss basis for disagreeing with claimant professionals or SSA", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/i", some 57⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/ii", some 58⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/iii", some 59⟩], quote := "explanation of the basis for disagreeing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/A/iii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/B", some 60⟩, rules := [{ kind := .procedure, who := "disability adverse notice", what := "explain clinical judgment for exclusion or state available free", quote := "explanation of the scientific or clinical" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/C", some 61⟩, rules := [{ kind := .procedure, who := "disability adverse notice", what := "disclose specific internal criteria relied upon or state none exist", quote := "specific internal rules, guidelines, protocols" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/vii/D", some 62⟩, rules := [{ kind := .procedure, who := "disability adverse notice", what := "state claimant is entitled to free access to relevant documents", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8", some 143⟩], quote := "statement that the claimant is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1/viii", some 63⟩, rules := [{ kind := .procedure, who := "disability adverse notice", what := "provide notification in culturally and linguistically appropriate manner", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iv", some 147⟩], quote := "provided in a culturally and linguistically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/2", some 64⟩, rules := [{ kind := .permission, who := "group health plan", what := "provide urgent care adverse notification orally within prescribed time", cond := ["written notification is furnished within 3 days"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "f/2/i", some 34⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "g/1", some 46⟩], quote := "information described in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h", some 65⟩, rules := [{ kind := .duty, who := "employee benefit plan", what := "establish full and fair appeal procedure for adverse determinations", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/i", some 68⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/ii", some 69⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/iii", some 70⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/iv", some 71⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/i", some 73⟩], quote := "Every employee benefit plan shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/i", some 68⟩, rules := [{ kind := .effect, who := "plan claims procedures", what := "deemed full and fair only if allowing 60 days to appeal", quote := "Provide claimants at least 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/ii", some 69⟩, rules := [{ kind := .effect, who := "plan claims procedures", what := "deemed full and fair only if allowing submission of written comments", quote := "submit written comments, documents, records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/iii", some 70⟩, rules := [{ kind := .effect, who := "plan claims procedures", what := "deemed full and fair only if providing free access to relevant documents", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8", some 143⟩], quote := "provided, upon request and free" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/2/iv", some 71⟩, rules := [{ kind := .effect, who := "plan claims procedures", what := "deemed full and fair only if review considers all claimant information", quote := "takes into account all comments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/i", some 73⟩, rules := [{ kind := .effect, who := "group health plan claims procedures", what := "deemed full and fair only if allowing 180 days to appeal", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/ii", some 74⟩], quote := "Provide claimants at least 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/ii", some 74⟩, rules := [{ kind := .effect, who := "group health plan claims procedures", what := "deemed full and fair only if satisfying specified review criteria", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/vi/A", some 79⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/vi/B", some 80⟩], quote := "review that does not afford deference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/vi/A", some 79⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit request for expedited appeal orally or in writing", quote := "request for an expedited appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/3/vi/B", some 80⟩, rules := [{ kind := .duty, who := "plan and claimant", what := "transmit urgent care information by expeditious method", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "h/4/i", some 82⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/4/ii", some 83⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/1", some 100⟩], quote := "All necessary information, including the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/4/i", some 82⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide claimant free new evidence before adverse disability review decision", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "h/4/ii", some 83⟩], quote := "plan administrator shall provide the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "h/4/ii", some 83⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide claimant free new rationale before adverse disability review decision", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "j/1", some 100⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/2", some 101⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/3", some 102⟩], quote := "plan administrator shall provide the claimant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/1", some 100⟩, rules := [{ kind := .procedure, who := "adverse benefit determination review notice", what := "set forth specific reason or reasons for determination", quote := "specific reason or reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/2", some 101⟩, rules := [{ kind := .procedure, who := "adverse benefit determination review notice", what := "reference specific plan provisions on which determination is based", quote := "Reference to the specific plan provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/3", some 102⟩, rules := [{ kind := .procedure, who := "adverse benefit determination review notice", what := "state entitlement to free access to relevant documents and rights", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8", some 143⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "c/3/iv", some 24⟩], quote := "statement that the claimant is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/5", some 106⟩, rules := [{ kind := .procedure, who := "group health plan review notice", what := "disclose criteria, clinical judgment, and ADR options statement", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "j/6", some 110⟩], quote := "internal rule, guideline, protocol, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/6", some 110⟩, rules := [{ kind := .procedure, who := "disability adverse review notice", what := "discuss decision disagreeing with experts or Social Security", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "j/6/i/C", some 114⟩], quote := "discussion of the decision, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "j/6/i/C", some 114⟩, rules := [{ kind := .procedure, who := "disability adverse review notice", what := "disclose criteria, SSA findings, or state rules do not exist", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/2", some 135⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/3", some 136⟩], quote := "disability determination regarding the claimant presented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩, rules := [{ kind := .definition, who := "claim involving urgent care", what := "medical claim where standard timeframes could jeopardize life or cause severe pain", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/ii", some 133⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/iii", some 134⟩], quote := "claim for medical care or treatment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/ii", some 133⟩, rules := [{ kind := .power, who := "individual acting on behalf of plan", what := "determine urgent care claim status using prudent layperson judgment", exc := ["treating physician determines claim involves urgent care"], refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/iii", some 134⟩], quote := "applying the judgment of a prudent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/iii", some 134⟩, rules := [{ kind := .effect, who := "claim determined urgent by physician", what := "treated as claim involving urgent care for all purposes", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩], quote := "shall be treated as a “claim" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/2", some 135⟩, rules := [{ kind := .definition, who := "pre-service claim", what := "group health claim conditioning receipt on approval in advance", quote := "condition receipt of the benefit, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/3", some 136⟩, rules := [{ kind := .definition, who := "post-service claim", what := "group health plan benefit claim that is not pre-service", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/2", some 135⟩], quote := "claim for a benefit under a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/4", some 137⟩, rules := [{ kind := .definition, who := "adverse benefit determination", what := "denial, reduction, termination, failure to pay, or coverage rescission", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/4/i", some 138⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/4/ii", some 139⟩], quote := "denial, reduction, or termination of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/4/i", some 138⟩, rules := [{ kind := .effect, who := "adverse benefit determination", what := "includes denials based on eligibility, utilization review, or experimental status", quote := "based on a determination of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/4/ii", some 139⟩, rules := [{ kind := .definition, who := "rescission", what := "cancellation or discontinuance of coverage having retroactive effect", exc := ["attributable to failure to timely pay required premiums"], quote := "cancellation or discontinuance of coverage that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/5", some 140⟩, rules := [{ kind := .definition, who := "notice", what := "delivery or furnishing of information satisfying 29 CFR 2520.104b-1(b)", refs := [⟨UsLaw.Cfr.T29.«s2520.104b-1», "b", some 1⟩], quote := "delivery or furnishing of information to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/6", some 141⟩, rules := [{ kind := .definition, who := "group health plan", what := "employee welfare benefit plan providing medical care under ERISA 733(a)", quote := "employee welfare benefit plan within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/7", some 142⟩, rules := [{ kind := .definition, who := "health care professional", what := "physician or licensed health care professional under State law", quote := "physician or other health care professional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8", some 143⟩, rules := [{ kind := .effect, who := "document, record, or information", what := "considered relevant to claim if meeting any specified criteria", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/i", some 144⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/ii", some 145⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iii", some 146⟩, ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iv", some 147⟩], quote := "considered “relevant” to a claimant's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/i", some 144⟩, rules := [{ kind := .effect, who := "document, record, or information", what := "considered relevant if relied upon in making benefit determination", quote := "relied upon in making the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/ii", some 145⟩, rules := [{ kind := .effect, who := "document, record, or information", what := "considered relevant if submitted, considered, or generated during determination", quote := "submitted, considered, or generated in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iii", some 146⟩, rules := [{ kind := .effect, who := "document, record, or information", what := "considered relevant if demonstrating compliance with administrative processes", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "b/5", some 6⟩], quote := "Demonstrates compliance with the administrative processes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.503-1», "m/8/iv", some 147⟩, rules := [{ kind := .effect, who := "document, record, or information", what := "considered relevant if stating policy or guidance regarding diagnosis", refs := [⟨UsLaw.Cfr.T29.«s2560.503-1», "m/1/i", some 130⟩], quote := "constitutes a statement of policy or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 68, some 69, some 70, some 71, some 73, some 74, some 79, some 80, some 82, some 83, some 100, some 101, some 102, some 106, some 110, some 114, some 130, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147] }

noncomputable def c_s2560_521_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.521-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "sets standards and procedures for orders and review", quote := "This section sets forth standards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "multiple employer welfare arrangement (MEWA)", what := "arrangement defined in ERISA section 3(40) meeting specified criteria", refs := [⟨UsLaw.Usc.T29.«s1002», "40", some 146⟩, ⟨UsLaw.Usc.T29.«s1191b», "b/1", some 7⟩], quote := "Multiple employer welfare arrangement (MEWA) is an arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "fraudulent", what := "conduct meeting specified intent and deceptive subject-matter standards", quote := "The conduct of a MEWA is fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/ii", some 10⟩, rules := [{ kind := .definition, who := "fraudulent conduct", what := "includes knowing or reckless false statements and knowing concealments", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/D", some 8⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/2/i/E", some 9⟩], quote := "Fraudulent conduct includes any false statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/3", some 11⟩, rules := [{ kind := .definition, who := "creates an immediate danger to the public safety or welfare", what := "conduct impairing or threatening ability to pay claims", quote := "creates an immediate danger to the public safety or welfare" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4/i", some 13⟩, rules := [{ kind := .effect, who := "conduct of a MEWA", what := "causes or reasonably expects significant imminent irreparable public injury", cond := ["having significant imminent negative effect on specified entities", "not reasonably expected to be fully repaired"], quote := "The conduct of a MEWA is causing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "unreasonable compensation or payments", what := "includes compensation excessive under 26 CFR 1.162-7", refs := [⟨UsLaw.Cfr.T26.«s1.162-7», "", none⟩], quote := "compensation that would be excessive under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/i", some 19⟩, rules := [{ kind := .definition, who := "financially hazardous condition", what := "MEWA unable to pay claims or facing significant asset loss", quote := "in a financially hazardous condition if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/i/A", some 20⟩, rules := [{ kind := .definition, who := "financially hazardous condition", what := "MEWA is or imminently unable to pay benefit claims due", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/i", some 19⟩], quote := "unable to pay benefit claims as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/i/B", some 21⟩, rules := [{ kind := .definition, who := "financially hazardous condition", what := "MEWA has or imminently sustains significant loss of assets", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5", some 18⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/i", some 19⟩], quote := "significant loss of assets; or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/5/ii", some 22⟩, rules := [{ kind := .definition, who := "financially hazardous condition", what := "person managing MEWA assets is subject of cease and desist order", quote := "person responsible for management, control, or administration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "b/6", some 23⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, employee welfare benefit plan, association, or entity", quote := "A person, for purposes of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i", some 26⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue temporary cease and desist order", cond := ["reasonable cause to believe specified problematic conduct occurred"], refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/A", some 27⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/B", some 28⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/C", some 29⟩], quote := "Secretary may issue a temporary cease" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/i/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1/ii", some 30⟩, rules := [{ kind := .effect, who := "temporary cease and desist order", what := "single act or omission may form basis for order", quote := "A single act or omission may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/2/i", some 32⟩, rules := [{ kind := .power, who := "temporary cease and desist order", what := "prohibit specific conduct or transaction of MEWA business", quote := "Prohibit specific conduct or prohibit the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/2/ii", some 33⟩, rules := [{ kind := .power, who := "temporary cease and desist order", what := "prohibit specified actions, authority, or control over funds or property", quote := "Prohibit any person from taking specified actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/2/iii", some 34⟩, rules := [{ kind := .power, who := "temporary cease and desist order", what := "bar person from providing management, administrative, or other services", quote := "Bar any person either directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "c/3", some 35⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require documentation verifying compliance from subject of order", quote := "Secretary may require documentation from the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "d", some 36⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "issuance of order does not foreclose seeking additional ERISA remedies", quote := "issuance of a temporary or final cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/1", some 38⟩, rules := [{ kind := .effect, who := "temporary cease and desist order", what := "becomes final order 30 days after notice", exc := ["person requests hearing within 30 days"], when := "30 days after person receives notice", quote := "shall become a final order as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/2", some 39⟩, rules := [{ kind := .duty, who := "person requesting a hearing", what := "file written request and answer under part 2571 and § 18.4", quote := "person requesting a hearing must file a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/3", some 40⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "hold hearing expeditiously following receipt of request", exc := ["parties mutually consent in writing to later date"], quote := "hearing shall be held expeditiously following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/4", some 41⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "issue decision expeditiously after conclusion of hearing", quote := "decision of the administrative law judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/5", some 42⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "offer evidence supporting reasonable cause findings", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1", some 25⟩], quote := "Secretary must offer evidence supporting the findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/6", some 43⟩, rules := [{ kind := .duty, who := "person requesting a hearing", what := "prove MEWA did not engage in conduct or order arbitrary", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "c/1", some 25⟩], quote := "person requesting the hearing has the burden" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/7", some 44⟩, rules := [{ kind := .effect, who := "temporary cease and desist order", what := "remains in effect and enforceable pending completion of proceedings", exc := ["stayed by Secretary, administrative law judge, or court"], quote := "shall remain in effect and enforceable, pending" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "e/8", some 45⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require hearing and evidence be treated as confidential", quote := "Secretary may require that the hearing and all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/1", some 47⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue summary seizure order upon probable cause of financially hazardous condition", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "f/2", some 48⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/3", some 49⟩], quote := "Secretary may issue a summary seizure order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "obtain judicial authorization before issuing summary seizure order", exc := ["delay likely results in removal, dissipation, or concealment"], refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "f/3", some 49⟩, ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5", some 51⟩], quote := "Secretary, before issuing a summary seizure order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/3", some 49⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "issue summary seizure order before seeking court authorization", cond := ["delay likely causes removal, dissipation, or concealment of assets"], refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5", some 51⟩], quote := "Secretary may issue and serve a summary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/4", some 50⟩, rules := [{ kind := .power, who := "summary seizure order", what := "authorize taking possession of books, records, accounts, and property", quote := "summary seizure order may authorize the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5/i", some 52⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "secure court appointment of receiver or independent fiduciary", quote := "Secure court appointment of a receiver or independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5/ii", some 53⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "obtain court authorization to seize, secure, maintain, or preserve assets", quote := "Obtain court authorization for the Secretary, the receiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "f/5/iii", some 54⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "obtain other appropriate relief available under ERISA", quote := "Obtain such other appropriate relief available under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "g", some 55⟩, rules := [{ kind := .effect, who := "cease and desist and summary seizure orders", what := "effective immediately upon issuance until modified or set aside", quote := "orders are effective immediately upon issuance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/1", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/1/i", some 58⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "serve order by delivering copy to subject or authorized representative", quote := "By delivering a copy to the person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/1/ii", some 59⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "serve order by leaving copy at principal office, business, residence", quote := "By leaving a copy at the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/1/iii", some 60⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "serve order by mailing copy to last known address", quote := "By mailing a copy to the last" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/2", some 61⟩, rules := [{ kind := .effect, who := "service of order", what := "complete upon mailing for certified mail; upon receipt for regular mail", quote := "service is complete upon mailing. If service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-1», "h/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "include statement of findings and court authorization in service of order", quote := "Service of a temporary or final cease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s2560_521_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.521-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make final orders, modifications, and terminations available to public", refs := [⟨UsLaw.Cfr.T29.«s2560.521-1», "e/8", some 45⟩], quote := "Secretary shall make available to the public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-2», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of Labor", what := "disclose orders and proceeding information to enforcement authorities", exc := ["prohibited by applicable law"], quote := "Secretary may disclose the issuance of a temporary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-2», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "sharing documents or information does not waive privilege or confidentiality", quote := "sharing of such documents, material, or other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2560_521_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.521-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-3», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "ERISA section 521 authority does not limit other enforcement authority", refs := [⟨UsLaw.Usc.T29.«s1151», "", none⟩], quote := "authority under section 521 shall not be" }] }],
    worded := [none] }

noncomputable def c_s2560_521_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2560.521-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2560.521-4», "", none⟩, rules := [{ kind := .other, who := "person", what := "refers to 29 CFR 2571.1 through 2571.13 for hearing rules", refs := [⟨UsLaw.Cfr.T29.«s2571.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s2571.13», "", none⟩], quote := "See 29 CFR 2571.1 through 2571.13" }] }],
    worded := [none] }

noncomputable def c_s2570_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.1», "", none⟩, rules := [{ kind := .effect, who := "prohibited transaction penalty proceedings", what := "part applies to proceedings under ERISA section 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩, ⟨UsLaw.Cfr.T29.«s2570.2», "o", some 14⟩], quote := "rules of practice set forth in this" }] }],
    worded := [none] }

noncomputable def c_s2570_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review decision of administrative law judge", cond := ["party files notice of appeal within 20 days"], quote := "Secretary may review a decision of" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", exc := ["notice of appeal filed within 20 days"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.10», "b", some 1⟩, rules := [{ kind := .duty, who := "party appealing", what := "state issues with specificity and serve notice on all parties", quote := "notice of appeal to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Chief Administrative Law Judge submit copy of entire record", when := "upon receipt of notice of appeal", quote := "Secretary shall request the Chief Administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.100», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review record established before administrative law judge without oral argument", quote := "review of the record established before" }] }],
    worded := [none] }

noncomputable def c_s2570_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish briefing schedule served on all parties", when := "upon receipt of notice of appeal", quote := "the Secretary shall establish a briefing" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs upon motion", quote := "Secretary may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision with statement of reasons as promptly as possible", quote := "The Secretary shall issue a decision" },
        { kind := .power, who := "Secretary", what := "affirm modify or set aside decision on appeal", quote := "The Secretary may affirm, modify, or" },
        { kind := .effect, who := "Secretary decision", what := "constitutes final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Such decision by the Secretary shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.11», "", none⟩, rules := [{ kind := .effect, who := "review of the Secretary", what := "record review before administrative law judge, not de novo", quote := "review of the Secretary shall not" },
        { kind := .prohibition, who := "parties", what := "oral argument in review before Secretary", quote := "There shall be no opportunity for" }] }],
    worded := [none] }

noncomputable def c_s2570_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.110», "", none⟩, rules := [{ kind := .procedure, who := "parties and administrative law judge", what := "apply rules to 502(c)(6) proceedings and avoid delay", refs := [⟨UsLaw.Cfr.T29.«s2570.111», "n", some 13⟩], quote := "The rules of practice set forth" }] }],
    worded := [none] }

noncomputable def c_s2570_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudicatory proceeding", what := "judicial-type proceeding before ALJ leading to final order", quote := "Adjudicatory proceeding means a judicial-type proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "c", some 2⟩, rules := [{ kind := .definition, who := "answer", what := "written statement referencing circumstances surrounding notice of determination", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "g", some 10⟩], quote := "Answer means a written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "d", some 3⟩, rules := [{ kind := .definition, who := "commencement of proceeding", what := "filing of an answer by respondent", quote := "Commencement of proceeding is the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "e", some 4⟩, rules := [{ kind := .definition, who := "consent agreement", what := "written document containing specified proposed remedy acceptable to parties", quote := "Consent agreement means any written document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "f", some 5⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974 as amended", quote := "ERISA means the Employee Retirement Income" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "g", some 6⟩, rules := [{ kind := .definition, who := "final order", what := "final decision or action of Department concerning penalty assessment", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "e", some 8⟩], quote := "Final order means the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "h", some 7⟩, rules := [{ kind := .definition, who := "hearing", what := "part of proceeding involving submission of evidence to ALJ", quote := "Hearing means that part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "i", some 8⟩, rules := [{ kind := .definition, who := "order", what := "whole or part of final procedural or substantive disposition", quote := "Order means the whole or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "j", some 9⟩, rules := [{ kind := .definition, who := "party", what := "person or agency named or admitted as party", quote := "Party includes a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "k", some 10⟩, rules := [{ kind := .definition, who := "person", what := "individual partnership corporation employee benefit plan association exchange or entity", quote := "Person includes an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "l", some 11⟩, rules := [{ kind := .definition, who := "petition", what := "written request by person or party for affirmative action", quote := "Petition means a written request, made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "m", some 12⟩, rules := [{ kind := .definition, who := "pleading", what := "notice answer supplement amendment and permitted reply", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "g", some 10⟩], quote := "Pleading means the notice as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "n", some 13⟩, rules := [{ kind := .definition, who := "502(c)(6) civil penalty proceeding", what := "adjudicatory proceeding relating to civil penalty assessment under 502(c)(6)", quote := "502(c)(6) civil penalty proceeding means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "o", some 14⟩, rules := [{ kind := .definition, who := "respondent", what := "party against whom Department seeks civil sanction under 502(c)(6)", quote := "Respondent means the party against whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "p", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized delegates", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.111», "q", some 16⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or delegate", quote := "Solicitor means the Solicitor of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "", none⟩, rules := [{ kind := .procedure, who := "parties and administrative law judge", what := "apply this section in lieu of 29 CFR 18.3", scope := "502(c)(6) penalty proceedings", quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copies on parties and deliver or mail to OALJ", quote := "Copies of all documents shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file documents with OALJ and serve copy on other parties", quote := "All motions, petitions, pleadings, briefs" },
        { kind := .procedure, who := "person serving", what := "serve attorney if represented and certify manner and date of service", quote := "The person serving the document shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "serve orders decisions and documents by regular mail", quote := "Service of orders, decisions and all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person filing", what := "include agency name title docket number designation address and phone number", quote := "Every pleading shall contain information indicating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.112», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "do not accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopied" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2570_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.10", scope := "502(c)(6) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.10», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "natural person corporation benefit plan association firm partnership trustee receiver or agency", quote := "The term “party” wherever used in" },
        { kind := .effect, who := "party against whom penalty sought", what := "designated as respondent", quote := "shall be designated as “respondent”." },
        { kind := .effect, who := "Department", what := "designated as complainant", quote := "Department shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "permit other persons or organizations to participate as parties", quote := "Other persons or organizations shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-respondent petitioner", what := "submit petition to ALJ within 15 days of knowledge", when := "within 15 days after knowledge", quote := "shall submit a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.113», "d", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file objections to petition within 15 days of filing", when := "within 15 days of filing", quote := "Objections to the petition may be" },
        { kind := .duty, who := "administrative law judge", what := "determine party interest and give written notice of decision", quote := "the administrative law judge shall then" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2570_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.114», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.5(a) and (b)", scope := "502(c)(6) civil penalty proceedings", quote := "this section shall apply in lieu" },
        { kind := .effect, who := "respondent", what := "failure to answer waives contest right and admits facts", cond := ["respondent fails to file answer within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-6», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-6», "h", some 13⟩], quote := "deemed to constitute a waiver of" },
        { kind := .effect, who := "notice of determination", what := "becomes final order of Secretary 45 days after service", when := "45 days from date of service", refs := [⟨UsLaw.Cfr.T29.«s2570.111», "g", some 6⟩], quote := "notice shall then become the final" }] }],
    worded := [none] }

noncomputable def c_s2570_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.9", scope := "502(c)(6) civil penalty proceedings", quote := "following shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "move jointly to defer hearing to negotiate settlement", when := "at least 5 days prior to hearing", quote := "parties jointly may move to defer" },
        { kind := .power, who := "administrative law judge", what := "grant hearing deferral in judge's discretion", quote := "allowance of such a deferral and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include prescribed terms in consent agreement", refs := [⟨UsLaw.Cfr.T29.«s2570.115», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "b/5", some 6⟩], quote := "Any agreement containing consent findings and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "c", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit agreement notify of settlement or inform agreement cannot be reached", when := "at least 5 days prior to hearing", refs := [⟨UsLaw.Cfr.T29.«s2570.115», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s2570.115», "c/3", some 10⟩], quote := "parties or their authorized representative or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "d", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision incorporating settlement findings within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "administrative law judge shall issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "e/1", some 13⟩, rules := [{ kind := .duty, who := "consenting parties", what := "provide notice and copy of proposed settlement to non-consenting parties", when := "at time submitted to ALJ", quote := "non-consenting parties must receive notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "e/2", some 14⟩, rules := [{ kind := .right, who := "non-consenting party", what := "file objections to proposed settlement within 15 days", when := "within 15 days", quote := "Any non-consenting party shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide within 30 days whether to sign or reject settlement", when := "within 30 days after receipt", quote := "administrative law judge shall decide within" },
        { kind := .power, who := "administrative law judge", what := "establish procedures for receiving additional evidence", cond := ["record lacks substantial evidence or genuine issue exists"], quote := "administrative law judge may establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.115», "e/4", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate consent agreement into decision", refs := [⟨UsLaw.Cfr.T29.«s2570.115», "d", some 11⟩], quote := "administrative law judge shall incorporate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.116», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.14", scope := "502(c)(6) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.14», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.116», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to conduct discovery with administrative law judge", quote := "A party may file a motion" },
        { kind := .duty, who := "administrative law judge", what := "grant discovery only upon good cause and expressly limit scope", quote := "motion for discovery shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.116», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "discover hearing preparation materials upon showing substantial need and undue hardship", quote := "A party may obtain discovery of" },
        { kind := .duty, who := "administrative law judge", what := "protect against disclosure of mental impressions and opinions of attorney", quote := "administrative law judge shall protect against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.41", scope := "502(c)(6) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.41», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue decision becoming final order absent appeal", cond := ["no issue of material fact is raised"], refs := [⟨UsLaw.Cfr.T29.«s2570.119», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.121», "", none⟩], quote := "administrative law judge may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings conclusions reasons and terms in paragraph (a) decision", refs := [⟨UsLaw.Cfr.T29.«s2570.117», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.117», "a/2/ii", some 4⟩], quote := "A decision made under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of paragraph (a) decision on each party", quote := "A copy of any decision under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.117», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing when genuine material fact issue raised", cond := ["genuine question of material fact raised"], quote := "administrative law judge shall, and in" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing in any other case", exc := ["genuine question of material fact raised"], quote := "and in any other case may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2570_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.118», "", none⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "apply this section in lieu of 29 CFR 18.57", scope := "502(c)(6) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.118», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief within 20 days", when := "within 20 days of transcript filing", quote := "each party may file with the" },
        { kind := .duty, who := "party", what := "serve proposals and briefs on all parties referencing record", quote := "Such proposals and briefs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.118», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision based on whole record", refs := [⟨UsLaw.Cfr.T29.«s2570.119», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.121», "", none⟩], quote := "the administrative law judge shall make" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final agency action unless appealed", exc := ["appeal is made pursuant to procedures"], refs := [⟨UsLaw.Cfr.T29.«s2570.119», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.120», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.121», "", none⟩], quote := "shall become final agency action within" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.119», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review decision of administrative law judge", cond := ["party files notice of appeal within 20 days"], quote := "The Secretary may review a decision" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final agency action", exc := ["party files notice of appeal within 20 days"], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.119», "b", some 1⟩, rules := [{ kind := .duty, who := "party appealing", what := "state issues with specificity and serve notice on all parties", quote := "notice of appeal to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.119», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request copy of entire record from Chief Administrative Law Judge", when := "upon receipt of notice of appeal", quote := "the Secretary shall request the Chief" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish briefing schedule served on all parties", when := "upon receipt of notice of appeal", quote := "Secretary shall establish a briefing schedule" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs in Secretary's discretion", cond := ["upon motion of one or more parties"], quote := "Secretary may, in his discretion," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision with statement of reasons and bases", when := "as promptly as possible after briefs", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Secretary shall issue a decision as" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside decision on appeal", quote := "Secretary may affirm, modify, or set" },
        { kind := .effect, who := "decision by the Secretary", what := "final agency action within meaning of 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision by the Secretary shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.120», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review record established before administrative law judge without oral argument", quote := "review of the record established before" }] }],
    worded := [none] }

noncomputable def c_s2570_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish briefing schedule served on all parties", when := "upon receipt of notice of appeal", quote := "the Secretary shall establish a briefing" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs upon motion", quote := "Secretary may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.121», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision with statement of reasons as promptly as possible", quote := "The Secretary shall issue a decision" },
        { kind := .power, who := "Secretary", what := "affirm modify or set aside decision on appeal", quote := "The Secretary may affirm, modify, or" },
        { kind := .effect, who := "Secretary decision", what := "constitutes final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Such decision by the Secretary shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.130», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to 502(c)(7) civil penalty proceedings", scope := "502(c)(7) proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.131», "n", some 13⟩], quote := "" },
        { kind := .effect, who := "Part 18 rules", what := "apply except as modified by this subpart", quote := "" },
        { kind := .duty, who := "parties", what := "make every effort to avoid delay", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "judicial-type proceeding before administrative law judge leading to final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "c", some 2⟩, rules := [{ kind := .definition, who := "Answer", what := "written statement supported by reference to specific circumstances or facts", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "d", some 3⟩, rules := [{ kind := .definition, who := "Commencement of proceeding", what := "filing of an answer by the respondent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "e", some 4⟩, rules := [{ kind := .definition, who := "Consent agreement", what := "written document containing specified proposed remedy or relief acceptable to Department", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "f", some 5⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩, rules := [{ kind := .definition, who := "Final order", what := "final decision or action of Department concerning penalty assessment", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving submission of evidence to administrative law judge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "i", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "whole or part of final disposition under ERISA 502(c)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "j", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named or admitted as party to proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, employee benefit plan, association, or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "l", some 11⟩, rules := [{ kind := .definition, who := "Petition", what := "written request made by person or party for affirmative action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "m", some 12⟩, rules := [{ kind := .definition, who := "Pleading", what := "notice, answer, supplement, amendment, and permitted reply", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "g", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "n", some 13⟩, rules := [{ kind := .definition, who := "502(c)(7) civil penalty proceeding", what := "adjudicatory proceeding relating to ERISA 502(c)(7) civil penalty assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "party against whom Department seeks civil sanction under ERISA 502(c)(7)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "p", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized delegates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.131», "q", some 16⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or delegate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "a", some 0⟩, rules := [{ kind := .procedure, who := "filer", what := "deliver or mail documents to Chief Docket Clerk or Regional Office", quote := "" },
        { kind := .duty, who := "server", what := "serve copies of all documents on all parties of record", quote := "" },
        { kind := .duty, who := "filer", what := "ensure each document filed is clear and legible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file documents with OALJ with copy to all other parties", quote := "" },
        { kind := .duty, who := "server", what := "serve represented party upon the attorney", cond := ["party is represented by attorney"], quote := "" },
        { kind := .permission, who := "server", what := "serve party by personal delivery or mailing to last known address", quote := "" },
        { kind := .procedure, who := "server", what := "deliver service on Department to Associate Solicitor, Plan Benefits Security Division", quote := "" },
        { kind := .duty, who := "person serving document", what := "certify to manner and date of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "serve orders, decisions, and documents by regular mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "d/1", some 4⟩, rules := [{ kind := .duty, who := "filer", what := "include specified agency, title, docket number, designation, signature, address, phone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.132», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "accept illegible documents", quote := "" },
        { kind := .permission, who := "filer", what := "reproduce papers by any duplicating process yielding clear legible copies", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2570_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "natural person, corporation, benefit plan, association, firm, partnership, trustee, agency", quote := "" },
        { kind := .effect, who := "target of penalty", what := "designated as respondent", quote := "" },
        { kind := .effect, who := "Department", what := "designated as complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "permit other persons or organizations to participate as parties", cond := ["directly adversely affected", "contribute materially", "interest not adequately represented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-respondent applicant", what := "submit petition to participate within 15 days of knowing proceeding", when := "within 15 days of knowledge", refs := [⟨UsLaw.Cfr.T29.«s2570.133», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.133», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.133», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.133», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.133», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.133», "d", some 8⟩, rules := [{ kind := .procedure, who := "party", what := "file objections to petition within 15 days of filing", when := "within 15 days of filing", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "determine petitioner interest and permit or deny participation", cond := ["objections to petition are filed"], refs := [⟨UsLaw.Cfr.T29.«s2570.133», "b", some 1⟩], quote := "" },
        { kind := .power, who := "administrative law judge", what := "request petitioners designate single representative or recognize one or more", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "give written notice of decision with reasons or grounds", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "treat denied petition as request for participation as amicus curiae", cond := ["petition is denied"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2570_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.134», "", none⟩, rules := [{ kind := .effect, who := "respondent failure to answer", what := "waives right to appear and admits alleged facts", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-7», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-7», "h", some 13⟩], quote := "" },
        { kind := .effect, who := "notice of determination", what := "becomes final order of Secretary 45 days after service", when := "45 days from service date", refs := [⟨UsLaw.Cfr.T29.«s2570.131», "g", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing for settlement negotiation", when := "at least 5 days before hearing", quote := "" },
        { kind := .power, who := "administrative law judge", what := "allow and set duration of hearing deferral in discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b", some 1⟩, rules := [{ kind := .duty, who := "consenting parties", what := "include specified waiver, record, effect, and finality provisions in agreement", refs := [⟨UsLaw.Cfr.T29.«s2570.135», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "c", some 7⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement, notify of settlement, or report impasse", when := "at least 5 days before hearing", refs := [⟨UsLaw.Cfr.T29.«s2570.135», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s2570.135», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "d", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision incorporating findings and agreement within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "e/1", some 13⟩, rules := [{ kind := .duty, who := "submitting parties", what := "provide notice and copy of proposed settlement to non-consenting parties", when := "at time submitted to ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "e/2", some 14⟩, rules := [{ kind := .right, who := "non-consenting party", what := "file objections to proposed settlement within 15 days", when := "within 15 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide whether to sign or reject proposed settlement within 30 days", when := "within 30 days after objections", quote := "" },
        { kind := .power, who := "administrative law judge", what := "establish procedures to receive additional evidence", cond := ["record lacks substantial evidence", "genuine material fact issue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.135», "e/4", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate consent agreement into decision", cond := ["no objections or ALJ signs after reviewing objections"], refs := [⟨UsLaw.Cfr.T29.«s2570.135», "d", some 11⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.136», "", none⟩, rules := [{ kind := .effect, who := "discovery scope", what := "applies in lieu of 29 CFR 18.14 for 502(c)(7) proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.14», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.136», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to conduct discovery with administrative law judge", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "grant discovery motion only upon showing of good cause", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "expressly limit discovery scope and terms to good cause shown", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.136», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "obtain work product discovery only upon showing substantial need and hardship", quote := "" },
        { kind := .duty, who := "administrative law judge", what := "protect against disclosure of mental impressions, conclusions, opinions, legal theories", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue summary decision when no material fact issue raised", refs := [⟨UsLaw.Cfr.T29.«s2570.139», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.141», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "a/2", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include findings, conclusions, reasons, and order terms in summary decision", refs := [⟨UsLaw.Cfr.T29.«s2570.137», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.137», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of summary decision on each party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.137», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing when genuine material fact issue raised", quote := "" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing in any other case", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2570_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.138», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, order, and supporting brief", when := "within 20 days of transcript", quote := "" },
        { kind := .duty, who := "filing party", what := "serve proposals and briefs on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.138», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision based upon whole record with findings and reasons", when := "within reasonable time or 30 days", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.139», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.141», "", none⟩], quote := "" },
        { kind := .effect, who := "civil penalty", what := "limited to penalty expressly provided in ERISA 502(c)(7)", scope := "contested case", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.139», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review decision of administrative law judge", cond := ["party appeals within 20 days"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" },
        { kind := .effect, who := "administrative law judge decision", what := "becomes final agency action unless appealed within 20 days", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.139», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "state specific issues for review and serve notice on all parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.139», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Chief Administrative Law Judge submit copy of entire record", when := "upon receipt of notice of appeal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.140», "", none⟩, rules := [{ kind := .effect, who := "Secretary review", what := "limited to review of record without de novo proceeding", quote := "" },
        { kind := .prohibition, who := "Secretary and parties", what := "hold oral argument", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and serve briefing schedule on all parties", when := "upon receipt of notice", quote := "" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs upon motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly issue decision affirming, modifying, or setting aside ALJ decision", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside decision on appeal", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.150», "", none⟩, rules := [{ kind := .effect, who := "subpart H rules", what := "apply to section 3(40) Finding Proceedings", scope := "ERISA section 3(40) matters", refs := [⟨UsLaw.Cfr.T29.«s2570.152», "g", some 10⟩], quote := "" },
        { kind := .duty, who := "parties", what := "make every effort to avoid delay", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.151», "", none⟩, rules := [{ kind := .permission, who := "plan or arrangement", what := "petition Secretary for finding under ERISA 3(40)(A)(i)", cond := ["attempt to assert state jurisdiction or apply state law"], refs := [⟨UsLaw.Usc.T29.«s1002», "40/A/i", some 148⟩, ⟨UsLaw.Usc.T29.«s1003», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "a", some 0⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, et seq., as amended", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "b", some 1⟩, rules := [{ kind := .definition, who := "Order", what := "whole or part of final disposition by ALJ under ERISA 3(40)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "c", some 2⟩, rules := [{ kind := .definition, who := "Petition", what := "written request for finding by Secretary under ERISA 3(40)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "d", some 3⟩, rules := [{ kind := .definition, who := "Petitioner", what := "plan or arrangement filing petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "e", some 4⟩, rules := [{ kind := .definition, who := "Respondent", what := "state entity, jurisdiction assertor, Secretary of Labor, or intervening state", refs := [⟨UsLaw.Cfr.T29.«s2570.153», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.153», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.152», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.152», "e/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.152», "e/3", some 7⟩, ⟨UsLaw.Cfr.T29.«s2570.152», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "f", some 9⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized EBSA delegates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.152», "g", some 10⟩, rules := [{ kind := .definition, who := "Section 3(40) Finding Proceeding", what := "OALJ proceeding relating to finding collective bargaining agreement status", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2570_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.153», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.153", what := "apply instead of 29 CFR 18.10", scope := "section 3(40) Finding Proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.10», "", none⟩], quote := "this section shall apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.153», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "petitioner and respondents", scope := "Section 3(40) Finding Proceeding", quote := "means the petitioner and the respondents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.153», "b", some 1⟩, rules := [{ kind := .permission, who := "states not named in petition", what := "participate as parties", when := "prior to response filing date", quote := "may participate as parties in a" },
        { kind := .permission, who := "state not named in petition", what := "intervene as a party", cond := ["all parties consent or ordered by ALJ"], when := "after date for service of responses", quote := "may intervene as a party only with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.153», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "name Secretary of Labor as respondent", scope := "all actions", quote := "Secretary of Labor shall be named as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.153», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "deny opportunity to present evidence", cond := ["party fails to comply with order"], quote := "result in the denial of the opportunity" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2570_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "a", some 0⟩, rules := [{ kind := .duty, who := "person seeking finding under ERISA section 3(40)", what := "file written petition with Chief Docket Clerk OALJ", refs := [⟨UsLaw.Usc.T29.«s1002», "40", some 146⟩], quote := "must file a written petition by delivering" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide name and address of entity", quote := "Provide the name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "provide names and addresses of plan administrator and sponsor", quote := "Provide the names and addresses of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "identify asserted states and provide official names and addresses", quote := "Identify the state or states whose law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence showing state jurisdiction asserted or process commenced", quote := "State jurisdiction has been asserted over" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence showing petitioner is covered employee welfare benefit plan", refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s2510.3-1», "", none⟩, ⟨UsLaw.Usc.T29.«s1003», "", none⟩], quote := "petitioner is an employee welfare benefit plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence showing petitioner provides benefits to employees of multiple employers", refs := [⟨UsLaw.Usc.T29.«s1002», "1", some 0⟩], quote := "petitioner is established or maintained for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence showing petitioner satisfies criteria in 29 CFR 2510.3-40(b)", refs := [⟨UsLaw.Cfr.T29.«s2510.3-40», "b", some 1⟩], quote := "satisfies the criteria in 29 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "petitioner", what := "include evidence showing service made under § 2570.155", refs := [⟨UsLaw.Cfr.T29.«s2570.155», "", none⟩], quote := "Service has been made as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.154», "b/5", some 11⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth admissible facts and show competence to testify", refs := [⟨UsLaw.Cfr.T29.«s2570.154», "b/4", some 5⟩], quote := "affidavits shall set forth such facts as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2570_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.155», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.155", what := "apply instead of 29 CFR 18.3", scope := "section 3(40) proceedings", quote := "this section shall apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.155», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copies of all documents on all parties of record", quote := "Copies of all documents shall be served" },
        { kind := .procedure, who := "person filing", what := "deliver or mail documents to Chief Docket Clerk OALJ", quote := "delivered or mailed to the Chief Docket" },
        { kind := .duty, who := "person filing", what := "ensure each document filed is clear and legible", quote := "Each document filed shall be clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.155», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing", what := "file documents with OALJ and serve copy on all parties", quote := "All motions, petitions, pleadings, briefs, or" },
        { kind := .duty, who := "person serving", what := "serve attorney when party is represented by attorney", cond := ["party is represented by attorney"], quote := "service shall be made upon the attorney" },
        { kind := .permission, who := "person serving", what := "serve party by personal delivery or prepaid first class mail", quote := "may be made by personal delivery or" },
        { kind := .duty, who := "person serving", what := "serve Secretary by delivery to Associate Solicitor Plan Benefits Security Division", quote := "Secretary shall be served by delivery to" },
        { kind := .duty, who := "person serving", what := "certify manner and date of service", quote := "person serving the document shall certify to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.155», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "serve orders decisions and documents by regular mail", quote := "Service of orders, decisions and all other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.155», "d", some 3⟩, rules := [{ kind := .duty, who := "person preparing pleading", what := "include required agency name, proceeding title, docket number, and type", quote := "Every pleading shall contain information indicating the" },
        { kind := .duty, who := "person preparing pleading", what := "sign pleading and include address and telephone number", quote := "pleading or paper shall be signed and" },
        { kind := .prohibition, who := "Office of Administrative Law Judges", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopies," },
        { kind := .permission, who := "person preparing pleading", what := "reproduce papers by any duplicating process", cond := ["all copies are clear and legible"], quote := "Papers may be reproduced by any duplicating" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2570_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.156", what := "apply instead of 29 CFR 18.42", scope := "section 3(40) Finding Proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.42», "", none⟩], quote := "this section shall apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "move to advance scheduling of proceeding and discovery", when := "at any time after commencement", quote := "any party may move to advance the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party filing motion", what := "make motion in writing", exc := ["proceedings directed by Chief ALJ or ALJ"], refs := [⟨UsLaw.Cfr.T29.«s2570.156», "b", some 1⟩], quote := "Make the motion in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "b/2", some 3⟩, rules := [{ kind := .duty, who := "party filing motion", what := "describe circumstances justifying advancement", exc := ["proceedings directed by Chief ALJ or ALJ"], refs := [⟨UsLaw.Cfr.T29.«s2570.156», "b", some 1⟩], quote := "Describe the circumstances justifying advancement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "b/3", some 4⟩, rules := [{ kind := .duty, who := "party filing motion", what := "describe irreparable harm resulting from non-grant", exc := ["proceedings directed by Chief ALJ or ALJ"], refs := [⟨UsLaw.Cfr.T29.«s2570.156», "b", some 1⟩], quote := "Describe the irreparable harm that would result" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "b/4", some 5⟩, rules := [{ kind := .duty, who := "party filing motion", what := "incorporate affidavits supporting representations of fact", exc := ["proceedings directed by Chief ALJ or ALJ"], refs := [⟨UsLaw.Cfr.T29.«s2570.156», "b", some 1⟩], quote := "Incorporate in the motion affidavits to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "c", some 6⟩, rules := [{ kind := .procedure, who := "party moving", what := "serve motion by personal delivery or facsimile followed by mail", quote := "Service of a motion under this section" },
        { kind := .effect, who := "service of motion", what := "complete upon personal delivery or mailing", quote := "Service is complete upon personal delivery or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "d", some 7⟩, rules := [{ kind := .right, who := "party to proceeding", what := "ten days from service to file opposition to motion", exc := ["proceedings required or otherwise directed by ALJ"], amt := "10 days", quote := "shall have ten (10) days from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "e", some 8⟩, rules := [{ kind := .power, who := "administrative law judge", what := "advance pleading schedules discovery prehearing conferences and hearing", when := "following timely receipt of response statements", quote := "administrative law judge may advance pleading schedules" },
        { kind := .prohibition, who := "administrative law judge", what := "schedule hearing on merits with under five working days notice", exc := ["all parties consent to earlier hearing"], amt := "5 working days", quote := "shall not be scheduled with less than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.156», "f", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision within twenty days", when := "within 20 days after transcript receipt", amt := "20 days", quote := "decision of the administrative law judge shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2570_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.157», "", none⟩, rules := [{ kind := .effect, who := "petitioner", what := "burden of proof as to meeting 29 CFR 2510.3-40", scope := "final decision under § 2570.158 or § 2570.159", refs := [⟨UsLaw.Cfr.T29.«s2570.158», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.159», "", none⟩, ⟨UsLaw.Cfr.T29.«s2510.3-40», "", none⟩], quote := "petitioner shall have the burden of proof" }] }],
    worded := [none] }

noncomputable def c_s2570_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.158», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.158", what := "apply instead of 29 CFR 18.57", scope := "section 3(40) finding proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "this section shall apply instead of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.158», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings conclusions order and brief", when := "within 20 days of transcript filing", amt := "20 days", refs := [⟨UsLaw.Cfr.T29.«s18.55», "", none⟩], quote := "each party may file with the administrative" },
        { kind := .duty, who := "party filing proposals", what := "serve proposals and brief on all parties", quote := "Such proposals and brief shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.158», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify parties of wish to hear oral argument", cond := ["written briefs or findings believed unnecessary"], when := "at opening of hearing or soon thereafter", quote := "administrative law judge shall notify the parties" },
        { kind := .duty, who := "administrative law judge", what := "issue decision at close of argument or within 30 days", when := "at close or within 30 days", amt := "30 days", quote := "shall issue his or her decision at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.158», "c", some 2⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision based on whole record", when := "within 30 days or soon after", amt := "30 days", refs := [⟨UsLaw.Cfr.T29.«s2510.3-40», "", none⟩, ⟨UsLaw.Usc.T29.«s1002», "40", some 146⟩], quote := "administrative law judge shall make his or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s2570_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.159», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request review by Secretary of appealable ALJ decision", quote := "A request for review by the Secretary" },
        { kind := .procedure, who := "party requesting review", what := "file request within 20 days of final decision", amt := "20 days", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "must be filed within 20 days of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.159», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting review", what := "state issues with specificity and serve on all parties", quote := "request for review by the Secretary shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.159», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review record established by administrative law judge without de novo proceeding", quote := "review by the Secretary shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.159», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "allow submission of supplemental briefs by parties", quote := "Secretary may, in his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.159», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision affirming, modifying, or setting aside ALJ decision", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Secretary shall issue a decision as promptly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2570_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.160», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/pt2570/sbptI", what := "apply to 502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.161», "n", some 13⟩, ⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "rules of practice set forth in this" },
        { kind := .duty, who := "parties", what := "make every effort to avoid delay", scope := "502(c)(8) civil penalty proceedings", quote := "parties shall make every effort to avoid" }] }],
    worded := [none] }

noncomputable def c_s2570_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.161", what := "apply in lieu of 29 CFR 18.2", scope := "502(c)(8) civil penalty proceedings", quote := "this section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "judicial-type proceeding before ALJ leading to final order", quote := "Adjudicatory proceeding means a judicial-type proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "c", some 2⟩, rules := [{ kind := .definition, who := "Answer", what := "written statement supported by reference to determination notice facts", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩], quote := "Answer means a written statement that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "d", some 3⟩, rules := [{ kind := .definition, who := "Commencement of proceeding", what := "filing of an answer by respondent", quote := "Commencement of proceeding is the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "e", some 4⟩, rules := [{ kind := .definition, who := "Consent agreement", what := "written document containing proposed remedy acceptable to Department and parties", quote := "Consent agreement means any written document containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "f", some 5⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", quote := "ERISA means the Employee Retirement Income Security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "g", some 6⟩, rules := [{ kind := .definition, who := "Final order", what := "final decision or action of Department regarding civil penalty assessment", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "e", some 8⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Final order means the final decision or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "proceeding part involving evidence submission to ALJ", quote := "Hearing means that part of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "i", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "whole or part of final disposition under ERISA 502(c)(8)", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "Order means the whole or any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "j", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named or admitted as proceeding party", quote := "Party includes a person or agency named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, employee benefit plan, or other entity", quote := "Person includes an individual, partnership, corporation," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "l", some 11⟩, rules := [{ kind := .definition, who := "Petition", what := "written request by person or party for affirmative action", quote := "Petition means a written request, made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "m", some 12⟩, rules := [{ kind := .definition, who := "Pleading", what := "determination notice, answer, supplement, amendment, and permitted replies", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩], quote := "Pleading means the notice as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "n", some 13⟩, rules := [{ kind := .definition, who := "502(c)(8) civil penalty proceeding", what := "adjudicatory proceeding relating to civil penalty under ERISA 502(c)(8)", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "502(c)(8) civil penalty proceeding means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "party against whom Department seeks civil sanction under ERISA 502(c)(8)", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "Respondent means the party against whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "p", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and designated officials", quote := "Secretary means the Secretary of Labor and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.161», "q", some 16⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or delegate", quote := "Solicitor means the Solicitor of Labor or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.162", what := "apply in lieu of 29 CFR 18.3", scope := "502(c)(8) penalty proceedings", quote := "this section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "a", some 0⟩, rules := [{ kind := .duty, who := "person filing", what := "serve copies of all documents on all parties of record", quote := "Copies of all documents shall be served" },
        { kind := .procedure, who := "person filing", what := "deliver or mail documents to Chief Docket Clerk OALJ", quote := "delivered or mailed to the Chief Docket" },
        { kind := .duty, who := "person filing", what := "ensure each document filed is clear and legible", quote := "Each document filed shall be clear and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing", what := "file documents with OALJ with copies to all parties", quote := "All motions, petitions, pleadings, briefs, or" },
        { kind := .duty, who := "person serving", what := "serve attorney when party is represented by attorney", cond := ["party is represented by attorney"], quote := "service shall be made upon the attorney" },
        { kind := .permission, who := "person serving", what := "serve document by personal delivery or mailing", quote := "may be made by personal delivery or" },
        { kind := .duty, who := "person serving", what := "serve Department by delivery to Associate Solicitor Plan Benefits Security Division", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "Department shall be served by delivery to" },
        { kind := .duty, who := "person serving", what := "certify manner and date of service", quote := "person serving the document shall certify to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "serve orders decisions and documents by regular mail", quote := "Service of orders, decisions and all other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person preparing pleading", what := "include required agency name, proceeding title, docket number, and type", quote := "Every pleading shall contain information indicating the" },
        { kind := .duty, who := "person preparing pleading", what := "sign pleading and include address and telephone number", quote := "pleading or paper shall be signed and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.162», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten, photocopied," },
        { kind := .permission, who := "person preparing pleading", what := "reproduce papers by any duplicating process", cond := ["all copies are clear and legible"], quote := "Papers may be reproduced by any duplicating" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2570_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.163", what := "apply in lieu of 29 CFR 18.10", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.10», "", none⟩], quote := "this section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "entity against whom penalty sought or Department", scope := "502(c)(8) civil penalty proceedings", quote := "party” wherever used in this subpart" },
        { kind := .effect, who := "target of civil penalty", what := "designated as respondent", scope := "502(c)(8) civil penalty proceedings", quote := "penalty is sought shall be designated as" },
        { kind := .effect, who := "Department", what := "designated as complainant", scope := "502(c)(8) civil penalty proceedings", quote := "Department shall be designated as the “complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "b", some 1⟩, rules := [{ kind := .permission, who := "other persons or organizations", what := "participate as parties", cond := ["ALJ makes required adverse effect, contribution, and adequacy findings"], quote := "permitted to participate as parties only if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c", some 2⟩, rules := [{ kind := .procedure, who := "non-respondent wishing to participate", what := "file petition with ALJ within 15 days of knowledge", amt := "15 days", refs := [⟨UsLaw.Cfr.T29.«s2570.163», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.163», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.163», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.163», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.163», "c/5", some 7⟩], quote := "submit a petition to the administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.163», "d", some 8⟩, rules := [{ kind := .right, who := "party", what := "file objections to petition within 15 days of filing", amt := "15 days", quote := "Objections to the petition may be filed" },
        { kind := .power, who := "administrative law judge", what := "determine party participation and request single representative for common interests", refs := [⟨UsLaw.Cfr.T29.«s2570.163», "b", some 1⟩], quote := "administrative law judge shall then determine" },
        { kind := .duty, who := "administrative law judge", what := "give written notice of decision and treat denied petition as amicus", quote := "give each such petitioner, as well as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2570_164 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.164», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.164", what := "apply in lieu of 29 CFR 18.5(a) and (b)", scope := "502(c)(8) civil penalty proceedings", quote := "apply in lieu of § 18.5(a)" },
        { kind := .effect, who := "respondent", what := "failure to answer waives contest rights and admits alleged facts", cond := ["respondent fails to file timely answer"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-8», "g", some 10⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-8», "h", some 13⟩, ⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "deemed to constitute a waiver of his" },
        { kind := .effect, who := "notice of determination", what := "becomes final order of Secretary 45 days after service", cond := ["respondent fails to file timely answer"], amt := "45 days", refs := [⟨UsLaw.Cfr.T29.«s2570.161», "g", some 6⟩], quote := "notice shall then become the final order" }] }],
    worded := [none] }

noncomputable def c_s2570_165 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 2570.165", what := "applies in lieu of 29 CFR 18.9", scope := "502(c)(8) civil penalty proceedings", quote := "following shall apply in lieu of § 18.9" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "move jointly to defer hearing for settlement negotiations", when := ">= 5 days before hearing date", scope := "502(c)(8) civil penalty proceedings", quote := "parties jointly may move to defer" },
        { kind := .power, who := "administrative law judge", what := "allow deferral of hearing and determine duration", scope := "502(c)(8) civil penalty proceedings", quote := "allowance of such a deferral and the duration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement containing consent findings and order", what := "provide order has force of order after hearing", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩], quote := "order shall have the same force and effect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement containing consent findings and order", what := "provide record consists solely of notice and agreement", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩], quote := "entire record on which any order may be based" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement containing consent findings and order", what := "provide waiver of further procedural steps before ALJ", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩], quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement containing consent findings and order", what := "provide waiver of right to contest validity of order", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩], quote := "waiver of any right to challenge or contest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement containing consent findings and order", what := "provide order and decision shall be final agency action", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "b", some 1⟩], quote := "order and decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "c/1", some 8⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "submit proposed agreement containing consent findings and order", when := "on or before negotiation expiration, >= 5 days prehearing", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "c", some 7⟩], quote := "Submit the proposed agreement containing consent findings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "c/2", some 9⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "notify ALJ of full settlement and agreement to dismiss", when := "on or before negotiation expiration, >= 5 days prehearing", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "c", some 7⟩], quote := "Notify the administrative law judge that the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "c/3", some 10⟩, rules := [{ kind := .permission, who := "parties or counsel", what := "inform ALJ that agreement cannot be reached", when := "on or before negotiation expiration, >= 5 days prehearing", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "c", some 7⟩], quote := "Inform the administrative law judge that agreement cannot" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "d", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision incorporating settlement agreement within 30 days", cond := ["settlement agreement submitted within allowed time"], scope := "502(c)(8) civil penalty proceedings", quote := "administrative law judge shall issue a decision" },
        { kind := .duty, who := "administrative law judge", what := "incorporate all findings, terms, and conditions of settlement", scope := "502(c)(8) civil penalty proceedings", quote := "shall incorporate all of the findings, terms" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision shall become final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "e/1", some 13⟩, rules := [{ kind := .duty, who := "non-consenting parties", what := "receive notice and copy of proposed settlement upon submission", cond := ["non-consenting parties exist"], scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩], quote := "non-consenting parties must receive notice, and a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "e/2", some 14⟩, rules := [{ kind := .right, who := "non-consenting party", what := "file objections within 15 days of submission", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩], quote := "non-consenting party shall have fifteen (15) days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide whether to sign or reject settlement within 30 days", cond := ["party submits objection"], scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩], quote := "administrative law judge shall decide within 30 days" },
        { kind := .power, who := "administrative law judge", what := "establish procedures to receive additional evidence", cond := ["record lacks substantial evidence or genuine issue exists"], scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩], quote := "may establish procedures for the purpose of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.165», "e/4", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate consent agreement into decision per paragraph (d)", cond := ["no objections or ALJ decides to sign settlement"], scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.165», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s2570.165», "e", some 12⟩], quote := "administrative law judge shall incorporate the consent agreement" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_166 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.166», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 2570.166", what := "applies in lieu of 29 CFR 18.14", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.14», "", none⟩], quote := "this section shall apply in lieu of § 18.14" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.166», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to conduct discovery with administrative law judge", scope := "502(c)(8) civil penalty proceedings", quote := "party may file a motion to conduct discovery" },
        { kind := .duty, who := "administrative law judge", what := "grant discovery motion only upon showing of good cause", scope := "502(c)(8) civil penalty proceedings", quote := "motion for discovery shall be granted by the administrative" },
        { kind := .definition, who := "good cause", what := "showing discovery relates to genuine issue of relevant material fact", scope := "502(c)(8) civil penalty proceedings", quote := "In order to establish “good cause”" },
        { kind := .duty, who := "administrative law judge", what := "expressly limit scope and terms to good cause shown", scope := "502(c)(8) civil penalty proceedings", quote := "order of the administrative law judge shall expressly limit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.166», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "discover hearing preparation materials of other party's representative", cond := ["substantial need and unable to obtain equivalent without undue hardship"], scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.166», "a", some 0⟩], quote := "party may obtain discovery of documents and tangible things" },
        { kind := .duty, who := "administrative law judge", what := "protect against disclosure of mental impressions, opinions, or legal theories", scope := "502(c)(8) civil penalty proceedings", quote := "administrative law judge shall protect against disclosure of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_167 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 2570.167", what := "applies in lieu of 29 CFR 18.41", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.41», "", none⟩], quote := "this section shall apply in lieu of § 18.41" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue decision when no genuine issue of material fact raised", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.169», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.171», "", none⟩], quote := "administrative law judge may issue a decision which" },
        { kind := .effect, who := "decision under paragraph (a)(1)", what := "becomes final order absent appeal", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.169», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.171», "", none⟩], quote := "shall become a final order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of findings of fact, conclusions, and reasons", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.167», "a/2", some 2⟩], quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "include statement of any terms and conditions of rule or order", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s2570.167», "a/2", some 2⟩], quote := "Any terms and conditions of the rule" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of decision on each party", scope := "502(c)(8) civil penalty proceedings", quote := "copy of any decision under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.167», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing when genuine question raised", scope := "502(c)(8) civil penalty proceedings", quote := "administrative law judge shall, and in any other" },
        { kind := .power, who := "administrative law judge", what := "set case for evidentiary hearing in any other case", scope := "502(c)(8) civil penalty proceedings", quote := "and in any other case may, set the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2570_168 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.168», "", none⟩, rules := [{ kind := .effect, who := "29 CFR 2570.168", what := "applies in lieu of 29 CFR 18.57", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "this section shall apply in lieu of § 18.57" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.168», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, order, and brief with ALJ", when := "within 20 days of transcript filing or judge extension", scope := "502(c)(8) civil penalty proceedings", quote := "each party may file with the administrative law" },
        { kind := .duty, who := "party", what := "serve proposals and briefs on all parties referencing record and authorities", scope := "502(c)(8) civil penalty proceedings", quote := "Such proposals and briefs shall be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.168», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision after time for proposals or within 30 days of consent", scope := "502(c)(8) civil penalty proceedings", quote := "administrative law judge shall make his or her decision" },
        { kind := .duty, who := "administrative law judge", what := "include findings and conclusions with reasons on each material issue", scope := "502(c)(8) civil penalty proceedings", quote := "include findings of fact and conclusions of law" },
        { kind := .duty, who := "administrative law judge", what := "base decision upon whole record and support by reliable evidence", scope := "502(c)(8) civil penalty proceedings", quote := "decision of the administrative law judge shall be based" },
        { kind := .duty, who := "administrative law judge", what := "limit penalty in contested case to section 502(c)(8) of ERISA", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Usc.T29.«s1132», "c/8", some 30⟩], quote := "penalty (if any) which may be included" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704 unless appealed", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.169», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.171», "", none⟩], quote := "shall become final agency action within the meaning" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_169 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.169», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review decision of administrative law judge", cond := ["party files notice of appeal within 20 days"], scope := "502(c)(8) civil penalty proceedings", quote := "Secretary may review a decision of an administrative" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704 absent timely appeal", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision of the administrative law judge shall become final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.169», "b", some 1⟩, rules := [{ kind := .duty, who := "party filing appeal", what := "state with specificity the issues on which review is sought", scope := "502(c)(8) civil penalty proceedings", quote := "notice of appeal to the Secretary shall state" },
        { kind := .duty, who := "party filing appeal", what := "serve notice of appeal on all parties of record", scope := "502(c)(8) civil penalty proceedings", quote := "notice of appeal must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.169», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Chief ALJ to submit copy of entire record", when := "upon receipt of notice of appeal", scope := "502(c)(8) civil penalty proceedings", quote := "Secretary shall request the Chief Administrative Law Judge" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_170 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.170», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "conduct de novo review", scope := "502(c)(8) civil penalty proceedings", quote := "review of the Secretary shall not be a de novo" },
        { kind := .duty, who := "Secretary", what := "review the record established before administrative law judge", scope := "502(c)(8) civil penalty proceedings", quote := "but rather a review of the record established" },
        { kind := .prohibition, who := "parties", what := "present oral argument on Secretary's review", scope := "502(c)(8) civil penalty proceedings", quote := "There shall be no opportunity for oral argument" }] }],
    worded := [none] }

noncomputable def c_s2570_171 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.171», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish briefing schedule and serve on all parties of record", when := "upon receipt of notice of appeal", scope := "502(c)(8) civil penalty proceedings", quote := "Secretary shall establish a briefing schedule which shall" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs upon motion of party", scope := "502(c)(8) civil penalty proceedings", quote := "Secretary may, in his or her discretion, permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.171», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision as promptly as possible after receiving briefs", scope := "502(c)(8) civil penalty proceedings", quote := "Secretary shall issue a decision as promptly as" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside decision on appeal", scope := "502(c)(8) civil penalty proceedings", quote := "Secretary may affirm, modify, or set aside" },
        { kind := .duty, who := "Secretary", what := "issue statement of reasons and bases for actions taken", scope := "502(c)(8) civil penalty proceedings", quote := "shall issue a statement of reasons and bases" },
        { kind := .effect, who := "decision by Secretary", what := "constitutes final agency action within meaning of 5 U.S.C. 704", scope := "502(c)(8) civil penalty proceedings", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision by the Secretary shall be final agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "a", some 0⟩, rules := [{ kind := .definition, who := "adjudicatory proceeding", what := "judicial-type proceeding leading to formulation of final order", quote := "Adjudicatory proceeding means a judicial-type proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "b", some 1⟩, rules := [{ kind := .definition, who := "administrative law judge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "c", some 2⟩, rules := [{ kind := .definition, who := "answer", what := "defined for proceedings as set forth in § 18.5(d)(2)", quote := "Answer is defined for these proceedings as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "d", some 3⟩, rules := [{ kind := .definition, who := "commencement of proceeding", what := "filing of an answer by respondent", quote := "Commencement of proceeding is the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "e", some 4⟩, rules := [{ kind := .definition, who := "consent agreement", what := "written document containing specified proposed remedy acceptable to Department", quote := "Consent agreement means any written document containing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "f", some 5⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", quote := "ERISA means the Employee Retirement Income Security" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "g", some 6⟩, rules := [{ kind := .definition, who := "final order", what := "final decision or action concerning civil sanction under ERISA 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Final order means the final decision or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "h", some 7⟩, rules := [{ kind := .definition, who := "hearing", what := "part of proceeding involving submission of evidence to administrative judge", quote := "Hearing means that part of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "i", some 8⟩, rules := [{ kind := .definition, who := "notice", what := "document issued by Department initiating adjudicatory proceeding under 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "Notice means any document, however designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "j", some 9⟩, rules := [{ kind := .definition, who := "order", what := "whole or part of final disposition under ERISA section 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "Order means the whole or any part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "k", some 10⟩, rules := [{ kind := .definition, who := "party", what := "person or agency named or admitted as party to proceeding", quote := "Party includes a person or agency named" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "l", some 11⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, corporation, employee benefit plan, association, exchange, or entity", quote := "Person includes an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "m", some 12⟩, rules := [{ kind := .definition, who := "petition", what := "written request made by person or party for affirmative action", quote := "Petition means a written request, made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "n", some 13⟩, rules := [{ kind := .definition, who := "pleading", what := "notice, answer, supplements, amendments, and permitted replies", quote := "Pleading means the notice, the answer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "o", some 14⟩, rules := [{ kind := .definition, who := "prohibited transaction penalty proceeding", what := "proceeding relating to assessment of civil penalty under ERISA 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "Prohibited transaction penalty proceeding means a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "p", some 15⟩, rules := [{ kind := .definition, who := "respondent", what := "party against whom Department seeks civil sanction under ERISA 502(i)", refs := [⟨UsLaw.Usc.T29.«s1132», "i", some 82⟩], quote := "Respondent means the party against whom the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized delegates", quote := "Secretary means the Secretary of Labor and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or delegate", quote := "Solicitor means the Solicitor of Labor or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s2570_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "serve copies of all documents on all parties of record", quote := "Copies of all documents shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file documents with OALJ with copy served on parties", quote := "All motions, petitions, pleadings, briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Office of Administrative Law Judges", what := "serve orders, decisions, and documents by regular mail to address", quote := "Service of orders, decisions and all other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice by delivering copy to individual, partner, officer, attorney", quote := "By delivering a copy to the individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice by leaving copy at principal office, business, residence", quote := "By leaving a copy at the principal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "serve notice by mailing copy to last known address", quote := "By mailing a copy to the last" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "d/2", some 8⟩, rules := [{ kind := .effect, who := "service of notices", what := "complete upon mailing for certified mail; upon receipt for regular mail", quote := "service is complete upon mailing. If done" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "e/1", some 10⟩, rules := [{ kind := .duty, who := "party", what := "include required caption, signature, and contact information in pleadings", quote := "Every pleading shall contain information indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.3», "e/2", some 11⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "illegible documents will not be accepted", quote := "Illegible documents, whether handwritten, typewritten, photocopied" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s2570_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570/subpart/B", what := "applies to applications for prohibited transaction exemptions", refs := [⟨UsLaw.Usc.T29.«s1108», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3", some 43⟩], quote := "rules of procedure set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "b", some 4⟩, rules := [{ kind := .power, who := "Department", what := "conditionally or unconditionally exempt fiduciaries or transactions", refs := [⟨UsLaw.Usc.T29.«s1106», "", none⟩], quote := "Department may conditionally or unconditionally exempt" },
        { kind := .permission, who := "applicant", what := "obtain retroactive relief for past prohibited transactions", cond := ["safeguards in place and no participants harmed"], quote := "applicant may obtain retroactive relief for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570/subpart/B", what := "governs filing and processing individual and class exemption applications", refs := [⟨UsLaw.Cfr.T29.«s2570.30», "a", some 0⟩], quote := "rules in this subpart govern the" },
        { kind := .power, who := "Department", what := "propose and grant exemptions on its own motion", quote := "Department may also propose and grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "d", some 6⟩, rules := [{ kind := .effect, who := "administrative exemption", what := "does not relieve fiduciary from other statutory provisions", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "does not relieve a fiduciary or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "e", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "propose, issue, or grant exemptions upon oral request alone", quote := "Department will not propose or issue" },
        { kind := .right, who := "applicant", what := "request and receive nonbinding oral feedback from Department employees", quote := "applicant for an administrative exemption may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "f", some 8⟩, rules := [{ kind := .effect, who := "Department", what := "treats single-statute application as filed under ERISA and Code", cond := ["plan and transaction subject to both statutes"], refs := [⟨UsLaw.Usc.T29.«s1108», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "c/2", some 10⟩], quote := "Department will generally treat any exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.30», "g", some 9⟩, rules := [{ kind := .power, who := "Department", what := "issue administrative exemptions at its sole discretion", refs := [⟨UsLaw.Usc.T29.«s1108», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "c/2", some 10⟩], quote := "Department issues an administrative exemption at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2570_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "affiliate of a person", what := "person controlling, controlled by, or under common control", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "a", some 0⟩], quote := "controlling, controlled by, or under common control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "affiliate of a person", what := "officer, director, partner, employee, or relative of person", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "a", some 0⟩], quote := "officer, director, partner, employee, or relative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "affiliate of a person", what := "entity where person is officer, partner, or 5% owner", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "a", some 0⟩], quote := "corporation, partnership, trust, or unincorporated enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "b", some 4⟩, rules := [{ kind := .definition, who := "class exemption", what := "administrative exemption applying to specified class of transactions and parties", quote := "administrative exemption, granted under ERISA section 408(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "c", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "U.S. Department of Labor including Secretary or delegate", quote := "U.S. Department of Labor and includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "d", some 6⟩, rules := [{ kind := .definition, who := "exemption transaction", what := "transaction or transactions for which an exemption is requested", quote := "transaction or transactions for which an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "e", some 7⟩, rules := [{ kind := .definition, who := "individual exemption", what := "administrative exemption applying only to specific named parties and transactions", quote := "administrative exemption, granted under ERISA section 408(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "f", some 8⟩, rules := [{ kind := .definition, who := "party in interest", what := "person described in ERISA 3(14), 8477(a)(4), or disqualified person", quote := "person described in ERISA section 3(14)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "g", some 9⟩, rules := [{ kind := .definition, who := "pooled fund", what := "account or fund for collective investment of unrelated plans' assets", quote := "account or fund for the collective investment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "h/1", some 11⟩, rules := [{ kind := .definition, who := "qualified appraisal report", what := "appraisal report prepared by qualified independent appraiser meeting regulatory requirements", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "h", some 10⟩, ⟨UsLaw.Cfr.T29.«s2570.31», "h/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/5", some 55⟩], quote := "prepared by a qualified independent appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "h/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "i", some 13⟩, rules := [{ kind := .definition, who := "qualified independent appraiser", what := "trained, experienced, equipped appraiser independent of parties in interest", quote := "individual or entity with appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "j", some 14⟩, rules := [{ kind := .definition, who := "qualified independent fiduciary", what := "trained, experienced, equipped fiduciary independent of parties in interest", quote := "individual or entity with appropriate training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.31», "k", some 15⟩, rules := [{ kind := .definition, who := "pre-submission applicant", what := "party contacting Department about need and conditions for exemption application", quote := "party that contacts the Department, either orally" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s2570_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "party in interest to a plan", what := "may apply for an exemption", cond := ["party to the exemption transaction"], refs := [⟨UsLaw.Cfr.T29.«s2570.32», "a", some 0⟩], quote := "Any party in interest to a plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "a/2", some 2⟩, rules := [{ kind := .right, who := "plan", what := "may apply for an exemption", cond := ["party to the exemption transaction"], refs := [⟨UsLaw.Cfr.T29.«s2570.32», "a", some 0⟩], quote := "Any plan which is a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "a/3", some 3⟩, rules := [{ kind := .right, who := "association or organization", what := "may apply for class exemption on behalf of represented parties", refs := [⟨UsLaw.Cfr.T29.«s2570.32», "a", some 0⟩], quote := "association or organization representing parties in interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "must submit proof of authority as power of attorney", refs := [⟨UsLaw.Cfr.T29.«s2570.32», "b", some 4⟩], quote := "A power of attorney" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "authorized representative", what := "must submit written certification of authority from applicant", refs := [⟨UsLaw.Cfr.T29.«s2570.32», "b", some 4⟩], quote := "A written certification from the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "direct correspondence to representative with proof of authority", exc := ["requested otherwise by applicant"], refs := [⟨UsLaw.Cfr.T29.«s2570.32», "b", some 4⟩], quote := "Department will direct all correspondence and inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "d/1", some 9⟩, rules := [{ kind := .effect, who := "administrative record", what := "is open for public inspection", when := "from date application submitted to OED", refs := [⟨UsLaw.Cfr.T29.«s2570.51», "a", some 0⟩], quote := "open for public inspection, pursuant to § 2570.51(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "d/2", some 10⟩, rules := [{ kind := .definition, who := "administrative record", what := "initial application, modifications, correspondence, applicant information, comments, and testimony", quote := "administrative record includes, but is not limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "d/3", some 11⟩, rules := [{ kind := .effect, who := "administrative record", what := "includes pre-submission material documents and excludes unrelated or unfiled communications", quote := "includes any material documents or supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.32», "d/4", some 12⟩, rules := [{ kind := .permission, who := "applicant or Department", what := "may provide required written documents by mail or electronically", exc := ["otherwise indicated by Department"], quote := "documents may be provided either by mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s2570_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "ordinarily will not consider application failing to include required information", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "", none⟩], quote := "ordinarily will not consider an application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "ordinarily will not consider individual application when related class exemption considered", exc := ["class exemption not imminent and time constraints necessitate consideration"], quote := "ordinarily will not be considered if the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not process application containing confidential designation | until: applicant withdraws claim of confidentiality", exc := ["applicant is Federal, state, or governmental entity"], refs := [⟨UsLaw.Cfr.T29.«s2570.51», "", none⟩], quote := "will not process the application unless and until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "must not engage pre-submission applicant not describing transaction and prohibitions", refs := [⟨UsLaw.Cfr.T29.«s2570.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.33», "d/2", some 5⟩], quote := "will not engage a pre-submission applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.33», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2570_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include contact information in application", quote := "All applications for exemptions must contain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of exemption transaction", quote := "A detailed description of the exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "identify representatives for affected plans and parties", quote := "The identity, address, phone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe reasons for engaging in transaction", quote := "The reason(s) for engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe material benefits to parties in interest", quote := "Any material benefit that may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe costs and benefits to affected plans", quote := "The costs and benefits of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/5", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe non-prohibited alternatives considered and reasons not pursued", quote := "A description of the alternatives to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/6", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "identify prohibited transaction provisions and reason for violation", quote := "The prohibited transaction provisions from which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/7", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe conflicts of interest or self-dealing permitted", quote := "A description of each conflict of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/8", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether transaction was subject of investigation", quote := "Whether the exemption transaction is or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/9", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "describe hardship or economic loss from denial", quote := "The hardship or economic loss, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "a/10", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "state affiliate definition applicability or justification for difference", quote := "either a statement that the definition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/1", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "state why exemption meets ERISA section 408(a) requirements", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/1/iii", some 18⟩], quote := "A statement explaining why the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "provide best interest statements or explain inapplicability", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/C", some 23⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/ii", some 24⟩], quote := "A statement that either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/iii", some 25⟩, rules := [{ kind := .definition, who := "in the best interest of a plan", what := "prudent person determination by plan fiduciary", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/2", some 19⟩], quote := "an exemption transaction is in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include notice description, manner, and time estimate", refs := [⟨UsLaw.Cfr.T29.«s2570.43», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/iii", some 29⟩], quote := "With respect to the notification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/3/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/4/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of concluded advisory opinion or guidance", quote := "A copy of the opinion, letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/4/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/4/ii/A", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy or date of pending request and control number", quote := "A copy of the request or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/4/ii/B", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "explain effect of requested advisory opinion or guidance", quote := "An explanation of the effect the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "identify signing individual and basis of familiarity", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/5/i", some 36⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/5/ii", some 37⟩], quote := "If the application is to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/5/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/5/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/i", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified certification declaration", quote := "A declaration in the following form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii/A", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "date and sign certification in individual capacity", when := "individual party in interest applicant", quote := "The applicant, in its individual capacity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii/B", some 42⟩, rules := [{ kind := .duty, who := "corporate officer or partner", what := "date and sign certification", when := "applicant is corporation or partnership", quote := "A corporate officer or partner if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii/C", some 43⟩, rules := [{ kind := .duty, who := "designated officer or official", what := "date and sign certification", when := "applicant is unincorporated enterprise", quote := "A designated officer or official if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii/D", some 44⟩, rules := [{ kind := .duty, who := "plan fiduciary", what := "date and sign certification", when := "applicant is a plan", quote := "The plan fiduciary that has the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "b/7", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "state dates and persons of prior Department communications", cond := ["applicant communicated before submitting application"], quote := "a statement setting forth the date(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c", some 46⟩, rules := [{ kind := .duty, who := "qualified independent appraiser, auditor, or accountant", what := "provide statement of consent acknowledging Department submission", quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/1", some 47⟩, rules := [{ kind := .duty, who := "qualified independent appraiser, auditor, or accountant", what := "provide signed and dated truthfulness certification", quote := "A signed and dated certification stating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/2", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit engagement letter and plan contract", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i", some 49⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/ii", some 52⟩], quote := "A copy of the qualified independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i", some 49⟩, rules := [{ kind := .prohibition, who := "plan", what := "include indemnification or reimbursement of appraiser, auditor, or accountant", exc := ["permitted reimbursement of legal expenses"], refs := [⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i/A", some 50⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i/B", some 51⟩], quote := "The letter or contract may not:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/2/ii", some 52⟩, rules := [{ kind := .prohibition, who := "plan", what := "waive rights, claims, or remedies against appraiser, auditor, or accountant", quote := "Waive any rights, claims, or remedies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/3", some 53⟩, rules := [{ kind := .duty, who := "qualified independent appraiser, auditor, or accountant", what := "provide summary of qualifications", quote := "A summary of the qualified independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/4", some 54⟩, rules := [{ kind := .duty, who := "qualified independent appraiser, auditor, or accountant", what := "describe relationships with plan and parties in interest", quote := "A detailed description of any relationship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/5", some 55⟩, rules := [{ kind := .duty, who := "qualified independent appraiser", what := "provide written fair market value appraisal report", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "c/5/i", some 56⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/5/ii", some 57⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/5/iii", some 58⟩], quote := "A written appraisal report prepared by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/5/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/5/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/5/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/6", some 59⟩, rules := [{ kind := .duty, who := "qualified independent appraiser", what := "represent membership in sanction-capable professional organization", when := "subject is real property", quote := "qualified independent appraiser shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/7", some 60⟩, rules := [{ kind := .duty, who := "qualified independent appraiser", what := "represent prior experience valuing same asset type", when := "subject is not real property", quote := "qualified independent appraiser shall submit a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/8", some 61⟩, rules := [{ kind := .duty, who := "qualified independent appraiser", what := "represent current revenue percentage derived from party in interest", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "c/8/i", some 62⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "c/8/ii", some 63⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/8/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "c/8/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "d", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "d/1", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "represent prudent selection of appraiser by independent fiduciary", quote := "A representation that the independent fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "d/2", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "represent appraiser independence", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "i", some 13⟩], quote := "A representation that the appraiser is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "d/3", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "represent independent appraiser has appropriate technical training", quote := "A representation that the independent appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e/1", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "represent prudent selection of independent fiduciary by appropriate fiduciary", quote := "A representation that an appropriate fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e/2", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "represent fiduciary is independent", refs := [⟨UsLaw.Cfr.T29.«s2570.31», "j", some 14⟩], quote := "A representation that the fiduciary retained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e/3", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "represent independent fiduciary has appropriate technical training", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "e/3/i", some 72⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "e/3/ii", some 73⟩], quote := "A representation that the independent fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e/3/i", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "e/3/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/1", some 75⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "provide signed and dated certification of truthfulness", quote := "A signed and dated certification that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2", some 76⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fiduciary engagement letter and plan contract", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/2/i", some 77⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii", some 78⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/iii", some 81⟩], quote := "A copy of the qualified independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/i", some 77⟩, rules := [{ kind := .prohibition, who := "plan", what := "include contract provisions violating ERISA section 410", quote := "Contain any provisions that violate ERISA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii", some 78⟩, rules := [{ kind := .prohibition, who := "plan", what := "include indemnification or reimbursement of independent fiduciary", exc := ["permitted reimbursement of legal expenses"], refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii/A", some 79⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii/B", some 80⟩], quote := "Include any provision that provides for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii/A", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/ii/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/2/iii", some 81⟩, rules := [{ kind := .prohibition, who := "plan", what := "waive rights, claims, or remedies against independent fiduciary", quote := "Waive any rights, claims, or remedies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/3/i", some 83⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "describe fiduciary liability insurance policy", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/3/i/A", some 84⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/3/i/B", some 85⟩], quote := "A description of any fiduciary liability" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/3/i/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/3/i/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/4", some 86⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "explain bases for qualification and describe qualifications", quote := "An explanation of the bases for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/5", some 87⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "describe relationships with plan and parties in interest", quote := "A detailed description of any relationship" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/6", some 88⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "acknowledge duties, fiduciary status, lack of conflicts, and non-agency", quote := "An acknowledgement by the qualified independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/7", some 89⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "provide opinion and reasons on transaction interests and protections", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/A", some 21⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/B", some 22⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/2/i/C", some 23⟩], quote := "The qualified independent fiduciary's opinion on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/8", some 90⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "declare authorization and ongoing monitoring and enforcement obligations", when := "exemption transaction is continuing", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/8/i", some 91⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/8/ii", some 92⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/8/iii", some 93⟩], quote := "a declaration by the qualified independent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/8/i", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/8/ii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/8/iii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/9", some 94⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "represent revenue percentage derived from parties in interest", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/9/i", some 95⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/9/ii", some 96⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/9/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/9/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/10", some 97⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "state lack of conflicts affecting best fiduciary judgment", quote := "A statement that the independent fiduciary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11", some 98⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "state absence of 5-year investigations or describe them", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i", some 99⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/ii", some 105⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i/A", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i/C", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i/D", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/i/E", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/11/ii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A", some 108⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "state absence of 13-year convictions or imprisonment", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A/1", some 109⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A/2", some 110⟩], quote := "Either a statement that, within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A/1", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A/2", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/B", some 111⟩, rules := [{ kind := .duty, who := "qualified independent fiduciary", what := "describe applicable conviction or release from imprisonment", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f/12/i/A", some 108⟩], quote := "A statement describing a conviction or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "f/12/ii", some 112⟩, rules := [{ kind := .effect, who := "person", what := "deemed convicted from date of trial court judgment", scope := "paragraph (f)", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "f", some 74⟩], quote := "a person shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "g", some 113⟩, rules := [{ kind := .duty, who := "third-party expert", what := "accompany statement with consent acknowledging Department submission", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "g/1", some 114⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "g/2", some 115⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "g/3", some 116⟩], quote := "must be accompanied by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "g/1", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "g/2", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "g/3", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.34», "h", some 117⟩, rules := [{ kind := .permission, who := "applicant", what := "include draft of requested exemption in application", quote := "An application for exemption may also" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s2570_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include name, address, email, phone, and plan type", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include EIN and plan number used in reporting", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "describe any investigations or violations of listed statutory provisions", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether statutory exemption relief was requested or provided", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Usc.T26.«s4975», "c/2", some 10⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "disclose lawsuits or criminal actions within last 5 years", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/6/i/A", some 8⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "disclose qualifying felony or ERISA 411 convictions within 13 years", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/6/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/6/i/B", some 9⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "disclose equivalent foreign convictions within 13 years and circumstances", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/6/i/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/6/ii", some 10⟩, rules := [{ kind := .definition, who := "convicted", what := "judgment date of US or equivalent foreign trial court", scope := "a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/v", some 16⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "provide statement describing investigation, examination, litigation, or controversy", cond := ["subject to investigation or controversy under listed provisions within 5 years"], exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7/iv", some 15⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "require production of additional information concerning paragraph (a)(7) matters", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/7", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/8", some 17⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "describe ERISA 4043 reportable events experienced by affected plan", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "describe circumstances if ERISA 4041 termination notice was filed", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/10", some 19⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "provide contact info of parties in interest involved", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/11", some 20⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "provide estimated participants and beneficiaries in each affected plan", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/12", some 21⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "provide percentage of total assets involved in transaction", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/13", some 22⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether transaction is consummated or conditional on grant", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14/i", some 24⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state circumstances causing premature consummation before obtaining exemption", cond := ["transaction has already been consummated"], exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether consummated transaction has been terminated", cond := ["transaction has already been consummated"], exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether transaction was corrected under Code 4975(f)(5)", cond := ["transaction has already been consummated"], exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Usc.T26.«s4975», "f/5", some 149⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14/iv", some 27⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether Form 5330 was filed with IRS", cond := ["transaction has already been consummated"], exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/14/v", some 28⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state whether excise taxes or civil penalties were paid", cond := ["transaction has already been consummated"], exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Usc.T26.«s4975», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s4975», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/15", some 29⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "list persons with authority over assets and their relationships", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/D", some 37⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "provide statement specifying investment type, value, percentage, and exemption", cond := ["assets invested in loans, leases, or securities of parties in interest"], exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/16/i", some 31⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/ii", some 32⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii", some 33⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/A", some 34⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/B", some 35⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16/iii/C", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/17", some 38⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state aggregate fair market value of affected plans' assets", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/18", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/18/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/18/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/18/iii", some 42⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "identify person bearing application, transaction, and notification costs", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/18", some 39⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/18/i", some 40⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/18/ii", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/19", some 43⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "state if independent fiduciary involved and who pays their fee", exc := ["/us/cfr/t29/s2570.35/c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/20", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/20/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "a/20/ii", some 46⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "disclose prior transactions between plan/sponsor and parties in interest", exc := ["/us/cfr/t29/s2570.35/c"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/20", some 44⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/20/i", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "b", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "b/1", some 48⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include true copies of relevant contracts, deeds, and documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "b/2", some 49⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include factual discussion and analysis of submitted transaction documents", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "b/1", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "b/3", some 50⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include recent financial statements of each affected plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "b/4", some 51⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "include net worth statement for personal guarantors of transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/1", some 53⟩, rules := [{ kind := .exemption, who := "applicant for individual exemption", what := "paragraphs (a)(8) through (12) do not apply", scope := "pooled funds", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/8", some 17⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/9", some 18⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/10", some 19⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/11", some 20⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/12", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/2", some 54⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "furnish designated information referencing pooled fund rather than plans", scope := "pooled funds", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/13", some 22⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/19", some 43⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "b/1", some 48⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "b/3", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/3/i", some 56⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "furnish estimated number of participating plans in pooled fund", scope := "pooled funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/3/ii", some 57⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "furnish minimum and maximum investment limits imposed by pooled fund", scope := "pooled funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/B/1", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/B/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/ii", some 64⟩, rules := [{ kind := .duty, who := "applicant for individual exemption", what := "furnish designated info referenced to plan's investment in pooled fund", cond := ["plan invests >20% of fund or covers fund sponsor/fiduciary employees"], scope := "pooled funds", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/7", some 11⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/10", some 19⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/12", some 21⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/16", some 30⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/18", some 39⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "a/19", some 43⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i", some 59⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/A", some 60⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/i/B", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/4/iii", some 65⟩, rules := [{ kind := .effect, who := "information required under (c)(4)", what := "required in addition to pooled fund information under (c)(2)-(3)", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "c/2", some 54⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/3", some 55⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/4", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "c/5", some 66⟩, rules := [{ kind := .exemption, who := "applicant for individual exemption", what := "paragraphs (c)(1) through (4) do not apply to pooled fund investment requests", cond := ["request is solely for investment by a plan in pooled fund"], refs := [⟨UsLaw.Cfr.T29.«s2570.35», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "b", some 47⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/1", some 53⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "c/4", some 58⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/1/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/1/ii", some 70⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "consider retroactive relief only if safeguards existed and no plan harm", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "d/1", some 68⟩, ⟨UsLaw.Cfr.T29.«s2570.35», "d/1/i", some 69⟩], quote := "" },
        { kind := .duty, who := "applicant for retroactive exemption", what := "demonstrate responsible fiduciaries acted in good faith to protect plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/i", some 72⟩, rules := [{ kind := .power, who := "Department of Labor", what := "consider retrospective review after transaction completion due to exigent circumstances", refs := [⟨UsLaw.Cfr.T29.«s2570.35», "d/2", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/iv", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/v", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/vi", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/vii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/2/viii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.35», "d/3", some 80⟩, rules := [{ kind := .prohibition, who := "Department of Labor", what := "consider retroactive exemption requests if transaction resulted in plan loss", quote := "" },
        { kind := .prohibition, who := "Department of Labor", what := "consider exemption requests if transactions violate general fiduciary provisions", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80] }

noncomputable def c_s2570_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.36», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit exemption application by email to e-OED@dol.gov", quote := "" },
        { kind := .exemption, who := "applicant", what := "submission of paper copy is not required if electronic copy submitted", cond := ["electronic copy is submitted"], quote := "" },
        { kind := .permission, who := "applicant", what := "submit paper application by first-class mail or private carrier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s2570_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly notify Department in writing of inaccurate, changed, or omitted facts", when := "during Department consideration or following exemption grant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly notify Department if applicant or participant becomes subject of investigation", when := "during pendency of an exemption application", refs := [⟨UsLaw.Cfr.T29.«s2570.37», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.37», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.37», "c", some 7⟩, rules := [{ kind := .power, who := "Department of Labor", what := "require applicant to provide documentation to verify application statements", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2570_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "notify applicant in writing with reasons upon tentative denial conclusion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.38», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "20 days from tentative denial date to request conference or submit info", exc := ["Department extends time period at sole discretion"], refs := [⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.40», "", none⟩], quote := "" },
        { kind := .duty, who := "Department of Labor", what := "issue final denial letter pursuant to § 2570.41", cond := ["conference request or notice of intent not received within 20 days"], refs := [⟨UsLaw.Cfr.T29.«s2570.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "notify Department of intent to submit additional info by phone, mail, email", refs := [⟨UsLaw.Cfr.T29.«s2570.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide certified additional info in writing within 40 days of tentative denial", exc := ["Department extends time period at sole discretion"], refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/6", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request extension of time to furnish information before expiration of period", refs := [⟨UsLaw.Cfr.T29.«s2570.39», "b", some 1⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "grant extension of time in unusual circumstances at sole discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.39», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "issue final denial letter denying exemption without further notice", cond := ["additional info not timely received and conference was not requested"], refs := [⟨UsLaw.Cfr.T29.«s2570.39», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.38», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2570_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.4", what := "section applies in lieu of 29 CFR 18.10", scope := "prohibited transaction penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.10», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "any natural person, entity, trustee, receiver, agency, or organization", refs := [⟨UsLaw.Cfr.T29.«s2570.4», "a", some 0⟩], quote := "The term party wherever used" },
        { kind := .effect, who := "party against whom sanction sought", what := "designated as respondent", quote := "shall be designated as “respondent.”" },
        { kind := .effect, who := "Department", what := "designated as complainant", quote := "The Department shall be designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "permit other persons or organizations to participate as parties", cond := ["decision directly and adversely affects them", "materially contributes to disposition", "interest not adequately represented", "participation appropriate in ALJ discretion"], quote := "shall be permitted to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c", some 2⟩, rules := [{ kind := .duty, who := "person or organization not named as respondent", what := "submit petition to administrative law judge and serve parties", when := "within 15 days of knowing proceeding", refs := [⟨UsLaw.Cfr.T29.«s2570.4», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.4», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.4», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.4», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.4», "c/5", some 7⟩], quote := "shall submit a petition to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.4», "d", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file objections to petition", when := "within 15 days of petition filing", quote := "Objections to the petition may be" },
        { kind := .duty, who := "administrative law judge", what := "determine party interest and permit or deny participation", cond := ["objections to petition are filed"], refs := [⟨UsLaw.Cfr.T29.«s2570.4», "b", some 1⟩], quote := "administrative law judge shall then determine" },
        { kind := .power, who := "administrative law judge", what := "request designation of single representative or recognize petitioners", cond := ["petitions made by individuals or groups with common interests"], quote := "administrative law judge may request" },
        { kind := .duty, who := "administrative law judge", what := "give petitioner and parties written notice of decision", quote := "shall give each such petitioner as" },
        { kind := .duty, who := "administrative law judge", what := "provide brief statement of basis of decision", cond := ["petition granted"], quote := "administrative law judge shall provide" },
        { kind := .duty, who := "administrative law judge", what := "state grounds for denial and treat petition as amicus curiae request", cond := ["petition denied"], quote := "shall briefly state the grounds for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2570_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "hold exemption conference in Washington DC", exc := ["telephone or electronic conference requested"], scope := "Washington, DC", quote := "Any conference between the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "entitled to one conference per exemption application", exc := ["hearing held under 2570.46 or 2570.47"], refs := [⟨UsLaw.Cfr.T29.«s2570.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.47», "", none⟩], quote := "entitled to only one conference" },
        { kind := .power, who := "Department", what := "hold additional conferences at its sole discretion", quote := "hold additional conferences at its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "schedule joint conference with all applicants present", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T29.«s2570.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.40», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.40», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.40», "c/4", some 6⟩], quote := "conferences will be scheduled as joint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "d", some 7⟩, rules := [{ kind := .procedure, who := "Department", what := "schedule conference within twenty days or later discretionary date", cond := ["conference and additional information requested", "not prepared to propose exemption"], when := "within 20 days after notification", refs := [⟨UsLaw.Cfr.T29.«s2570.38», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩], quote := "Department will schedule a conference under" },
        { kind := .permission, who := "applicant", what := "request extension of time for scheduling conference", cond := ["unable to attend beyond its control"], when := "before expiration of time limit", quote := "applicant may request an extension" },
        { kind := .power, who := "Department", what := "grant scheduling extension in unusual circumstances briefly", quote := "will only grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "e", some 8⟩, rules := [{ kind := .procedure, who := "Department", what := "schedule conference within forty days or later discretionary date", cond := ["conference requested without intent for additional information"], when := "within 40 days after tentative denial", refs := [⟨UsLaw.Cfr.T29.«s2570.38», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.38», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩], quote := "Department will schedule a conference under" },
        { kind := .permission, who := "applicant", what := "request extension of time for scheduling conference", cond := ["unable to attend beyond its control"], when := "before expiration of time limit", quote := "applicant may request an extension" },
        { kind := .power, who := "Department", what := "grant scheduling extension in unusual circumstances briefly", quote := "will only grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "f", some 9⟩, rules := [{ kind := .procedure, who := "Department", what := "schedule conference within sixty days or later discretionary date", cond := ["conference requested and information withheld forty days"], when := "within 60 days after tentative denial", refs := [⟨UsLaw.Cfr.T29.«s2570.38», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.38», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩], quote := "Department will schedule a conference under" },
        { kind := .permission, who := "applicant", what := "request extension of time to schedule conference", cond := ["unable to attend beyond its control"], when := "before expiration of time limit", quote := "applicant may request an extension" },
        { kind := .power, who := "Department", what := "grant scheduling extension in unusual circumstances briefly", quote := "will only grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "g", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "deemed to waive conference right", cond := ["fails to timely schedule or appear"], quote := "deemed to have waived its right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "h", some 11⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional written data discussed at conference", when := "within 20 days after conference", quote := "applicant may submit to the Department" },
        { kind := .permission, who := "applicant", what := "request extension of time to furnish information", cond := ["unable to submit beyond its control"], when := "before expiration of time limit", quote := "applicant may request an extension" },
        { kind := .power, who := "Department", what := "grant information extension in unusual circumstances briefly", quote := "will only grant such an extension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.40», "h/i", some 12⟩, rules := [{ kind := .power, who := "Department", what := "hold conference with any party without applicant", refs := [⟨UsLaw.Cfr.T29.«s2570.40», "b", some 1⟩], quote := "may hold a conference with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s2570_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "issue final denial letter denying requested exemption", cond := ["a", "b", "c", "d", "or e"], refs := [⟨UsLaw.Cfr.T29.«s2570.41», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "b", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "e", some 7⟩], quote := "Department will issue a final denial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.41», "e/2", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2570_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.42», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of proposed exemption in Federal Register", cond := ["tentatively decides administrative exemption is warranted"], quote := "publish a notice of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department", what := "explain transaction and summarize reasons in proposed notice", refs := [⟨UsLaw.Cfr.T29.«s2570.42», "", none⟩], quote := "Explain the exemption transaction and summarize" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department", what := "describe scope of relief and conditions in notice", refs := [⟨UsLaw.Cfr.T29.«s2570.42», "", none⟩], quote := "Describe the scope of relief and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.42», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department", what := "inform of comment right and deadline in notice", refs := [⟨UsLaw.Cfr.T29.«s2570.42», "", none⟩], quote := "Inform interested persons of their right" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.42», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "inform of hearing right and deadline in notice", cond := ["relief includes 406(b), 4975(c)(1)(E)-(F), or 8477(c)(2)"], refs := [⟨UsLaw.Cfr.T29.«s2570.46», "", none⟩], quote := "inform interested persons who are materially" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2570_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "notify interested persons of pendency of proposed exemption", cond := ["notice published under 2570.42"], refs := [⟨UsLaw.Cfr.T29.«s2570.42», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "a/2", some 2⟩], quote := "applicant must notify interested persons of" },
        { kind := .duty, who := "applicant", what := "obtain Department consent on notification manner and period", cond := ["Department determines notification would be inadequate"], quote := "applicant must obtain the Department's consent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish notice reasonably calculated to ensure actual receipt", quote := "must be reasonably calculated to ensure" },
        { kind := .duty, who := "applicant", what := "prove entire class able to receive electronic notice", cond := ["elects to furnish notice electronically"], quote := "must provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide written statement confirming notice furnished with certification", refs := [⟨UsLaw.Cfr.T29.«s2570.43», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/6", some 38⟩], quote := "provide the Department with a written" },
        { kind := .prohibition, who := "Department", what := "grant exemption", exc := ["applicant furnishes certification to Department"], quote := "No exemption will be granted until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "d", some 5⟩, rules := [{ kind := .power, who := "Department", what := "require applicant to furnish Summary of Proposed Exemption", refs := [⟨UsLaw.Cfr.T29.«s2570.43», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "d/4", some 9⟩], quote := "may also require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.43», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish Summary of Proposed Exemption for review beforehand", cond := ["required to provide summary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s2570.43», "d", some 5⟩], quote := "shall furnish the Department with a" },
        { kind := .duty, who := "applicant", what := "confirm summary furnished within written statement and declaration", cond := ["required to provide summary under paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s2570.43», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.43», "d", some 5⟩], quote := "shall also provide confirmation to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2570_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw exemption application at any time", quote := "applicant may withdraw an application for" },
        { kind := .effect, who := "withdrawn application", what := "not prejudice subsequent application for same exemption transaction", quote := "shall not prejudice any subsequent applications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "issue final denial letter and terminate individual proceedings", when := "upon receiving notice of withdrawal", refs := [⟨UsLaw.Cfr.T29.«s2570.41», "e", some 7⟩], quote := "Department will issue a final denial" },
        { kind := .duty, who := "Department", what := "publish notice in Federal Register withdrawing proposed exemption", cond := ["notice of proposed exemption was published"], when := "upon receiving notice of withdrawal", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "inform other applicants of withdrawal and continue processing", when := "upon receiving notice of withdrawal", quote := "Department will inform any other applicants" },
        { kind := .power, who := "Department", what := "terminate proceedings or propose class exemption on motion", cond := ["all applicants for class exemption withdraw"], quote := "terminate all proceedings relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request Department to reinstate withdrawn exemption application", refs := [⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩], quote := "request the Department to reinstate the" },
        { kind := .duty, who := "applicant", what := "accompany request with outstanding information and updates", cond := ["reapplying for withdrawn application"], refs := [⟨UsLaw.Cfr.T29.«s2570.39», "", none⟩], quote := "that information must accompany the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "grant reinstatement request and resume processing application", cond := ["request submitted in accordance with paragraph (d)"], refs := [⟨UsLaw.Cfr.T29.«s2570.44», "d", some 3⟩], quote := "will be granted by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.44», "f", some 5⟩, rules := [{ kind := .effect, who := "administrative record", what := "remains subject to public inspection and copy", when := "following withdrawal of exemption application", refs := [⟨UsLaw.Cfr.T29.«s2570.51», "", none⟩], quote := "administrative record will remain subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2570_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "entertain one request for reconsideration of denied application", cond := ["a/1", "or a/2"], refs := [⟨UsLaw.Cfr.T29.«s2570.41», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.45», "a/2", some 2⟩], quote := "Department will entertain one request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit reconsideration request with denial letter and statement", when := "within 180 days after denial letter", quote := "must submit a request for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany reconsideration request with truth certification", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "b/6", some 38⟩], quote := "accompanied by a certification that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "d", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "send letter to applicant reaffirming denial decision", cond := ["decides facts and arguments do not warrant reversal"], quote := "send a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "e", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant of intent to reconsider application", cond := ["decides to reconsider final denial letter"], quote := "notify the applicant of its intent" },
        { kind := .duty, who := "Department", what := "complete remaining steps to process exemption application", cond := ["decides to reconsider final denial letter"], quote := "take whatever steps remained to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "f", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "issue letter affirming final denial", cond := ["decides again that exemption is unwarranted"], quote := "issue a letter to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "g", some 8⟩, rules := [{ kind := .effect, who := "reinstatement request", what := "not considered request for reconsideration under this section", refs := [⟨UsLaw.Cfr.T29.«s2570.44», "d", some 3⟩], quote := "does not consider a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.45», "h", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "reconsider cured application under paragraph (e)", cond := ["application finally denied under 2570.41(a)(1)-(2) cured"], refs := [⟨UsLaw.Cfr.T29.«s2570.45», "e", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.41», "a/2", some 2⟩], quote := "Department will reconsider the application under" },
        { kind := .procedure, who := "Department", what := "hold conference or issue tentative denial", cond := ["concludes exemption unwarranted upon reconsideration"], refs := [⟨UsLaw.Cfr.T29.«s2570.38», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.40», "", none⟩], quote := "hold a conference with the applicant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2570_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "a", some 0⟩, rules := [{ kind := .permission, who := "person materially affected", what := "request hearing before Department on proposed exemption", when := "within time period in Federal Register notice", refs := [⟨UsLaw.Cfr.T29.«s2570.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.46», "a/3", some 3⟩], quote := "may request a hearing before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "grant hearing request and publish Federal Register notice", cond := ["hearing necessary to explore material factual issues"], exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T29.«s2570.46», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s2570.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.46», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s2570.46», "b/3", some 7⟩], quote := "Department will grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "notify interested persons if Department schedules hearing", quote := "must notify interested persons if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.46», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement confirming hearing notice accompanied by certification", refs := [⟨UsLaw.Cfr.T29.«s2570.46», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "b/6", some 38⟩], quote := "submit a statement confirming that notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2570_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.47», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "schedule hearing on own motion and publish notice", scope := "Federal Register", quote := "may schedule a hearing on its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify interested persons of scheduled hearing", refs := [⟨UsLaw.Cfr.T29.«s2570.46», "c", some 8⟩], quote := "must notify interested persons of any" },
        { kind := .duty, who := "applicant", what := "submit certification subscribed as true and correct", refs := [⟨UsLaw.Cfr.T29.«s2570.46», "d", some 9⟩], quote := "submit a certification subscribed as true" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.48», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "grant exemption", exc := ["findings under a/1, a/2, and a/3"], refs := [⟨UsLaw.Cfr.T29.«s2570.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s2570.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.48», "a/3", some 3⟩], quote := "Department may not grant an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.48», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice in Federal Register summarizing transaction and conditions", cond := ["determines to grant exemption"], scope := "Federal Register", quote := "publish a notice in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2570_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.49», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "does not take effect", exc := ["material facts and representations true and complete"], quote := "does not take effect with respect" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.49», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "effective only for specified period and under set conditions", quote := "effective only for the period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.49», "c", some 2⟩, rules := [{ kind := .right, who := "specific parties granted relief", what := "rely on exemption", exc := ["notice does not limit relief to specific parties"], quote := "Only the specific parties to whom" },
        { kind := .right, who := "all transaction parties", what := "rely on exemption", cond := ["notice granting exemption does not limit relief"], quote := "all parties to the exemption transaction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.49», "d", some 3⟩, rules := [{ kind := .effect, who := "continuing exemption", what := "ceases to be effective", cond := ["material changes occur or conditions cease met"], quote := "exemption ceases to be effective if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.49», "e", some 4⟩, rules := [{ kind := .power, who := "Department", what := "determine whether statement constitutes material fact or representation", quote := "made by the Department in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2570_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.5», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.5", what := "section applies in lieu of 29 CFR 18.5(b)", scope := "prohibited transaction penalty proceedings", quote := "this section shall apply in lieu" },
        { kind := .effect, who := "respondent", what := "failure to answer waives right to contest notice", cond := ["failure to file answer within 30 days"], quote := "deemed to constitute a waiver of" },
        { kind := .effect, who := "respondent", what := "failure to answer deemed admission of facts alleged", cond := ["failure to file answer within 30 days"], quote := "deemed to be an admission of" },
        { kind := .effect, who := "notice", what := "becomes final order of Secretary", cond := ["failure to file answer within 30 days"], exc := ["ALJ sets aside default for defective notice"], quote := "notice shall then become the final" },
        { kind := .power, who := "administrative law judge", what := "set aside default entered under this provision", cond := ["proof of defective notice"], quote := "administrative law judge may set aside" }] }],
    worded := [none] }

noncomputable def c_s2570_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.50», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "revoke or modify the exemption", cond := ["material changes in facts occur", "after exemption takes effect"], quote := "may take steps to revoke or" },
        { kind := .duty, who := "applicant", what := "notify Department of fiduciary resignation, termination, or conviction", cond := ["qualified independent fiduciary resigns, terminated, convicted"], when := "within 30 days of resignation, termination, conviction", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "e", some 68⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f", some 74⟩], quote := "applicant must notify the Department within" },
        { kind := .right, who := "Department", what := "request applicant provide information required under § 2570.34(e) and (f)", refs := [⟨UsLaw.Cfr.T29.«s2570.34», "e", some 68⟩, ⟨UsLaw.Cfr.T29.«s2570.34», "f", some 74⟩], quote := "reserves the right to request the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "publish notice of proposed action in Federal Register", when := "before revoking or modifying an exemption", quote := "will publish a notice of its" },
        { kind := .duty, who := "Department", what := "provide interested persons opportunity to comment on proposed action", when := "before revoking or modifying an exemption", quote := "provide interested persons with an opportunity" },
        { kind := .duty, who := "Department", what := "notify applicant of proposed action and reasons therefor", when := "before Department publishes such notice", quote := "it will notify the applicant of" },
        { kind := .right, who := "applicant", what := "comment on proposed revocation or modification", when := "after publication of the notice", quote := "applicant will have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.50», "c", some 2⟩, rules := [{ kind := .effect, who := "revocation or modification of exemption", what := "have prospective effect only", quote := "will have prospective effect only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.51», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative record of each exemption", what := "open for public inspection and copying", when := "from date record established under § 2570.32(d)", scope := "EBSA Public Disclosure Room, Washington, DC", refs := [⟨UsLaw.Cfr.T29.«s2570.32», "d", some 8⟩], quote := "will be open for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.51», "b", some 1⟩, rules := [{ kind := .duty, who := "staff of Public Disclosure Room", what := "furnish photocopies of administrative record for specified charge", when := "upon request", quote := "will furnish photocopies of an administrative" },
        { kind := .permission, who := "Department", what := "provide administrative record electronically for specified charge", when := "upon request", quote := "provide the administrative record electronically for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2570_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.52», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "effective for exemptions filed or initiated on or after April 8, 2024", when := "on or after April 8, 2024", quote := "effective with respect to all exemptions" },
        { kind := .effect, who := "exemption applications filed between December 27, 2011 and April 8, 2024", what := "governed by 29 CFR part 2570 revised December 27, 2011", when := "filed on or after December 27, 2011, but before April 8, 2024", quote := "are governed by 29 CFR part" }] }],
    worded := [none] }

noncomputable def c_s2570_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.6", what := "section applies in lieu of 29 CFR 18.9", scope := "prohibited transaction penalty proceedings", quote := "following shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing for settlement negotiation", when := "at least 5 days prior to hearing", quote := "parties jointly may move to defer" },
        { kind := .power, who := "administrative law judge", what := "allow deferment and determine duration in ALJ discretion", quote := "allowance of such deferment and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b", some 1⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide specified terms, waivers, and final agency action status", refs := [⟨UsLaw.Cfr.T29.«s2570.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "b/5", some 6⟩], quote := "shall also provide:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "c", some 7⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement, notify of settlement, or report impasse", when := "at least 5 days prior to hearing", refs := [⟨UsLaw.Cfr.T29.«s2570.6», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s2570.6», "c/3", some 10⟩], quote := "parties or their authorized representative or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "d", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision incorporating findings and agreement", cond := ["settlement agreement submitted within time allowed"], when := "within 30 days of receipt", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "administrative law judge shall issue a" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision shall become final agency action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "e/1", some 13⟩, rules := [{ kind := .duty, who := "non-consenting parties", what := "receive notice and copy of proposed settlement", when := "at time submitted to ALJ", quote := "non-consenting parties must receive notice," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "e/2", some 14⟩, rules := [{ kind := .right, who := "non-consenting party", what := "file objections with administrative law judge and all parties", when := "within 15 days", quote := "Any non-consenting party shall have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide whether to sign or reject proposed settlement", cond := ["party submits objection"], when := "within 30 days after receipt", quote := "administrative law judge shall decide within" },
        { kind := .power, who := "administrative law judge", what := "establish procedures for receiving additional evidence", cond := ["record lacks substantial evidence or genuine factual issue"], quote := "administrative law judge may establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.6», "e/4", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate consent agreement into decision", cond := ["no objections or ALJ decides to sign"], refs := [⟨UsLaw.Cfr.T29.«s2570.6», "d", some 11⟩], quote := "administrative law judge shall incorporate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.60», "", none⟩, rules := [{ kind := .effect, who := "rules of practice in this subpart", what := "apply to 502(c)(2) civil penalty proceedings under ERISA section 502(c)(2)", refs := [⟨UsLaw.Cfr.T29.«s2570.61», "n", some 13⟩], quote := "rules of practice set forth in" },
        { kind := .effect, who := "29 CFR part 18 rules of procedure", what := "apply to matters arising under ERISA section 502(c)(2) except as modified", quote := "part 18 of this title will" },
        { kind := .procedure, who := "proceedings", what := "conducted as expeditiously as possible", quote := "proceedings shall be conducted as expeditiously" },
        { kind := .duty, who := "parties", what := "make every effort to avoid delay at each stage", quote := "parties shall make every effort to" }] }],
    worded := [none] }

noncomputable def c_s2570_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "judicial-type proceeding before administrative law judge leading to final order", quote := "Adjudicatory proceeding means a judicial-type" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law ludge", what := "administrative law judge appointed pursuant to 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law ludge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "c", some 2⟩, rules := [{ kind := .definition, who := "Answer", what := "written statement supported by reference to facts surrounding determination notice", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "g", some 11⟩], quote := "Answer means a written statement that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "d", some 3⟩, rules := [{ kind := .definition, who := "Commencement of proceeding", what := "filing of an answer by respondent", quote := "Commencement of proceeding is the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "e", some 4⟩, rules := [{ kind := .definition, who := "Consent agreement", what := "written document containing specified proposed remedy acceptable to consenting parties", quote := "Consent agreement means any written document" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "f", some 5⟩, rules := [{ kind := .definition, who := "ERISA", what := "Employee Retirement Income Security Act of 1974, as amended", quote := "ERISA means the Employee Retirement Income" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "g", some 6⟩, rules := [{ kind := .definition, who := "Final Order", what := "final decision of Department concerning civil penalty assessment under 502(c)(2)", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "e", some 9⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "Final Order means the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "h", some 7⟩, rules := [{ kind := .definition, who := "Hearing", what := "part of proceeding involving submission of evidence to administrative law judge", quote := "Hearing means that part of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "i", some 8⟩, rules := [{ kind := .definition, who := "Order", what := "whole or part of final procedural or substantive disposition", quote := "Order means the whole or any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "j", some 9⟩, rules := [{ kind := .definition, who := "Party", what := "person or agency named or admitted as party to proceeding", quote := "Party includes a person or agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, employee benefit plan, or other entity", quote := "Person includes an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "l", some 11⟩, rules := [{ kind := .definition, who := "Petition", what := "written request made by person or party for affirmative action", quote := "Petition means a written request, made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "m", some 12⟩, rules := [{ kind := .definition, who := "Pleading", what := "notice, answer, supplement, amendment, and permitted reply", refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "g", some 11⟩], quote := "Pleading means the notice as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "n", some 13⟩, rules := [{ kind := .definition, who := "502(c)(2) civil penalty proceeding", what := "adjudicatory proceeding relating to civil penalty assessment under ERISA 502(c)(2)", quote := "502(c)(2) civil penalty proceeding means an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "o", some 14⟩, rules := [{ kind := .definition, who := "Respondent", what := "party against whom Department seeks civil sanction under ERISA 502(c)(2)", quote := "Respondent means the party against whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "p", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor and authorized delegates", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.61», "q", some 16⟩, rules := [{ kind := .definition, who := "Solicitor", what := "Solicitor of Labor or his or her delegate", quote := "Solicitor means the Solicitor of Labor" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.3 for 502(c)(2) proceedings", quote := "section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of all documents on all parties of record", quote := "Copies of all documents shall be" },
        { kind := .duty, who := "filing party", what := "deliver or mail documents to Chief Docket Clerk or Regional Office", quote := "All documents to be filed shall" },
        { kind := .duty, who := "filing party", what := "file clear and legible documents", quote := "Each document filed shall be clear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file motions, petitions, pleadings, briefs with OALJ and serve copies", quote := "shall be filed with the Office" },
        { kind := .duty, who := "serving party", what := "serve represented party upon attorney", cond := ["party is represented by an attorney"], quote := "service shall be made upon the" },
        { kind := .permission, who := "serving party", what := "serve document by personal delivery or mailing to last known address", quote := "may be made by personal delivery" },
        { kind := .duty, who := "serving party", what := "serve Department at Associate Solicitor, Plan Benefits Security Division address", quote := "Department shall be served by delivery" },
        { kind := .duty, who := "person serving document", what := "certify manner and date of service", quote := "person serving the document shall certify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Administrative Law Judges", what := "serve orders, decisions, and documents by regular mail to address", quote := "Service of orders, decisions and all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "d/1", some 4⟩, rules := [{ kind := .duty, who := "pleading", what := "contain agency name, proceeding title, docket number, and pleading designation", quote := "Every pleading shall contain information indicating" },
        { kind := .duty, who := "pleading or paper", what := "be signed and contain address and telephone number", quote := "pleading or paper shall be signed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.62», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Administrative Law Judges", what := "accept illegible documents", quote := "Illegible documents, whether handwritten, typewritten" },
        { kind := .permission, who := "parties", what := "reproduce papers by any duplicating process if copies are clear", quote := "Papers may be reproduced by any" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s2570_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.10 for 502(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.10», "", none⟩], quote := "section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "a", some 0⟩, rules := [{ kind := .definition, who := "party", what := "natural person, corporation, plan, association, firm, partnership, agency, or organization", quote := "term “party” wherever used in these" },
        { kind := .effect, who := "party against whom civil penalty is sought", what := "designated as respondent", quote := "designated as “respondent.” The Department shall" },
        { kind := .effect, who := "Department", what := "designated as complainant", quote := "Department shall be designated as the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "b", some 1⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "permit other persons or organizations to participate as parties", cond := ["final decision could directly affect them", "they contribute materially", "participation appropriate"], quote := "permitted to participate as parties only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c", some 2⟩, rules := [{ kind := .duty, who := "person or organization", what := "submit petition to participate as party within 15 days", cond := ["not named as respondent wishing to participate as party"], when := "within 15 days of knowing or should have known", quote := "shall submit a petition to the" },
        { kind := .duty, who := "petitioner", what := "file petition with administrative law judge and serve existing parties", quote := "petition shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "concisely state petitioner's interest in proceeding", quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "state how participation will contribute materially to disposition", quote := "contribute materially to the disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "state who will appear for petitioner", quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c/4", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "state issues on which petitioner wishes to participate", quote := "issues on which petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "c/5", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "state whether petitioner intends to present witnesses", quote := "Whether petitioner intends to present witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.63», "d", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file objections to petition within 15 days of filing", when := "within fifteen (15) days of filing", quote := "Objections to the petition may be" },
        { kind := .duty, who := "administrative law judge", what := "determine interest and permit or deny participation accordingly", cond := ["objections to petition are filed"], refs := [⟨UsLaw.Cfr.T29.«s2570.63», "b", some 1⟩], quote := "administrative law judge shall then determine" },
        { kind := .power, who := "administrative law judge", what := "request petitioners designate single representative or recognize one or more", cond := ["petitions made by individuals with common interests"], quote := "administrative law judge may request all" },
        { kind := .duty, who := "administrative law judge", what := "give written notice of decision on petition to petitioner and parties", quote := "administrative law judge shall give each" },
        { kind := .duty, who := "administrative law judge", what := "provide brief statement of basis for granting petition", cond := ["petition granted"], quote := "shall provide a brief statement of" },
        { kind := .duty, who := "administrative law judge", what := "state grounds for denial and treat petition as amicus curiae request", cond := ["petition is denied"], quote := "shall briefly state the grounds for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s2570_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.64», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.5(a) and (b)", quote := "apply in lieu of § 18.5(a)" },
        { kind := .effect, who := "failure to timely answer notice of determination", what := "deemed waiver of right to contest allegations and admission of facts", cond := ["respondent fails to file answer within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s2560.502c-2», "g", some 11⟩, ⟨UsLaw.Cfr.T29.«s2560.502c-2», "h", some 14⟩], quote := "deemed to constitute a waiver of" },
        { kind := .effect, who := "notice of determination", what := "becomes final order of Secretary 45 days after service", cond := ["respondent fails to file timely answer"], when := "forty-five (45) days from service", refs := [⟨UsLaw.Cfr.T29.«s2570.61», "g", some 6⟩], quote := "notice shall then become the final" }] }],
    worded := [none] }

noncomputable def c_s2570_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.9 for 502(c)(2) proceedings", quote := "following shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "jointly move to defer hearing to negotiate settlement", when := "after commencement and at least 5 days prior to hearing", quote := "parties jointly may move to defer" },
        { kind := .power, who := "administrative law judge", what := "allow and set duration of deferral in judge's discretion", quote := "allowance of such and the duration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide order has same effect as order after full hearing", quote := "order shall have the same force" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide entire record consists solely of notice and agreement", quote := "entire record on which any order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide waiver of further procedural steps before administrative law judge", quote := "waiver of any further procedural steps" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide waiver of right to challenge or contest validity", quote := "waiver of any right to challenge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agreement containing consent findings", what := "provide order and decision of administrative law judge is final", quote := "order and decision of the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "c/1", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed agreement containing consent findings and order to judge", when := "at least 5 days prior to hearing date", quote := "Submit the proposed agreement containing consent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "c/2", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "notify judge that parties reached full settlement and agreed to dismissal", when := "at least 5 days prior to hearing date", quote := "Notify the administrative law judge that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "c/3", some 10⟩, rules := [{ kind := .permission, who := "parties", what := "inform administrative law judge that agreement cannot be reached", when := "at least 5 days prior to hearing date", quote := "Inform the administrative law judge that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "d", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue decision incorporating findings and agreement within 30 days", cond := ["settlement agreement submitted within time allowed"], when := "within thirty (30) days of receipt", quote := "administrative law judge shall issue a" },
        { kind := .duty, who := "decision of administrative law judge", what := "incorporate all findings, terms, and conditions of agreement", quote := "decision of the administrative law judge" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "become final agency action within the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "e/1", some 13⟩, rules := [{ kind := .duty, who := "non-consenting parties", what := "receive notice and copy of proposed settlement at submission time", cond := ["some but not all parties submit consent agreement"], quote := "non-consenting parties must receive notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "e/2", some 14⟩, rules := [{ kind := .right, who := "non-consenting party", what := "file objections to proposed settlement within 15 days", when := "within fifteen (15) days of submission", quote := "non-consenting party shall have fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "e/3", some 15⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "decide whether to sign or reject proposed settlement within 30 days", cond := ["party submits objection to proposed settlement"], when := "within thirty (30) days after receipt", quote := "administrative law judge shall decide within" },
        { kind := .power, who := "administrative law judge", what := "establish procedures to receive additional evidence on contested issues", cond := ["record lacks substantial evidence or genuine fact issue exists"], quote := "administrative law judge may establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.65», "e/4", some 16⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "incorporate consent agreement into decision under paragraph (d)", cond := ["no objections filed or judge decides to sign"], refs := [⟨UsLaw.Cfr.T29.«s2570.65», "d", some 11⟩], quote := "administrative law judge shall incorporate the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2570_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.66», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.14 for 502(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.14», "", none⟩], quote := "section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.66», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to conduct discovery with administrative law judge", quote := "party may file a motion to" },
        { kind := .duty, who := "administrative law judge", what := "grant discovery motion only upon showing of good cause", quote := "motion for discovery shall be granted" },
        { kind := .duty, who := "party", what := "show requested discovery relates to genuine issue of material fact", cond := ["seeking to establish good cause"], quote := "party must show that the discovery" },
        { kind := .duty, who := "administrative law judge", what := "expressly limit scope and terms of discovery in order", quote := "order of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.66», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain discovery of hearing preparation materials of another party's representative", cond := ["party shows substantial need and inability to obtain equivalent without hardship"], refs := [⟨UsLaw.Cfr.T29.«s2570.66», "a", some 0⟩], quote := "party may obtain discovery of documents" },
        { kind := .duty, who := "administrative law judge", what := "protect against disclosure of mental impressions, conclusions, opinions, legal theories", cond := ["ordering discovery of hearing preparation materials"], quote := "administrative law judge shall protect against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.41 for 502(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.41», "", none⟩], quote := "section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "a/1", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "issue decision where no issue of material fact is raised", cond := ["no issue of material fact is raised"], refs := [⟨UsLaw.Cfr.T29.«s2570.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.71», "", none⟩], quote := "administrative law judge may issue a" },
        { kind := .effect, who := "summary decision of administrative law judge", what := "becomes final order absent appeal", exc := ["appealed under §§ 2570.69 through 2570.71"], refs := [⟨UsLaw.Cfr.T29.«s2570.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.71», "", none⟩], quote := "shall become a final order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "decision under paragraph (a)", what := "include findings of fact, conclusions of law, and reasons", quote := "Findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "decision under paragraph (a)", what := "include any terms and conditions of rule or order", quote := "Any terms and conditions of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "serve copy of summary decision on each party", quote := "copy of any decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.67», "b", some 6⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["genuine question of material fact is raised"], quote := "administrative law judge shall, and in" },
        { kind := .permission, who := "administrative law judge", what := "set case for evidentiary hearing", cond := ["genuine question of material fact not raised"], quote := "and in any other case may" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2570_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.68», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies in lieu of 29 CFR 18.57 for 502(c)(2) proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "section shall apply in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.68», "a", some 0⟩, rules := [{ kind := .permission, who := "each party", what := "file proposed findings of fact, conclusions, order, and brief", when := "within 20 days of transcript filing or allowed time", quote := "each party may file with the" },
        { kind := .duty, who := "filing party", what := "serve proposals and briefs on all parties", quote := "Such proposals and briefs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.68», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "make decision upon each material issue of fact or law", when := "within reasonable time after proposals or 30 days after consent", quote := "administrative law judge shall make his" },
        { kind := .duty, who := "administrative law judge", what := "base decision upon whole record and reliable evidence", quote := "decision of the administrative law judge" },
        { kind := .effect, who := "civil penalty in contested decision", what := "limited to penalty expressly provided in ERISA 502(c)(2)", scope := "contested 502(c)(2) civil penalty proceeding", quote := "penalty (if any) which may be" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", exc := ["appealed pursuant to §§ 2570.69 through 2570.71"], refs := [⟨UsLaw.Cfr.T29.«s2570.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s2570.71», "", none⟩, ⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "become final agency action within the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.69», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "review decision of administrative law judge", cond := ["party files notice of appeal within 20 days"], quote := "Secretary may review a decision of" },
        { kind := .effect, who := "decision of administrative law judge", what := "becomes final agency action under 5 U.S.C. 704", exc := ["notice of appeal filed within 20 days of issuance"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.69», "b", some 1⟩, rules := [{ kind := .duty, who := "notice of appeal", what := "state with specificity issues on which party seeks review", quote := "notice of appeal to the Secretary" },
        { kind := .duty, who := "appellant", what := "serve notice of appeal on all parties of record", quote := "notice of appeal must be served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.69», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "request Chief Administrative Law Judge submit copy of entire record", when := "upon receipt of notice of appeal", quote := "Secretary shall request the Chief Administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2570_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.7», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t29/s2570.7", what := "section applies in lieu of 29 CFR 18.14", scope := "prohibited transaction penalty proceedings", refs := [⟨UsLaw.Cfr.T29.«s18.14», "", none⟩], quote := "this section shall apply in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.7», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to conduct discovery with administrative law judge", quote := "party may file a motion to" },
        { kind := .duty, who := "administrative law judge", what := "grant discovery motion only upon showing of good cause", quote := "motion for discovery shall be granted" },
        { kind := .duty, who := "administrative law judge", what := "expressly limit scope and terms of discovery", quote := "order of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.7», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "discover materials prepared in anticipation of hearing by representative", cond := ["substantial need and unable to obtain equivalent"], refs := [⟨UsLaw.Cfr.T29.«s2570.7», "a", some 0⟩], quote := "party may obtain discovery of documents" },
        { kind := .duty, who := "administrative law judge", what := "protect mental impressions, conclusions, opinions, or legal theories", cond := ["discovery of such materials ordered"], quote := "administrative law judge shall protect against" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2570_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.70», "", none⟩, rules := [{ kind := .effect, who := "review of Secretary", what := "is review of record rather than de novo proceeding", quote := "review of the Secretary shall not" },
        { kind := .prohibition, who := "parties", what := "present oral argument on review before Secretary", quote := "There shall be no opportunity for" }] }],
    worded := [none] }

noncomputable def c_s2570_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s2570.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s2570.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish briefing schedule and serve all parties of record", when := "upon receipt of notice of appeal", quote := "Secretary shall establish a briefing schedule" },
        { kind := .power, who := "Secretary", what := "permit submission of reply briefs upon motion of party", quote := "Secretary may, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s2570.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue decision as promptly as possible after receiving briefs", quote := "Secretary shall issue a decision as" },
        { kind := .power, who := "Secretary", what := "affirm, modify, or set aside decision on appeal", quote := "Secretary may affirm, modify, or set" },
        { kind := .duty, who := "Secretary", what := "issue statement of reasons and bases for action taken", quote := "shall issue a statement of reasons" },
        { kind := .effect, who := "decision by Secretary", what := "constitutes final agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "decision by the Secretary shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s2550_407d_5, c_s2550_407d_6, c_s2550_408b_1, c_s2550_408b_19, c_s2550_408b_2, c_s2550_408b_22, c_s2550_408b_3, c_s2550_408b_4, c_s2550_408b_6, c_s2550_408c_2, c_s2550_408e, c_s2550_408g_1, c_s2550_408g_2, c_s2550_412_1, c_s2560_502_1, c_s2560_502c_2, c_s2560_502c_4, c_s2560_502c_5, c_s2560_502c_6, c_s2560_502c_7, c_s2560_502c_8, c_s2560_502i_1, c_s2560_503_1, c_s2560_521_1, c_s2560_521_2, c_s2560_521_3, c_s2560_521_4, c_s2570_1, c_s2570_10, c_s2570_100, c_s2570_101, c_s2570_11, c_s2570_110, c_s2570_111, c_s2570_112, c_s2570_113, c_s2570_114, c_s2570_115, c_s2570_116, c_s2570_117, c_s2570_118, c_s2570_119, c_s2570_12, c_s2570_120, c_s2570_121, c_s2570_130, c_s2570_131, c_s2570_132, c_s2570_133, c_s2570_134, c_s2570_135, c_s2570_136, c_s2570_137, c_s2570_138, c_s2570_139, c_s2570_140, c_s2570_141, c_s2570_150, c_s2570_151, c_s2570_152, c_s2570_153, c_s2570_154, c_s2570_155, c_s2570_156, c_s2570_157, c_s2570_158, c_s2570_159, c_s2570_160, c_s2570_161, c_s2570_162, c_s2570_163, c_s2570_164, c_s2570_165, c_s2570_166, c_s2570_167, c_s2570_168, c_s2570_169, c_s2570_170, c_s2570_171, c_s2570_2, c_s2570_3, c_s2570_30, c_s2570_31, c_s2570_32, c_s2570_33, c_s2570_34, c_s2570_35, c_s2570_36, c_s2570_37, c_s2570_38, c_s2570_39, c_s2570_4, c_s2570_40, c_s2570_41, c_s2570_42, c_s2570_43, c_s2570_44, c_s2570_45, c_s2570_46, c_s2570_47, c_s2570_48, c_s2570_49, c_s2570_5, c_s2570_50, c_s2570_51, c_s2570_52, c_s2570_6, c_s2570_60, c_s2570_61, c_s2570_62, c_s2570_63, c_s2570_64, c_s2570_65, c_s2570_66, c_s2570_67, c_s2570_68, c_s2570_69, c_s2570_7, c_s2570_70, c_s2570_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2550_407d_5, c_s2550_407d_6, c_s2550_408b_1, c_s2550_408b_19, c_s2550_408b_2, c_s2550_408b_22, c_s2550_408b_3, c_s2550_408b_4, c_s2550_408b_6, c_s2550_408c_2, c_s2550_408e, c_s2550_408g_1, c_s2550_408g_2, c_s2550_412_1, c_s2560_502_1, c_s2560_502c_2, c_s2560_502c_4, c_s2560_502c_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2560_502c_6, c_s2560_502c_7, c_s2560_502c_8, c_s2560_502i_1, c_s2560_503_1, c_s2560_521_1, c_s2560_521_2, c_s2560_521_3, c_s2560_521_4, c_s2570_1, c_s2570_10, c_s2570_100, c_s2570_101, c_s2570_11, c_s2570_110, c_s2570_111, c_s2570_112, c_s2570_113, c_s2570_114, c_s2570_115, c_s2570_116, c_s2570_117, c_s2570_118, c_s2570_119, c_s2570_12, c_s2570_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2570_121, c_s2570_130, c_s2570_131, c_s2570_132, c_s2570_133, c_s2570_134, c_s2570_135, c_s2570_136, c_s2570_137, c_s2570_138, c_s2570_139, c_s2570_140, c_s2570_141, c_s2570_150, c_s2570_151, c_s2570_152, c_s2570_153, c_s2570_154, c_s2570_155, c_s2570_156, c_s2570_157, c_s2570_158, c_s2570_159, c_s2570_160, c_s2570_161, c_s2570_162, c_s2570_163, c_s2570_164, c_s2570_165, c_s2570_166, c_s2570_167, c_s2570_168, c_s2570_169, c_s2570_170, c_s2570_171, c_s2570_2, c_s2570_3, c_s2570_30, c_s2570_31, c_s2570_32, c_s2570_33, c_s2570_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2570_35, c_s2570_36, c_s2570_37, c_s2570_38, c_s2570_39, c_s2570_4, c_s2570_40, c_s2570_41, c_s2570_42, c_s2570_43, c_s2570_44, c_s2570_45, c_s2570_46, c_s2570_47, c_s2570_48, c_s2570_49, c_s2570_5, c_s2570_50, c_s2570_51, c_s2570_52, c_s2570_6, c_s2570_60, c_s2570_61, c_s2570_62, c_s2570_63, c_s2570_64, c_s2570_65, c_s2570_66, c_s2570_67, c_s2570_68, c_s2570_69, c_s2570_7, c_s2570_70, c_s2570_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N9
