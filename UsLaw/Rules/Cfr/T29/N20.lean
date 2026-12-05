import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S2

namespace UsLaw.Rules.Cfr.T29.N20
open UsLaw

noncomputable def c_s4233_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan name, EIN, and Plan Number", quote := "The name of the plan, Employer Identification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan sponsor and representative contact information", quote := "The name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent trust agreement with amendments", quote := "The most recent trust agreement, including all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent plan document with amendments", quote := "The most recent plan document, including all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent SPD and subsequent SMMs", quote := "The most recent summary plan description (SPD)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include rehabilitation or funding improvement plan and contributions", quote := "The most recent rehabilitation plan (or funding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan's most recent IRS determination letter", quote := "A copy of the plan's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include most recent Form 5500 with attachments", quote := "A copy of the plan's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of contributing employers and participant counts", quote := "A current listing of employers who have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.5», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include schedule of withdrawal liability payments for five years", quote := "A schedule of withdrawal liability payments collected" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4233_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of proposed partition structure", quote := "A detailed description of the proposed partition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative of events leading to partition application", quote := "A narrative description of the events that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include narrative of significant risks, assumptions, and projections", quote := "A narrative description of significant risks and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include suspension of benefits application or draft", refs := [⟨UsLaw.Cfr.T29.«s4233.10», "d", some 3⟩], quote := "a copy of the plan sponsor's application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description and documentation of insolvency avoidance", quote := "A detailed description of all measures the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed description of estimated partitioned benefit amounts", refs := [⟨UsLaw.Cfr.T29.«s4233.6», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4233.6», "f/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4233.6», "f/3", some 8⟩], quote := "A detailed description of the estimated benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "f/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include estimated number of affected participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s4233.6», "f", some 5⟩], quote := "The estimated number of participants and beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "f/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include supporting data, calculations, assumptions, and methodology", refs := [⟨UsLaw.Cfr.T29.«s4233.6», "f", some 5⟩], quote := "Supporting data, calculations, assumptions, and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "f/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include description and rationale of transferred participant groups", cond := ["proposing specific classifications or groups"], refs := [⟨UsLaw.Cfr.T29.«s4233.6», "f", some 5⟩], quote := "a description of any classifications or specific" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.6», "g", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include draft notice of partition application", refs := [⟨UsLaw.Cfr.T29.«s4233.11», "", none⟩], quote := "A copy of the draft notice of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4233_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include recent actuarial report and two prior reports", quote := "A copy of the plan's most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include actuary's critical and declining status certification", quote := "A copy of the plan actuary's most" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement and cash flow projections showing insolvency", refs := [⟨UsLaw.Cfr.T29.«s4233.7», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/v", some 8⟩], quote := "A detailed statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include long-term projection of reduced disbursements and assistance", refs := [⟨UsLaw.Cfr.T29.«s4281.13», "", none⟩], quote := "A long-term projection reflecting reduced benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement and projections demonstrating plan remains solvent", refs := [⟨UsLaw.Cfr.T29.«s4233.7», "a/5/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/iii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/iv", some 14⟩, ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/v", some 15⟩], quote := "A detailed statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/5/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/6", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include actuary certification under ERISA section 305(e)(9)(C)(i)", cond := ["applicable"], quote := "a copy of the plan actuary's certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/7", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected insolvency date with benefit suspension alone", cond := ["applicable"], quote := "The plan's projected insolvency date with benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/8", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include successor plan disbursements projection and financial assistance PV", refs := [⟨UsLaw.Cfr.T29.«s4281.13», "", none⟩], quote := "A long-term projection reflecting benefit disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/9", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include pre-partition benefit disbursements projection at guarantee level", quote := "A long-term projection of pre-partition benefit disbursements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "a/10", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include pre-partition benefit disbursements projection with suspensions", quote := "projection of pre-partition benefit disbursements from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "b", some 21⟩, rules := [{ kind := .power, who := "PBGC", what := "ask plan for additional projections", quote := "PBGC may ask the plan for additional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.7», "c", some 22⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "perform all calculations required by this part", quote := "All calculations required by this part must" },
        { kind := .duty, who := "applicant", what := "use methods and assumptions that are reasonable", quote := "based on methods and assumptions each of" },
        { kind := .power, who := "PBGC", what := "require updated calculations and representations", quote := "PBGC may, in its discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4233_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include participant type in census data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Participant type (retiree, beneficiary, disabled, terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include date of birth in census data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Date of birth." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include gender in census data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Gender." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include credited service for guarantee calculation", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Credited service for guarantee calculation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include vested accrued monthly benefit before suspension", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Vested accrued monthly benefit before benefit suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include vested accrued monthly benefit after suspension", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Vested accrued monthly benefit after benefit suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include monthly benefit guaranteed by PBGC", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Monthly benefit guaranteed by PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include benefit commencement date", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Benefit commencement date (for participants in pay" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of payment for participants in pay status", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Form of payment, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include data relevant to form of payment", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.8», "i/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4233.8», "i/2/ii", some 12⟩], quote := "Data relevant to the form of payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i/2/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include joint and survivor benefit data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "i/2", some 10⟩], quote := "For a joint and survivor benefit, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i/2/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security level income, period-certain, other data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "i/2", some 10⟩], quote := "For a Social Security level income benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4233_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4233.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4233.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include requested annual financial assistance estimate for first year", quote := "An application for partition must include the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.9», "b", some 1⟩, rules := [{ kind := .power, who := "PBGC", what := "ask plan for additional information", refs := [⟨UsLaw.Cfr.T29.«s4233.4», "b/1", some 2⟩], quote := "PBGC may ask the plan for additional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4245_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe insolvency notice and financial assistance requirements", scope := "/us/cfr/t29/p4245", quote := "This part prescribes insolvency notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file with PBGC under subpart A rules", quote := "must be made by a method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "issue notices under subpart B rules", quote := "A method permitted under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "post notice or publish in newsletter or newspaper", exc := ["party in pay status", "party expected to enter pay status", "alternate payee"], quote := "plan sponsor may post the notice" },
        { kind := .effect, who := "notice to participant", what := "deem notice to participant's beneficiary", exc := ["alternate payee"], quote := "notice to a participant is deemed" }] }],
    worded := [some 0, some 1, some 4, some 5] }

noncomputable def c_s4245_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.2», "", none⟩, rules := [{ kind := .definition, who := "Actuarial valuation", what := "report of valuation under part 4281 subpart B", scope := "/us/cfr/t29/p4245", quote := "Actuarial valuation means a report" },
        { kind := .definition, who := "Available resources", what := "available resources under ERISA section 4245(b)(3)", scope := "/us/cfr/t29/p4245", quote := "Available resources means available resources" },
        { kind := .definition, who := "Benefits subject to reduction", what := "certain post-March 26 1980 benefits not guaranteed", scope := "/us/cfr/t29/p4245", refs := [⟨UsLaw.Usc.T29.«s1322a», "b", some 3⟩], quote := "Benefits subject to reduction means" },
        { kind := .definition, who := "Financial assistance", what := "financial assistance from PBGC under ERISA section 4261", scope := "/us/cfr/t29/p4245", refs := [⟨UsLaw.Usc.T29.«s1431», "", none⟩], quote := "Financial assistance means financial assistance" },
        { kind := .definition, who := "Insolvency benefit level", what := "greater of resource benefit level or guaranteed level", scope := "/us/cfr/t29/p4245", quote := "Insolvency benefit level means the greater" },
        { kind := .definition, who := "Insolvency year", what := "insolvency year under ERISA section 4245(b)(4)", scope := "/us/cfr/t29/p4245", quote := "Insolvency year means insolvency year" },
        { kind := .definition, who := "Insolvent", what := "unable to pay benefits when due during plan year", scope := "/us/cfr/t29/p4245", quote := "Insolvent means unable to pay benefits" },
        { kind := .definition, who := "Interested parties", what := "contributing employers, unions, and plan participants and beneficiaries", scope := "/us/cfr/t29/p4245", refs := [⟨UsLaw.Cfr.T29.«s4245.2», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4245.2», "2", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.2», "3", some 2⟩], quote := "Interested parties means, with respect to" },
        { kind := .definition, who := "Reasonably expected to enter pay status", what := "persons disabled, applied, reaching normal retirement, or expected", scope := "/us/cfr/t29/p4245", quote := "" },
        { kind := .definition, who := "Resource benefit level", what := "resource benefit level under ERISA section 4245(b)(2)", scope := "/us/cfr/t29/p4245", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.2», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4245_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.3», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice with PBGC and issue to parties", cond := ["insolvent currently or expected next plan year"], refs := [⟨UsLaw.Cfr.T29.«s4245.4», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4245.4», "b", some 1⟩], quote := "must file with PBGC a notice" },
        { kind := .exemption, who := "plan sponsor", what := "provide no subsequent insolvency notices", cond := ["notices of insolvency have been provided"], quote := "no notices of insolvency need be provided" },
        { kind := .permission, who := "plan sponsor", what := "combine notice of insolvency with insolvency benefit level notice", refs := [⟨UsLaw.Cfr.T29.«s4245.5», "", none⟩], quote := "notice of insolvency may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide notices of insolvency under § 4281.43(b) timeline", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.3», "a", some 0⟩], quote := "must provide the notices of insolvency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4245_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "notice of insolvency to PBGC", what := "contain information and certification specified in PBGC instructions", refs := [⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.4», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "notice of insolvency to interested parties", what := "contain information set forth in § 4281.44(b)(1) through (4)", refs := [⟨UsLaw.Cfr.T29.«s4281.44», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩], quote := "information set forth in § 4281.44(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "notice of insolvency to interested parties", what := "contain estimated total annual benefit payments for insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩], quote := "estimated total amount of annual benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.4», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "notice of insolvency to interested parties", what := "contain estimated amount of available resources for insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩], quote := "estimated amount of the plan's available resources" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4245_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices of insolvency benefit level", when := "initial insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "", none⟩], quote := "provide the notices of insolvency benefit level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices to PBGC and plan payees", cond := ["change in insolvency benefit level affects payees generally", "following initial insolvency year"], refs := [⟨UsLaw.Cfr.T29.«s4245.6», "", none⟩], quote := "provide the notices of insolvency benefit level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices to PBGC and each affected payee", cond := ["change in benefit level affects only specific payees", "following initial insolvency year"], refs := [⟨UsLaw.Cfr.T29.«s4245.6», "", none⟩], quote := "provide the notices of insolvency benefit level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "b", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine notice of insolvency benefit level and notice of insolvency", refs := [⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩], quote := "may combine a notice of insolvency benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.5», "c", some 6⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "provide notices at time described in § 4281.45(c)", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "c", some 4⟩], quote := "must provide the required notices under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4245_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required information and certification in notice to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include name of plan in notice to interested parties", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "The name of the plan." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include plan year for which notice is issued", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "The plan year for which the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include estimated annual benefit payments for insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "The estimated amount of annual benefit payments" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include estimated plan available resources for insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "The estimated amount of the plan's available resources" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include amount of financial assistance requested from PBGC", refs := [⟨UsLaw.Cfr.T29.«s4245.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩], quote := "The amount of financial assistance, if any, requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.6», "c", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include specified information in notices to pay status participants", refs := [⟨UsLaw.Cfr.T29.«s4245.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4281.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4281.46», "b/7", some 8⟩], quote := "must include the information set forth in § 4281.46(b)(1) through (7)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4245_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.7», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor of successor plan", what := "issue to participants and beneficiaries notice required under partition order", refs := [⟨UsLaw.Cfr.T29.«s4233.14», "", none⟩], quote := "must issue to participants and beneficiaries any notice" },
        { kind := .exemption, who := "plan sponsor of successor plan", what := "file or issue notices under § 4245.3 or § 4245.5", refs := [⟨UsLaw.Cfr.T29.«s4245.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4245.5», "", none⟩], quote := "is not required to file or issue notices" }] }],
    worded := [none] }

noncomputable def c_s4245_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4245.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4245.8», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply to PBGC for financial assistance", cond := ["resource benefit level below guaranteed level", "or unable to pay guaranteed benefits when due"], refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "must apply to PBGC for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.8», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "perform and file actuarial valuations with PBGC", exc := ["plan is not terminated"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "", none⟩], quote := "must have performed and file with PBGC" },
        { kind := .duty, who := "plan sponsor", what := "perform termination year valuation for year plan becomes insolvent", cond := ["plan is not terminated"], refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "a/1", some 1⟩], quote := "must be performed for the plan for the plan year" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4261_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4261.1», "", none⟩, rules := [{ kind := .other, who := "person", what := "refer to § 4281.47 for financial assistance application procedures", refs := [⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "See § 4281.47 for procedures for applying" }] }],
    worded := [none] }

noncomputable def c_s4262_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe rules governing applications for special financial assistance", quote := "The purpose of this part is to prescribe rules" }] }],
    worded := [none] }

noncomputable def c_s4262_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file special financial assistance application under this part and PBGC instructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "make application electronically under part 4000; compute time under subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "file application with PBGC as described in § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "transmit application to Department of the Treasury on behalf of plan", cond := ["application is in priority group under (d)(2)"], refs := [⟨UsLaw.Usc.T26.«s432», "k/1/D", some 374⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file initial application by 2025-12-31, revised or supplemented by 2026-12-31", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/i", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "limit applications accepted so each can be processed within 120 days", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "plans not specified in paragraph (d)(2)", what := "must not file application before March 11, 2023", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "post notices on website apprising filers of accepted priority groups", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩, rules := [{ kind := .permission, who := "plan sponsor in priority group", what := "has priority to file application until not later than March 11, 2023", exc := ["earlier than beginning date for priority group"], refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vii", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/i", some 11⟩, rules := [{ kind := .definition, who := "priority group 1", what := "plan insolvent or projected insolvent under section 4245 by March 11, 2022", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/ii", some 12⟩, rules := [{ kind := .definition, who := "priority group 2", what := "plan with benefit suspension or expected insolvent within 1 year", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/iii", some 13⟩, rules := [{ kind := .definition, who := "priority group 3", what := "plan in critical and declining status with 350,000 or more participants", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/iv", some 14⟩, rules := [{ kind := .definition, who := "priority group 4", what := "plan projected to become insolvent under section 4245 by March 11, 2023", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/v", some 15⟩, rules := [{ kind := .definition, who := "priority group 5", what := "plan projected to become insolvent under section 4245 by March 11, 2026", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vi", some 16⟩, rules := [{ kind := .definition, who := "priority group 6", what := "plan projected to have ERISA section 4261 assistance exceeding $1,000,000,000", amt := "$1,000,000,000", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vii", some 17⟩, rules := [{ kind := .power, who := "PBGC", what := "add additional priority groups based on similar circumstances", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vi", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "e", some 18⟩, rules := [{ kind := .effect, who := "application", what := "considered filed when submitted if signed and requirements in (d) met", exc := ["cannot be accommodated under (d)(1) or (f)"], refs := [⟨UsLaw.Cfr.T29.«s4262.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "f", some 19⟩, rules := [{ kind := .permission, who := "PBGC", what := "accept application for filing under emergency filing process", cond := ["plan insolvent, near-insolvent, or suspended benefits", "prior notice given"], refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "f/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "f/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "f/1/i", some 21⟩, rules := [{ kind := .permission, who := "PBGC", what := "accept emergency application if plan is or will be insolvent within 1 year", refs := [⟨UsLaw.Usc.T29.«s1426», "", none⟩], quote := "Is insolvent or expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "f/1/ii", some 22⟩, rules := [{ kind := .permission, who := "PBGC", what := "accept emergency application if plan suspended benefits under ERISA 305(e)(9) by 2021-03-11", refs := [⟨UsLaw.Usc.T29.«s1085», "e/9", some 191⟩], quote := "Has suspended benefits under section 305(e)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/1", some 25⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "file lock-in application as initial application to establish base data", refs := [⟨UsLaw.Cfr.T29.«s4262.11», "c", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/2/i", some 27⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file lock-in application after March 11, 2023, and by December 31, 2025", exc := ["provided in paragraph (g)(2)(ii)"], refs := [⟨UsLaw.Cfr.T29.«s4262.10», "g/2/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/2/ii", some 28⟩, rules := [{ kind := .permission, who := "plan described in (d)(2)(v)–(vii)", what := "file lock-in application when PBGC is not accepting applications under (d)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2/v", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vii", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/ii", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/iii", some 9⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/3", some 29⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include specified information, sign under § 4262.6(b), and file under (a)–(c)", refs := [⟨UsLaw.Cfr.T29.«s4262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "g", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/3/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide required information and website instructions in lock-in application", refs := [⟨UsLaw.Cfr.T29.«s4262.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.7», "a/3", some 3⟩], quote := "Provide the information in § 4262.7(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/3/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "sign lock-in application in accordance with § 4262.6(b)", refs := [⟨UsLaw.Cfr.T29.«s4262.6», "b", some 1⟩], quote := "Be signed in accordance with § 4262.6(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/3/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "file lock-in application per paragraphs (a)-(c) and website instructions", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "c", some 2⟩], quote := "Be filed in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "g/4", some 33⟩, rules := [{ kind := .effect, who := "compliant lock-in application", what := "considered filed as initial application and denied for incompleteness", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "g", some 24⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "a/2/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.10», "h", some 34⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "contact PBGC informally to discuss potential application", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4262_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "approve application and notify plan sponsor of payment", when := "within 120 days after application filed", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "Approve the application and notify the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "deny incomplete application and notify plan sponsor of missing information", when := "within 120 days after application filed", quote := "The application is incomplete, and notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "deny application with unreasonable assumptions and notify sponsor of reasons", when := "within 120 days after application filed", quote := "An assumption is unreasonable, a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "deny application if ineligible and notify sponsor of reasons", when := "within 120 days after application filed", quote := "The plan is not an eligible multiemployer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "a/3", some 6⟩, rules := [{ kind := .effect, who := "PBGC inaction", what := "application is deemed approved and sponsor notified of payment", when := "120 days elapse without action", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "Fail to act on the application, in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "b", some 7⟩, rules := [{ kind := .effect, who := "PBGC", what := "application considered incomplete unless it accurately includes all required information", refs := [⟨UsLaw.Cfr.T29.«s4262.6», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "a/2/i", some 3⟩], quote := "PBGC will consider an application incomplete under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/1", some 9⟩, rules := [{ kind := .definition, who := "a plan's base data", what := "SFA measurement date, census data, and interest rates", exc := ["plan described in § 4262.4(g)"], refs := [⟨UsLaw.Cfr.T29.«s4262.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g", some 46⟩], quote := "A plan's base data are" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/2", some 13⟩, rules := [{ kind := .duty, who := "eligible plan", what := "fix base data by initial application filing date for revised applications", exc := ["plan was not eligible on filing date"], refs := [⟨UsLaw.Cfr.T29.«s4262.11», "c/1", some 9⟩], quote := "A plan's base data are fixed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "d/1", some 15⟩, rules := [{ kind := .permission, who := "plan", what := "withdraw application for special financial assistance", when := "before PBGC denies or approves application", quote := "A plan's application for special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "authorized person", what := "submit written notice of withdrawal to PBGC under website instructions", quote := "Any withdrawal of a plan's application must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "d/3", some 17⟩, rules := [{ kind := .definition, who := "revised application", what := "application submitted for a plan after withdrawal of an application", quote := "An application submitted for a plan after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "e", some 18⟩, rules := [{ kind := .definition, who := "revised application", what := "application submitted after denial, which must address PBGC denial reasons", quote := "an application submitted for a plan after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "f", some 19⟩, rules := [{ kind := .duty, who := "eligible plan", what := "process revised application like initial application using initial base data", refs := [⟨UsLaw.Cfr.T29.«s4262.11», "c", some 8⟩], quote := "A plan's revised application is processed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "g", some 20⟩, rules := [{ kind := .effect, who := "PBGC's decision", what := "final agency action for judicial review under APA", refs := [⟨UsLaw.Cfr.T29.«s4003.22», "b", some 1⟩], quote := "PBGC's decision on an application for special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4262_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a", some 0⟩, rules := [{ kind := .effect, who := "special financial assistance amount", what := "amount under (a)(1) plus (a)(2) plus (a)(3) minus (a)(4)", cond := ["application filed on or after August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "a/4", some 4⟩], quote := "The amount of special financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/1", some 1⟩, rules := [{ kind := .effect, who := "base amount", what := "amount required on application under § 4262.4 at SFA measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on base amount", what := "interest from SFA measurement date to payment date at § 4262.4(e)(2) rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "a/1", some 1⟩], quote := "Interest on the amount in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amount owed to PBGC", what := "amount owed to PBGC under ERISA section 4261 at payment date", quote := "The amount owed to PBGC under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "traditional assistance deduction", what := "ERISA section 4261 assistance received between measurement and payment dates plus interest", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "Financial assistance payments under section 4261 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b", some 5⟩, rules := [{ kind := .effect, who := "special financial assistance amount", what := "amount under (b)(1) plus (b)(2) plus (b)(3) minus (b)(4)", cond := ["application filed before August 8, 2022, unsupplemented, no prior payment"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/4", some 9⟩], quote := "The amount of special financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩, rules := [{ kind := .effect, who := "interim base amount", what := "amount required under § 4262.4 pre-August 8, 2022 rules at measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "interim interest on base amount", what := "interest from measurement date to payment date at § 4262.4(e)(1) rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩], quote := "Interest on the amount in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/3", some 8⟩, rules := [{ kind := .effect, who := "interim amount owed to PBGC", what := "amount owed under ERISA section 4261 as of SFA payment date", quote := "The amount owed to PBGC under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/4", some 9⟩, rules := [{ kind := .effect, who := "interim assistance deduction", what := "ERISA section 4261 assistance received between measurement and payment dates plus interest", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩], quote := "Financial assistance payments under section 4261 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c", some 10⟩, rules := [{ kind := .effect, who := "additional special financial assistance amount", what := "(c)(1) minus (c)(2) plus interest under (c)(3)", cond := ["plan received prior payment under pre-August 8, 2022 rules"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/3", some 13⟩], quote := "The amount of additional special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "recalculated amount", what := "amount demonstrated under § 4262.4 as of SFA measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "prior amount", what := "amount demonstrated under pre-August 8, 2022 § 4262.4 at measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/3", some 13⟩, rules := [{ kind := .effect, who := "supplemental interest", what := "interest on excess of (c)(1) over (c)(2) to additional payment date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩], quote := "Interest on the excess of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "d", some 14⟩, rules := [{ kind := .duty, who := "plan", what := "include payment instructions in application per website instructions", quote := "The plan must include in its application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "e/1", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written demand for repayment of ERISA section 4261 assistance", cond := ["plan has obligation to repay financial assistance"], when := "application is approved", quote := "Issue a written demand for repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "e/2", some 17⟩, rules := [{ kind := .duty, who := "PBGC", what := "deduct owed financial assistance and interest before payment to plan", cond := ["plan has obligation to repay financial assistance"], quote := "Deduct the amount of financial assistance, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "f/1", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "pay special financial assistance upon approval", when := "not later than earlier of 90 days or Sept 30, 2030", refs := [⟨UsLaw.Cfr.T29.«s4262.11», "a/3", some 6⟩], quote := "Special financial assistance issued by PBGC will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "f/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "f/2", some 22⟩, rules := [{ kind := .definition, who := "SFA payment date", what := "date PBGC sends payment of special financial assistance", quote := "References in this section to the SFA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "g", some 23⟩, rules := [{ kind := .effect, who := "payment of special financial assistance", what := "lump sum payment, not a loan subject to repayment", quote := "The payment of special financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "g/1", some 24⟩, rules := [{ kind := .duty, who := "PBGC and plan", what := "make payments as needed to correct clerical or arithmetic errors", quote := "PBGC will, and plans must, make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "g/2", some 25⟩, rules := [{ kind := .effect, who := "excess payment", what := "debt to Federal Government subject to statutory collection and interest", cond := ["payment exceeded amount to which plan was entitled"], quote := "If PBGC determines that a payment for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4262_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "a", some 0⟩, rules := [{ kind := .duty, who := "plan receiving special financial assistance", what := "administer plan in accordance with restrictions in § 4262.13 and § 4262.14", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "", none⟩], quote := "A plan that receives special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "use SFA and earnings only for benefit payments and administrative expenses", quote := "May be used by the plan only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "segregate SFA and earnings from other plan assets", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "a", some 0⟩], quote := "Must be segregated from other plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "b/3", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "use SFA before other plan assets for benefits and expenses", quote := "May be used before other plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "invest SFA in investment grade bonds or permitted investments", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "", none⟩], quote := "Must be invested in investment grade bonds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4262_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "a", some 0⟩, rules := [{ kind := .duty, who := "plan receiving special financial assistance", what := "segregate SFA assets and earnings in separate account invested per section", quote := "A plan that receives special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan", what := "invest up to 33 percent of SFA assets in return-seeking assets", amt := "33 percent", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "b/1/ii", some 4⟩], quote := "Investments in return-seeking assets as described under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "invest all other SFA assets in investment grade fixed income and cash", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "d", some 11⟩], quote := "Investments in investment grade fixed income securities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "c/1", some 7⟩, rules := [{ kind := .definition, who := "return-seeking assets", what := "common stock denominated in US dollars registered under Exchange Act section 12(b)", scope := "c", quote := "Common stock that is denominated in U.S." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "c/2", some 8⟩, rules := [{ kind := .definition, who := "return-seeking assets", what := "shares in permissible fund vehicle predominantly investing in specified assets", scope := "c", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "d/5", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "d/6", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "g", some 20⟩], quote := "Shares held in a permissible fund vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "c/3", some 9⟩, rules := [{ kind := .definition, who := "return-seeking assets", what := "Rule 144A investment grade debt not issued by foreign issuer", scope := "c", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩], quote := "A debt security that has been resold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "c/4", some 10⟩, rules := [{ kind := .definition, who := "return-seeking assets", what := "debt instrument no longer investment grade if investment grade when purchased", scope := "c", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩], quote := "A debt instrument, as described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/1", some 12⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "registered fixed debt denominated in US dollars and investment grade", scope := "d", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩], quote := "A bond or other debt security that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/2", some 13⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "shares in permissible fund vehicle restricted predominantly to paragraph (d) securities", scope := "d", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "g", some 20⟩], quote := "Shares held in a permissible fund vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/3", some 14⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "securities issued, guaranteed, or sponsored by US Government", scope := "d", quote := "Securities issued, guaranteed or sponsored by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/4", some 15⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "municipal securities under Exchange Act section 3(a)(29) that are investment grade", scope := "d", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩], quote := "Municipal securities defined in section 3(a)(29)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/5", some 16⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "noninterest-bearing cash and interest-bearing cash equivalents on Form 5500 Schedule H", scope := "d", quote := "Noninterest-bearing cash and interest-bearing cash equivalents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "d/6", some 17⟩, rules := [{ kind := .definition, who := "investment grade fixed income securities and cash", what := "money market funds regulated pursuant to 17 CFR 270.2a-7", scope := "d", quote := "Money market funds regulated pursuant to 17" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "e", some 18⟩, rules := [{ kind := .duty, who := "fiduciary", what := "consider fixed income securities investment grade based on investor advice", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩], quote := "Fixed income securities described under paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "f", some 19⟩, rules := [{ kind := .definition, who := "investment grade", what := "capacity to meet commitments where default risk is low and repayment expected", quote := "Investment grade means securities for which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "g/1", some 21⟩, rules := [{ kind := .definition, who := "permissible fund vehicle", what := "open-end investment company registered on Form N-1A", scope := "g", quote := "An open-end investment company registered on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "g/2", some 22⟩, rules := [{ kind := .definition, who := "permissible fund vehicle", what := "registered exchange-traded unit investment trust operating under SEC exemptive order", scope := "g", quote := "A unit investment trust (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "g/3", some 23⟩, rules := [{ kind := .definition, who := "permissible fund vehicle", what := "bank collective trust fund operating pursuant to section 3(c)(11) exemption", scope := "g", quote := "A collective trust fund that is maintained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "h", some 24⟩, rules := [{ kind := .prohibition, who := "plan", what := "leverage permissible investments with derivatives beyond market value risk", exc := ["notional exposure supported by US dollar cash or cash equivalents"], refs := [⟨UsLaw.Cfr.T29.«s4262.14», "g", some 20⟩], quote := "Permissible investments must not be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.14», "h/i", some 25⟩, rules := [{ kind := .effect, who := "applicability of section", what := "applies to applicant plan, but pre-August 8, 2022 rules govern until supplemented application", quote := "This section is applicable to a plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4262_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan with suspended benefits", what := "reinstate suspended benefits effective first month SFA is paid", quote := "Reinstate any benefits that were suspended" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan with suspended benefits", what := "pay suspended benefit amounts to participants or beneficiaries in pay status", quote := "Make payments equal to the amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "b/1", some 4⟩, rules := [{ kind := .permission, who := "plan", what := "pay suspended amounts in single lump sum within 3 months", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩], quote := "A single lump sum no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "b/2", some 5⟩, rules := [{ kind := .permission, who := "plan", what := "pay suspended amounts in equal monthly installments over 5 years without interest", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩], quote := "Equal monthly installments over a period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.15», "c", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "issue notice of reinstatement to affected participants and beneficiaries", quote := "The plan sponsor of a plan with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4262_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "a", some 0⟩, rules := [{ kind := .duty, who := "plan receiving special financial assistance", what := "be administered in accordance with conditions in section", quote := "must be administered in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "benefit suspensions or restorations", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T26.«s1.432(e)(9)-1», "e/3", some 197⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "", none⟩], quote := "This paragraph (b) does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "plan", what := "adopt retrospective benefit or benefit increase during SFA coverage period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "must not be adopted during the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "plan", what := "adopt prospective benefit increase during SFA coverage period", exc := ["certified contributions sufficient and not in SFA determination", "exception approved under (b)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "must not be adopted during the SFA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "plan actuary", what := "certify projected sufficient employer contribution increases adopted or agreed", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩], quote := "The plan actuary certifies that employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "increased contributions", what := "must not be included in determination of special financial assistance", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩], quote := "Those increased contributions were not included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "request approval from PBGC for exception from (b)(1) and (2)", when := "at least 10 years after SFA payment plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "the plan sponsor may request approval" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include identifying contact information in exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "Name, address, email, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include plan EIN and PN information in exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "The nine-digit employer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify plan received SFA and most recent asset value", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "A certification by the enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include applicant EIN and PN if different", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/ii", some 8⟩], quote := "The EIN assigned to the plan" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/v", some 11⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include copy of proposed benefit increase amendment", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "A copy of the proposed benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/vi", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include recent plan document and subsequent amendments", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "Most recent plan document or restatement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/vii", some 13⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include most recent actuarial valuation and 2 prior years", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "A copy of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/viii", some 14⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include copy of actuary's most recent ERISA 305(b)(3) certification", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "A copy of the plan actuary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/ix", some 15⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify effect of benefit increase and minimum funding satisfaction", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩], quote := "A statement certified by an enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/x", some 16⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify plan avoids insolvency taking into account proposed increase", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩, ⟨UsLaw.Usc.T26.«s431», "", none⟩], quote := "A detailed statement certified by an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include 30-year annual cash flow projection exhibit", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/x", some 16⟩], quote := "The statement in paragraph (b)(3)(x) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/A", some 18⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect beginning FMV of assets split by SFA status", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Fair market value of assets as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/B", some 19⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect contributions and withdrawal liability payments expected", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Contributions and withdrawal liability payments made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/C", some 20⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect plan level benefit payments by participant type", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Plan level benefit payments organized by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/D", some 21⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect administrative expenses for projection period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Administrative expenses for the projection period." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/E", some 22⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect assumed investment return separately for SFA amounts", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Assumed investment return separately for special" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi/F", some 23⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect fair market value of assets at end of year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xi", some 17⟩], quote := "Fair market value of assets as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xii", some 24⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include present value of accrued benefits in exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "The present value of accrued benefits." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b/3/xiii", some 25⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit additional information PBGC determines it needs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/3", some 6⟩], quote := "Any additional information PBGC determines it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "c", some 26⟩, rules := [{ kind := .duty, who := "plan", what := "invest sufficient plan assets in investment grade fixed income", amt := "at least 1 year projected benefits and expenses", scope := "during SFA coverage period", refs := [⟨UsLaw.Cfr.T29.«s4262.14», "d", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "h", some 24⟩], quote := "must be invested in investment grade" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩, rules := [{ kind := .prohibition, who := "plan receiving special financial assistance", what := "reduce contributions or change base units from March 11, 2021", exc := ["change lessens risk of loss", "PBGC approval if over thresholds"], scope := "during SFA coverage period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "must not be less than, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit PBGC approval request for major contribution change", cond := ["affects over $10M annual contributions and 10% employer contributions"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩], quote := "A request for PBGC approval of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/i", some 30⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit contact info of sponsor and representatives", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Name, address, email, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/ii", some 31⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit EIN and PN information", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "The nine-digit employer identification number (EIN)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/iii", some 32⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit contact info of contributing employer", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Name, address, email, and telephone" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/iv", some 33⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit names, addresses, and chart of controlled group members", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/ii", some 31⟩], quote := "Names and addresses of each controlled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit audited financial statements for employer and controlled group", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Audited financial statements (income statement, balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v/A", some 35⟩, rules := [{ kind := .duty, who := "contributing employer", what := "identify cash contributions seeking relief in financial statement", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩], quote := "Identify the cash contributions to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v/B", some 36⟩, rules := [{ kind := .duty, who := "contributing employer", what := "identify all outstanding indebtedness in financial statement", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩], quote := "Identify all outstanding indebtedness, including the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v/C", some 37⟩, rules := [{ kind := .duty, who := "contributing employer", what := "identify and explain material changes in financial position", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩], quote := "Identify and explain any material changes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v/D", some 38⟩, rules := [{ kind := .duty, who := "contributing employer", what := "estimate sales and profit for continuing business in partial liquidation", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩], quote := "estimate the sales, gross profit, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v/E", some 39⟩, rules := [{ kind := .duty, who := "contributing employer", what := "state estimated liquidation values for discontinued operations", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/v", some 34⟩], quote := "State the estimated liquidation values for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi", some 40⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit projected financial statements for current year and 4 years", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Projected financial statements (income statement, balance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi/A", some 41⟩, rules := [{ kind := .duty, who := "contributing employer", what := "include all business or operating plans in projections", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi", some 40⟩], quote := "All business or operating plans prepared" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi/B", some 42⟩, rules := [{ kind := .duty, who := "contributing employer", what := "include financial submissions made within prior 3 years", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi", some 40⟩], quote := "All financial submissions, if any, made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi/C", some 43⟩, rules := [{ kind := .duty, who := "employer chief executive officer", what := "certify accuracy and completeness of recent outside financial analyses", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi", some 40⟩], quote := "All recent financial analyses done by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi/D", some 44⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit any other relevant information", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vi", some 40⟩], quote := "Any other relevant information." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/vii", some 45⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit description of events leading to financial distress", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Description of events leading to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/viii", some 46⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit description of restructuring actions and plan change status", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Description of financial and operational restructuring" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "d/2/ix", some 47⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit additional information PBGC determines it needs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "d/2", some 29⟩], quote := "Any additional information PBGC determines it" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, rules := [{ kind := .prohibition, who := "plan receiving special financial assistance", what := "decrease income share or increase expense share divided with other plans", exc := ["good faith allocation under (e)(i)-(iv)", "PBGC exception under (e)(2)"], scope := "during SFA coverage period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/1/i", some 50⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/ii", some 51⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/iii", some 52⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/iv", some 53⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "is prohibited. The prohibition in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/i", some 50⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to reciprocity agreement allocations", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Contributions pursuant to a reciprocity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/ii", some 51⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to exempt shared costs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Costs of securing shared space, goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/iii", some 52⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to actual unrelated service costs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "The actual cost of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/1/iv", some 53⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to unreduced base unit contributions", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩], quote := "Contributions where the contributions to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/i", some 55⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit identifying contact information in reallocation exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Name, address, email, and telephone number of the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit EIN and PN in reallocation exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "The nine-digit employer identification number (EIN) assigned to the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/A", some 66⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect beginning FMV of assets split by SFA status", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Fair market value of assets as of the beginning of the year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/B", some 67⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect contributions and withdrawal liability payments expected", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Contributions and withdrawal liability payments expected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/C", some 68⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect benefit payments by participant type", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Plan level benefit payments organized by participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/D", some 69⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect administrative expenses for projection period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Administrative expenses for the projection period." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/E", some 70⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect assumed investment return separately for SFA amounts", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Assumed investment return separately for special financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/F", some 71⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect fair market value of assets at end of year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/ii", some 56⟩], quote := "Fair market value of assets as of the end of the year." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/1", some 76⟩, rules := [{ kind := .power, who := "PBGC", what := "approve proposed transfer or merger", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/F", some 71⟩], quote := "PBGC will approve a proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit approval request containing merger notice information", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/F", some 71⟩], quote := "A request for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/i", some 78⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify plan received SFA and most recent asset value", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩], quote := "A certification by the enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/ii", some 79⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit actuarial valuations for 2 preceding plan years", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "f", some 10⟩], quote := "A copy of the actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/iii", some 80⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit plan actuary's most recent ERISA 305(b)(3) certification", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩], quote := "A copy of the plan actuary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/iv", some 81⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify narrative and present value of financial assistance", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/v", some 82⟩], quote := "A detailed narrative description demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/v", some 82⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include annual cash flow projections exhibit before and after transaction", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2", some 77⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/iv", some 81⟩], quote := "The statement in paragraph (f)(2)(iv) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/2/v/G", some 89⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect end of year asset fair market value", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/2/v", some 82⟩], quote := "Fair market value of assets as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/i", some 94⟩, rules := [{ kind := .effect, who := "merged plan", what := "SFA restrictions in 4262.13(b), 4262.14, (f), (h), (i), (j) apply", refs := [⟨UsLaw.Cfr.T29.«s4262.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/2/xi/F", some 71⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "i/1", some 169⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "i/3", some 171⟩], quote := "apply to the merged plan." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/ii", some 95⟩, rules := [{ kind := .exemption, who := "merged plan", what := "conditions in (b)(2), (c), and (e) expense allocation do not apply", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "c", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "do not apply to the merged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/iii", some 96⟩, rules := [{ kind := .effect, who := "merged plan", what := "conditions in (b)(1), (d), and (e) continue absent waiver", exc := ["waiver described in (f)(4) granted"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "In the absence of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/iv", some 97⟩, rules := [{ kind := .duty, who := "merged plan", what := "use 4044.54 interest assumptions to determine pre-merger SFA plan UVBs", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "the merged plan must use the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩, rules := [{ kind := .duty, who := "merged plan", what := "apply SFA phase-in condition to determine pre-merger SFA plan UVBs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "the merged plan must apply the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/vi", some 115⟩, rules := [{ kind := .definition, who := "exhaustion year", what := "plan year projected to exhaust SFA assets under 4262.4(b) plus deferrals", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "is the plan year by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/vii", some 116⟩, rules := [{ kind := .definition, who := "exhaustion year before any SFA paid under this part", what := "plan year projected to exhaust SFA assets under pre-Aug 2022 rules", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "is the plan year by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/viii", some 117⟩, rules := [{ kind := .effect, who := "plan assets", what := "value reduced by excluded SFA assets under (g)(2)(ix)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix", some 118⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "reduced by the amount described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix", some 118⟩, rules := [{ kind := .definition, who := "excluded SFA assets amount", what := "net SFA paid multiplied by numerator over denominator", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix/A/1", some 120⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix/A/2", some 121⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "e", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "b", some 3⟩], quote := "the amount described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix/A/1", some 120⟩, rules := [{ kind := .effect, who := "excluded SFA base", what := "total SFA paid minus repayment to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "e", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix", some 118⟩], quote := "The total amount of special financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix/A/2", some 121⟩, rules := [{ kind := .effect, who := "excluded SFA fraction", what := "numerator under (g)(2)(x) divided by denominator under (g)(2)(xi)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "g/2/x", some 125⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xi", some 126⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix", some 118⟩], quote := "Multiplied by a fraction, the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/x", some 125⟩, rules := [{ kind := .definition, who := "numerator", what := "number of plan years from determination year to exhaustion year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "is the number of plan years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xi", some 126⟩, rules := [{ kind := .definition, who := "denominator", what := "number of plan years from payment year to exhaustion year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "is the number of plan years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xii", some 127⟩, rules := [{ kind := .definition, who := "plan year", what := "complete plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "any reference to a plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xiii", some 128⟩, rules := [{ kind := .prohibition, who := "plan", what := "include SFA assets in UVBs before payment date or establish receivable", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "Special financial assistance assets must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xiv", some 129⟩, rules := [{ kind := .duty, who := "plan", what := "report excluded SFA amount in annual compliance statement", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "g/2/ix", some 118⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "i/1", some 169⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "must be reported in the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xv", some 130⟩, rules := [{ kind := .effect, who := "withdrawal liability phase-in condition", what := "applies to withdrawals after SFA payment year or supplemented filing", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "applies to a plan in determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "g/2/xvi", some 131⟩, rules := [{ kind := .other, who := "PBGC", what := "examples illustrate provisions of paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "f/3/v", some 98⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "i/1", some 169⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file annual statement of compliance within 90 days after plan year", exc := ["six months or fewer remain under (i)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "i/2", some 170⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "i/2", some 170⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file initial statement of compliance within 90 days after subsequent plan year", cond := ["six months or fewer remain after payment month"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "i/1", some 169⟩], quote := "must be filed no later than 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "i/3", some 171⟩, rules := [{ kind := .duty, who := "plan trustee or authorized representative", what := "sign and date each statement of compliance", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "i/1", some 169⟩], quote := "Each statement of compliance must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 66, some 67, some 68, some 69, some 70, some 71, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 89, some 94, some 95, some 96, some 97, some 98, some 115, some 116, some 117, some 118, some 120, some 121, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 169, some 170, some 171] }

noncomputable def c_s4262_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "a", some 0⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "not capped by ERISA section 4022A guarantee", quote := "Special financial assistance is not capped" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "b", some 1⟩, rules := [{ kind := .duty, who := "plan receiving special financial assistance", what := "continue paying premiums due under ERISA section 4007", quote := "must continue to pay premiums due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "c", some 2⟩, rules := [{ kind := .effect, who := "plan receiving special financial assistance", what := "deemed in critical status under ERISA section 305(b)(2)", when := "until last day of last plan year ending in 2051", quote := "deemed to be in critical status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "d", some 3⟩, rules := [{ kind := .effect, who := "plan receiving special financial assistance", what := "subject to insolvent plan rules and guarantee in effect", cond := ["subsequently becomes insolvent under ERISA section 4245"], quote := "will be subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "plan receiving special financial assistance", what := "apply for suspension of benefits under ERISA section 305(e)(9)", quote := "not eligible to apply for a suspension" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "f", some 5⟩, rules := [{ kind := .permission, who := "plan receiving special financial assistance", what := "apply for partition", cond := ["meets eligibility requirements under ERISA section 4233(b)"], quote := "may apply for partition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.17», "g", some 6⟩, rules := [{ kind := .effect, who := "provision in this part", what := "construed to give maximum permitted effect, else severed", cond := ["held invalid, unenforceable, or stayed"], exc := ["utter invalidity or unenforceability"], quote := "will be construed so as to continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4262_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.2», "", none⟩, rules := [{ kind := .definition, who := "Form 5500", what := "Annual Return/Report of Employee Benefit Plan required to be filed", quote := "Form 5500 means the Annual Return/Report" },
        { kind := .definition, who := "Merged plan", what := "merged plan as defined in § 4231.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "Merged plan means merged plan as defined" },
        { kind := .definition, who := "Merger", what := "merger as defined in § 4231.2 of this chapter", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "Merger means merger as defined" },
        { kind := .definition, who := "SFA coverage period", what := "period from SFA measurement date to end of 2051 plan year", quote := "SFA coverage period means the period beginning" },
        { kind := .definition, who := "SFA measurement date", what := "last day of third month preceding initial application filing date", exc := ["plan described in § 4262.4(g)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g", some 46⟩], quote := "SFA measurement date for a plan other than" },
        { kind := .definition, who := "Special financial assistance or SFA", what := "special financial assistance from PBGC under section 4262 of ERISA", quote := "Special financial assistance or SFA means special" },
        { kind := .definition, who := "Transfer and transfer of assets or liabilities", what := "transfer and transfer of assets or liabilities under § 4231.2", refs := [⟨UsLaw.Cfr.T29.«s4231.2», "", none⟩], quote := "Transfer and transfer of assets or liabilities means" }] }],
    worded := [none] }

noncomputable def c_s4262_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/1", some 1⟩, rules := [{ kind := .right, who := "multiemployer plan", what := "eligible for special financial assistance", cond := ["in critical and declining status for specified year"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩], quote := "is eligible for special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/2", some 2⟩, rules := [{ kind := .right, who := "multiemployer plan", what := "eligible for special financial assistance", cond := ["suspension of benefits approved as of March 11, 2021"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a", some 0⟩], quote := "suspension of benefits has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies critical status condition for SFA eligibility", cond := ["certified in critical status for specified year"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/1", some 10⟩], quote := "Is certified to be in critical status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies critical status percentage condition for SFA eligibility", cond := ["percentage under paragraph (c)(2) was under 40 percent"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/iii", some 14⟩], quote := "percentage calculated under paragraph (c)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies participant ratio condition for SFA eligibility", cond := ["active to inactive participant ratio was less than 2 to 3"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩], quote := "ratio of the total number of active participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/4", some 7⟩, rules := [{ kind := .right, who := "multiemployer plan", what := "eligible for special financial assistance", cond := ["insolvent after December 16, 2014", "remained insolvent and not terminated as of March 11, 2021"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a", some 0⟩], quote := "became insolvent for purposes of section 418E" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩, rules := [{ kind := .definition, who := "specified year", what := "plan year specified by plan sponsor beginning in 2020, 2021, or 2022", quote := "specified year means a plan year specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/i", some 12⟩, rules := [{ kind := .effect, who := "percentage", what := "formula = (net assets + withdrawal liability) / current liability", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/iii", some 14⟩], quote := "The percentage calculated as—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/1", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept assumptions in critical status determination completed before January 1, 2021", exc := ["assumptions are clearly erroneous"], when := "completed before January 1, 2021", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩], quote := "PBGC will accept assumptions incorporated in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "determine status using assumptions from most recent pre-2021 certification", exc := ["assumptions excluding interest rate are unreasonable"], when := "completed after December 31, 2020", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩], quote := "determination of whether a plan is in critical status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/3", some 18⟩, rules := [{ kind := .permission, who := "plan", what := "propose change in assumptions in application", cond := ["use of paragraph (d)(2) assumptions is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.5», "", none⟩], quote := "application may include a proposed change in the assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/1", some 10⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "election of critical status does not satisfy certification requirement", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3/i", some 4⟩], quote := "Election of critical status under section 305(b)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4262_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a", some 0⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "lowest whole dollar amount satisfying SFA and non-SFA asset conditions", exc := ["plan is a MPRA plan"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "amount of special financial assistance for a plan" },
        { kind := .effect, who := "special financial assistance", what := "max(paragraph (a)(1), paragraph (a)(2)(i), paragraph (a)(2)(ii))", cond := ["plan is a MPRA plan"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "amount of special financial assistance for a MPRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "lowest whole dollar amount satisfying non-decreasing asset conditions", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a", some 0⟩], quote := "lowest whole dollar amount (not less than $0)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "present value of specified reinstated, suspended, and restored benefits", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "present value of benefits paid and expected" },
        { kind := .definition, who := "MPRA plan", what := "plan eligible for special financial assistance under § 4262.3(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/2", some 2⟩], quote := "MPRA plan means a plan that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩, rules := [{ kind := .effect, who := "projected SFA assets", what := "projected forward annually until exhausted using specified cash flows", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b/3", some 9⟩], quote := "projecting special financial assistance forward annually until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "benefits paid and expected during SFA coverage period with exclusions", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 13⟩], quote := "Benefits paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/2", some 8⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "administrative expenses paid and expected, excluding amounts owed to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "Administrative expenses paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/3", some 9⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "expected investment returns on SFA assets, excluding final year returns", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "Investment returns expected to be earned by amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c", some 10⟩, rules := [{ kind := .effect, who := "projected non-SFA assets", what := "fair market value projected forward annually using specified cash flows", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/4", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/5", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/6", some 18⟩], quote := "projecting the fair market value of plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 11⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "benefits paid and expected after projected SFA assets are exhausted", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 13⟩], quote := "Benefits paid and expected to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/2", some 12⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "administrative expenses paid and expected after SFA assets are exhausted", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩], quote := "Administrative expenses paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 13⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "employer contributions paid and expected, excluding certain post-July 8 2021 increases", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/ii", some 15⟩], quote := "Employer contributions paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/i", some 14⟩, rules := [{ kind := .definition, who := "document increasing contribution rate", what := "collective bargaining agreement not rejected by the plan", scope := "c/3", quote := "A collective bargaining agreement not rejected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/ii", some 15⟩, rules := [{ kind := .definition, who := "document reallocating contribution rates", what := "document reallocating contribution rates", scope := "c/3", quote := "A document reallocating contribution rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/4", some 16⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "withdrawal liability payments made and expected less allowance for uncollectibles", quote := "Withdrawal liability payments made and expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/5", some 17⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "other payments made and expected to the plan, excluding financial assistance", quote := "Other payments made and expected to be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/6", some 18⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "expected investment returns on non-SFA assets using non-SFA rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩], quote := "Investment returns expected to be earned by assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "perform projections on deterministic basis using specified actuarial assumptions", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d/2", some 21⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 22⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f/6/iv", some 45⟩], quote := "projections in paragraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d/1", some 20⟩, rules := [{ kind := .effect, who := "participant census data", what := "data from actuarial valuation report for measurement date plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "d", some 19⟩], quote := "For the plan year in which occurs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d/2", some 21⟩, rules := [{ kind := .effect, who := "participant census data", what := "data from report for preceding plan year if no current report", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "d", some 19⟩], quote := "If there is no such report for that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 22⟩, rules := [{ kind := .duty, who := "plan", what := "determine special financial assistance under actuarial principles and paragraph (e)", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 29⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/4", some 30⟩], quote := "special financial assistance must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, rules := [{ kind := .definition, who := "non-SFA interest rate", what := "min(paragraph (e)(1)(i), paragraph (e)(1)(ii))", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/ii", some 25⟩], quote := "non-SFA interest rate is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 24⟩, rules := [{ kind := .effect, who := "non-SFA interest rate option", what := "interest rate used in most recently completed certification before 2021-01-01", quote := "interest rate used for funding standard account purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/ii", some 25⟩, rules := [{ kind := .effect, who := "non-SFA interest rate option", what := "200 basis points plus lowest ERISA 303(h)(2)(C)(iii) rate among 4 months", quote := "interest rate that is 200 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, rules := [{ kind := .definition, who := "SFA interest rate", what := "min(paragraph (e)(2)(i), paragraph (e)(2)(ii))", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/ii", some 28⟩], quote := "SFA interest rate is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/i", some 27⟩, rules := [{ kind := .effect, who := "SFA interest rate option", what := "interest rate described in paragraph (e)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 24⟩], quote := "interest rate in this paragraph (e)(2)(i) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/ii", some 28⟩, rules := [{ kind := .effect, who := "SFA interest rate option", what := "67 basis points plus lowest 4-month average segment rates", quote := "interest rate that is 67 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 29⟩, rules := [{ kind := .effect, who := "actuarial assumptions", what := "assumptions from most recently completed certification before 2021-01-01", exc := ["assumptions are unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "actuarial assumptions (other than the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/4", some 30⟩, rules := [{ kind := .permission, who := "plan", what := "include proposed change in non-interest actuarial assumptions in application", cond := ["use of assumptions under paragraph (e)(3) is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 29⟩], quote := "application may include a proposed change in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "limited to amount applying on SFA measurement date absent specified events", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f/1/ii", some 34⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f/4/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f/4/ii", some 39⟩], quote := "limited to the amount of special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f/1/ii", some 34⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "limited to sum of amounts applying to plans absent merger", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "limited to the sum of the amounts of" },
        { kind := .definition, who := "transfer event", what := "transfer of assets or liabilities, including a spinoff", scope := "f", quote := "event described in this paragraph (f)(2) is" },
        { kind := .definition, who := "benefit increase event", what := "execution of plan amendment increasing benefits, excluding qualified restorations", scope := "f", quote := "event described in this paragraph (f)(3) is" },
        { kind := .definition, who := "contribution reduction event", what := "execution of document reducing contribution rate without showing participant loss reduction", scope := "f", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f/4/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f/4/ii", some 39⟩], quote := "event described in this paragraph (f)(4) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f/4/i", some 38⟩, rules := [{ kind := .definition, who := "contribution reduction document", what := "collective bargaining agreement not rejected by the plan", scope := "ii", quote := "A collective bargaining agreement not rejected by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f/4/ii", some 39⟩, rules := [{ kind := .definition, who := "contribution reduction document", what := "document reallocating contribution rates", scope := "ii", quote := "A document reallocating contribution rates" },
        { kind := .effect, who := "special financial assistance", what := "deemed to be $0", cond := ["plan would have been ineligible absent event under paragraph (f)"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "amount of special financial assistance is deemed to" },
        { kind := .purpose, who := "PBGC", what := "illustrate application of paragraph (f) provisions by examples", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "The following examples illustrate the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f/6/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f/6/iv", some 45⟩, rules := [{ kind := .permission, who := "plan", what := "proceed under paragraph (g)(1), (2), (3), or (4)", cond := ["application under prior part terms filed before August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/1", some 47⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/2", some 50⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/3", some 53⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/4", some 54⟩], quote := "plan may choose to proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/1", some 47⟩, rules := [{ kind := .permission, who := "plan", what := "supplement application or not supplement after payment under prior terms", cond := ["application approved as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/6", some 59⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩], quote := "plan's application for special financial assistance was approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/2", some 50⟩, rules := [{ kind := .permission, who := "plan", what := "withdraw and file revised application, or have application reviewed under prior terms", cond := ["application was pending as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.11», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/5", some 55⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩], quote := "plan's application for special financial assistance was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/3", some 53⟩, rules := [{ kind := .permission, who := "plan", what := "file revised application under paragraph (g)(5)", cond := ["application was withdrawn as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/5", some 55⟩], quote := "application was withdrawn, the plan may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/4", some 54⟩, rules := [{ kind := .permission, who := "plan", what := "file revised application addressing PBGC denial reasons", cond := ["application was denied as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/5", some 55⟩], quote := "application was denied, the plan may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/5", some 55⟩, rules := [{ kind := .procedure, who := "plan", what := "process revised application as initial application using specified base data", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "Any revised application for special financial assistance filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/6", some 59⟩, rules := [{ kind := .procedure, who := "plan", what := "file supplemented application per instructions agreeing to August 8, 2022 part terms", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 22⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩], quote := "Any supplemented application filed by a plan under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩, rules := [{ kind := .procedure, who := "PBGC", what := "review application and determine assistance under terms in effect before August 8, 2022", cond := ["no prior payment, supplement, or withdrawal"], refs := [⟨UsLaw.Cfr.T29.«s4262.11», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/6", some 59⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩], quote := "application will be reviewed under the terms of" },
        { kind := .permission, who := "plan", what := "file supplemented application in accordance with paragraphs (g)(6) and (8)", cond := ["plan receives assistance under paragraph (g)(7)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/6", some 59⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "g/7", some 60⟩], quote := "subsequently file a supplemented application in accordance with" },
        { kind := .permission, who := "plan", what := "file revised application under paragraph (g)(5)", cond := ["plan's application under paragraph (g)(7) is denied"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g/5", some 55⟩], quote := "plan may file a revised application as described" },
        { kind := .effect, who := "supplemented application", what := "subject to revised application rules of §§ 4262.10 and 4262.11(a), (b), (f), (g)", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "f", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "g", some 20⟩], quote := "rules in §§ 4262.10 and 4262.11(a) and (b)" },
        { kind := .prohibition, who := "plan", what := "change measurement date, assets, census data, or assumptions in supplemented application", exc := ["proposing contribution assumption change under (c)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 13⟩], quote := "supplemented application must not change the plan's" },
        { kind := .permission, who := "plan", what := "withdraw and resubmit supplemented application by written notice before PBGC action", quote := "supplemented application may be withdrawn and resubmitted" },
        { kind := .duty, who := "plan", what := "address reasons cited by PBGC for denial in any new supplemented application", cond := ["PBGC denies plan's supplemented application"], quote := "any new supplemented application filed by the plan" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 38, some 39, some 44, some 45, some 47, some 50, some 53, some 54, some 55, some 59, some 60] }

noncomputable def c_s4262_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan eligibility assumptions under § 4262.3(d)(1)", exc := ["PBGC determines assumptions are clearly erroneous"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/1", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan assumptions under specified provisions", exc := ["PBGC determines an assumption is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan's changes in assumptions under paragraph (c)", exc := ["assumption is unreasonable individually or aggregate"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "plan actuary", what := "use reasonable actuarial assumptions and methods", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "" },
        { kind := .duty, who := "plan sponsor", what := "act in good faith providing employment and contribution information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "plan actuary", what := "ensure changed assumptions and combinations are reasonable", cond := ["plan has change in assumptions under (c)"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "include proposed change in assumptions in application", cond := ["plan determines specified assumption is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 29⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "describe why original assumption is no longer reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "propose to use a different assumption", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c/1/iii", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "demonstrate that changed assumption is reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c/2", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide guidelines for changed assumptions on website", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4262_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "a", some 0⟩, rules := [{ kind := .duty, who := "plan", what := "include specified information in application", refs := [⟨UsLaw.Cfr.T29.«s4262.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.6», "e/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.6», "e/2", some 8⟩], quote := "" },
        { kind := .power, who := "PBGC", what := "require additional information or consider application incomplete", cond := ["required information is inaccurate or not filed"], refs := [⟨UsLaw.Cfr.T29.«s4262.6», "d", some 5⟩], quote := "" },
        { kind := .effect, who := "application", what := "deemed incomplete", cond := ["correction requires changing requested assistance amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "file application signed and dated by authorized representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "include specified signed perjury statements by authorized trustee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "c", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "include enrolled actuary certification for required calculations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "d", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "require plan sponsor to file additional information", quote := "" },
        { kind := .duty, who := "plan sponsor", what := "promptly file requested additional information with PBGC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "e/1", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend plan with specified provision through 2051", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "e/2", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend plan to reinstate and repay suspended benefits", cond := ["plan suspended benefits under ERISA 305(e)(9) or 4245(a)"], refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "e/3", some 9⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "promptly notify PBGC in writing of inaccuracies or omissions", when := "application is pending approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.6», "f", some 10⟩, rules := [{ kind := .power, who := "PBGC", what := "publicly disclose information filed for application", exc := ["confidential under the Privacy Act"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4262_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan", what := "include name, EIN, and PN in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan", what := "include name and role of filing individual", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan", what := "include contact information of plan sponsor and representatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "include total amount of assistance requested", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "b", some 5⟩, rules := [{ kind := .duty, who := "plan", what := "identify eligibility requirements satisfied", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "", none⟩], quote := "" },
        { kind := .duty, who := "plan", what := "include demonstration of eligibility under ERISA 4262(b)(1)(C)", cond := ["plan eligible under ERISA 4262(b)(1)(C)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "c", some 6⟩, rules := [{ kind := .duty, who := "plan", what := "identify priority group under § 4262.10(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" },
        { kind := .duty, who := "plan", what := "include demonstration supporting priority group inclusion", exc := ["plan meets specified statutory or website criteria"], refs := [⟨UsLaw.Cfr.T29.«s4262.10», "d/2/vi", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "d", some 7⟩, rules := [{ kind := .duty, who := "plan", what := "include reinstatement description and proposed payment schedule", cond := ["plan suspended benefits under ERISA 305(e)(9) or 4245(a)"], refs := [⟨UsLaw.Cfr.T29.«s4262.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/1", some 9⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent plan document and amendments", refs := [⟨UsLaw.Cfr.T29.«s4262.6», "e/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/2", some 10⟩, rules := [{ kind := .duty, who := "plan", what := "include proposed amendment and trustee adoption certification", cond := ["plan suspended benefits under ERISA 305(e)(9) or 4245(a)"], refs := [⟨UsLaw.Cfr.T29.«s4262.6», "e/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/3", some 11⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent trust agreement and adopted amendments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/4", some 12⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent IRS determination letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/5", some 13⟩, rules := [{ kind := .duty, who := "plan", what := "include actuarial valuation reports from 2018 onward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/6", some 14⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent rehabilitation plan and contribution percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/7", some 15⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent Form 5500 and schedules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/8", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "include ERISA 305(b)(3) certifications from 2018 onward", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/9", some 17⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent account statements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/10", some 18⟩, rules := [{ kind := .duty, who := "plan", what := "include most recent plan financial statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/11", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "include bank account information for electronic payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "e/12", some 20⟩, rules := [{ kind := .duty, who := "plan", what := "include policies and procedures on withdrawal liability", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s4262_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected benefit payments required on Form 5500 Schedule MB", cond := ["response at line 8b(1) is Yes"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include listing of 15 largest contributing employers and amounts", cond := ["plan has 10,000 or more participants"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified historical financial information for 2010 through preceding plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-SFA and SFA interest rates and supporting determination details", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include fair market value, sponsor certification, substantiation, and asset reconciliation", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan year when projected payments and expenses exceed SFA assets", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include special financial assistance calculated under § 4262.4(a)(1) as lump sum", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected contributions, withdrawal liability payments, and other plan payments", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include reinstatement payments described in § 4262.4(b)(1) for previously suspended benefits", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include benefit payments described in § 4262.4(b)(1) separately by participant status", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative expenses paid and expected, split by PBGC premiums and others", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected total participant count at beginning of each year", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected investment income on non-SFA assets and projected year-end values", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/viii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected SFA investment income and projected year-end SFA asset values", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/i", some 18⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include special financial assistance calculated under § 4262.4(a)(2)(i) as lump sum", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/ii", some 19⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include supporting items identified in paragraphs (a)(5)(ii) through (viii)", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/viii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/i", some 21⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include special financial assistance calculated under § 4262.4(a)(2)(ii) as lump sum", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/ii", some 22⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include benefit payments separately by participant group and post-reinstatement differences", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/iii", some 23⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include present value of amounts described in paragraph (a)(5)(iii)", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/iv", some 24⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include present value of benefit differences described in paragraph (a)(7)(ii)", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected contributions, base units, rates, and withdrawal liability projections", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/9", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of development of assumed future contributions and withdrawal payments", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/8", some 25⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/10", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include participant census data utilized in cash flow projections", cond := ["plan has 350,000 or more participants"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/11", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of death audit completed within 1 year before measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include table identifying changed assumptions and detailed narrative explanations of reasonableness", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include baseline deterministic cash flow projection reflecting unchanged pre-2021 assumptions", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include reconciliation of change in requested assistance from Baseline for each assumption", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b/2", some 31⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "c", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information related to event in § 4262.4(f)", cond := ["event in § 4262.4(f) occurs on or after July 9, 2021"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "d", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in supplemented special financial assistance instructions", cond := ["filing supplemented application under § 4262.4(g)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "g", some 46⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s4262_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "a", some 0⟩, rules := [{ kind := .effect, who := "partitioned plan eligible under § 4262.3(a)(2)", what := "is in priority group 2 for § 4262.10(d)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.10», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor of partitioned plan", what := "file one application for original plan and successor plan", refs := [⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor of partitioned plan", what := "include statement that plan was partitioned under section 4233", refs := [⟨UsLaw.Cfr.T29.«s4262.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor of partitioned plan", what := "include plan document and executed amendments required under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.9», "c/2", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor of partitioned plan", what := "include information required in §§ 4262.6 through 4262.8", refs := [⟨UsLaw.Cfr.T29.«s4262.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "plan sponsor of partitioned plan", what := "need not refile information already filed with PBGC", cond := ["sponsor notes filing date on checklist"], refs := [⟨UsLaw.Cfr.T29.«s4262.9», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "c/1", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "rescind partition order", when := "assistance paid under § 4262.12", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.9», "c/2", some 10⟩, rules := [{ kind := .duty, who := "plan sponsor of partitioned plan", what := "amend plan to remove provisions required under partition order", when := "assistance paid under § 4262.12", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.9», "c", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4281_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "implement section 4281 and provide rules for assistance", scope := "multiemployer plans covered by title IV ERISA", quote := "implements the provisions of section 4281" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "b", some 3⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish rules determining multiemployer plan benefits and assets value", quote := "Subpart B establishes rules for determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "c", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor of terminated plan", what := "amend plan to reduce benefits subject to reduction", exc := ["accrued under plans or agreements on or before 1980-03-26"], quote := "shall amend the plan to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "d", some 5⟩, rules := [{ kind := .procedure, who := "plan sponsor of insolvent plan", what := "suspend benefit payments and issue insolvency notices", quote := "must suspend benefit payments and issue" }] }],
    worded := [some 0, some 3, some 4, some 5] }

noncomputable def c_s4281_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.11», "a", some 0⟩, rules := [{ kind := .effect, who := "mass-withdrawal-terminated plan", what := "valuation date is last day of plan year", refs := [⟨UsLaw.Cfr.T29.«s4041A.24», "", none⟩], quote := "valuation dates for the annual actuarial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "plan terminating by mass withdrawal", what := "valuation date is last day of termination plan year", quote := "last day of the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "plan where substantially all employers withdraw", what := "valuation date is last day of plan year withdrawn", quote := "last day of the plan year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4281_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value form of benefit being paid", cond := ["benefit is in pay status as of valuation date"], quote := "value the form of benefit being" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value elected form of benefit", cond := ["valid election made on or before valuation date"], quote := "value the form of benefit so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value default payable form of benefit", cond := ["no valid election made on or before valuation date"], quote := "value the form of benefit that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "b/1", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value assuming earliest possible elected starting date", quote := "assuming that the starting date of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.12», "b/2", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "use other assumption demonstrated to PBGC as more reasonable", quote := "using any other assumption that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4281_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value benefits using prescribed interest, mortality, formulas, and adjustments", exc := ["plans closing out under § 4281.16"], refs := [⟨UsLaw.Cfr.T29.«s4281.16», "", none⟩, ⟨UsLaw.Cfr.T29.«s4281.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4281.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4281.13», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4281.13», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4281.13», "e", some 4⟩], quote := "must value benefits as of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.13», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4281_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value benefits in accordance with paragraph (b)", cond := ["all nonforfeitable benefit liabilities satisfied before valuation"], refs := [⟨UsLaw.Cfr.T29.«s4281.16», "b", some 3⟩], quote := "shall value the plan's benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value benefits in accordance with paragraph (b)", cond := ["expects close out before next valuation and has exercisable bids"], refs := [⟨UsLaw.Cfr.T29.«s4281.16», "b", some 3⟩], quote := "shall value the plan's benefits in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.16», "b", some 3⟩, rules := [{ kind := .effect, who := "plan", what := "present value is cash distributions plus cost of irrevocable commitments", quote := "present value of nonforfeitable benefits under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4281_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.17», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value plan assets using prescribed methods and deducting administrative liabilities", refs := [⟨UsLaw.Cfr.T29.«s4281.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s4281.17», "c", some 2⟩], quote := "shall value plan assets as of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.17», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value assets reasonably believed to determine fair market value", exc := ["outstanding claim for withdrawal liability"], quote := "value any plan asset (other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.17», "c", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "subtract all plan liabilities other than liabilities to pay benefits", refs := [⟨UsLaw.Cfr.T29.«s4281.18», "a", some 0⟩], quote := "shall subtract all plan liabilities, other" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4281_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value series of equal payments as annuity certain", refs := [⟨UsLaw.Cfr.T29.«s4281.13», "", none⟩], quote := "value each series of payments as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value unequal payments as lump-sum payment", refs := [⟨UsLaw.Cfr.T29.«s4281.13», "", none⟩], quote := "value each such unequal payment as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value claim under paragraph (a)", cond := ["employer not completely liquidated or dissolved and not insolvent"], refs := [⟨UsLaw.Cfr.T29.«s4281.18», "a", some 0⟩], quote := "value an outstanding claim for withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "b/2", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value claim under paragraph (a)", cond := ["employer in insolvency proceeding but reasonably expected to pay"], refs := [⟨UsLaw.Cfr.T29.«s4281.18», "a", some 0⟩], quote := "shall be valued under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.18», "c", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "value claim for withdrawal liability at zero", cond := ["employer does not meet conditions of paragraph (b)"], refs := [⟨UsLaw.Cfr.T29.«s4281.18», "b", some 3⟩], quote := "value at zero any outstanding claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4281_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.2», "", none⟩, rules := [{ kind := .definition, who := "actuarial valuation", what := "report submitted to plan of assets and liabilities valuation", quote := "Actuarial valuation means a report submitted" },
        { kind := .definition, who := "available resources", what := "available resources as described in section 4245(b)(3) ERISA", quote := "Available resources means available resources as" },
        { kind := .definition, who := "benefits subject to reduction", what := "benefits accrued after 1980-03-26 not guaranteed under section 4022A(b)", quote := "Benefits subject to reduction means those" },
        { kind := .definition, who := "financial assistance", what := "financial assistance from PBGC under section 4261 ERISA", quote := "Financial assistance means financial assistance from" },
        { kind := .definition, who := "insolvency benefit level", what := "greater of resource benefit level or PBGC guaranteed level", quote := "Insolvency benefit level means the greater" },
        { kind := .definition, who := "insolvency year", what := "insolvency year as described in section 4245(b)(4) ERISA", quote := "Insolvency year means insolvency year as" },
        { kind := .definition, who := "insolvent", what := "unable to pay benefits when due during plan year", quote := "Insolvent means unable to pay benefits" },
        { kind := .definition, who := "pro rata", what := "reduction or payment allocated in proportion to nonforfeitable benefits", quote := "Pro rata means that the required" },
        { kind := .definition, who := "reasonably expected to enter pay status", what := "disabled, applied, normal retirement age, or reasonable expectations", quote := "Reasonably expected to enter pay status" },
        { kind := .definition, who := "resource benefit level", what := "resource benefit level as described in section 4245(b)(2) ERISA", quote := "Resource benefit level means resource benefit" },
        { kind := .definition, who := "valuation date", what := "last day of termination plan year and each thereafter", quote := "Valuation date means the last day" }] }],
    worded := [none] }

noncomputable def c_s4281_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing with PBGC", what := "file by method permitted under part 4000 subpart A", quote := "must be made by a method" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person issuing notices", what := "issue notices by methods provided in cited sections", refs := [⟨UsLaw.Cfr.T29.«s4281.32», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4281.43», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4281.45», "d", some 9⟩], quote := "must be issued to participants and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "person filing or issuing", what := "determine filing and issuance dates under part 4000 subpart C", quote := "determined under the rules in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "person filing with PBGC", what := "file as described in § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "must be made as described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "person computing time", what := "compute filing or issuance period under part 4000 subpart D", quote := "must be computed under the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4281_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.31», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "amend plan to eliminate excess benefits subject to reduction", when := "within six months after plan year end", quote := "shall amend the plan to eliminate" }] }],
    worded := [none] }

noncomputable def c_s4281_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify PBGC and affected participants and beneficiaries of benefit reductions", refs := [⟨UsLaw.Cfr.T29.«s4281.32», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "c", some 4⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d", some 5⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "e", some 12⟩], quote := "shall so notify the PBGC and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "deliver notices within 45 days after amendment adoption", when := "if earlier than first reduced payment date", quote := "45 days after the amendment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "deliver notices no later than date of first reduced payment", when := "if earlier than 45 days after adoption", quote := "date of the first reduced benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "c", some 4⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "notify certain participants by posting at work sites or newsletter", quote := "may notify participants and beneficiaries, other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required plan and amendment information in notice to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4281.32», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/4", some 9⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/6", some 11⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "e", some 12⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include required information in notice to participants and beneficiaries", refs := [⟨UsLaw.Cfr.T29.«s4281.32», "e/1", some 13⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "e/2", some 14⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "e/3", some 15⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "e/4", some 16⟩], quote := "shall contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.32», "e/4", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4281_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.33», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "restore reduced benefits before adopting amendment increasing benefits", quote := "shall amend the plan to restore" },
        { kind := .exemption, who := "plan", what := "retroactive benefit payments not required for restored benefits", quote := "not required to make retroactive benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.33», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "notify PBGC in writing of benefit restoration", refs := [⟨UsLaw.Cfr.T29.«s4281.32», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4281.32», "d/4", some 9⟩], quote := "shall notify the PBGC in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4281_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "suspend benefits to greater of resource or guaranteed level", cond := ["plan determined insolvent or expected insolvent"], quote := "shall suspend benefits to the extent" }] }],
    worded := [none] }

noncomputable def c_s4281_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.42», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "distribute excess resources to affected participants pro rata", cond := ["available resources could have supported higher payments"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩], quote := "may distribute the excess resources to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.42», "b", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "distribute unpaid amounts up to resource benefit level pro rata", cond := ["benefit not paid at resource benefit level"], refs := [⟨UsLaw.Cfr.T29.«s4281.41», "", none⟩], quote := "amounts up to the resource benefit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4281_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file notice of insolvency with PBGC and issue to participants", cond := ["plan insolvent or expected insolvent"], refs := [⟨UsLaw.Cfr.T29.«s4281.44», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4281.44», "b", some 1⟩], quote := "must file with PBGC a notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices 90 days before insolvency year begins", when := "if later than 30 days after determination", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "Ninety (90) days before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices 30 days after insolvency determination date", when := "if later than 90 days before insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "Thirty (30) days after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "b/2", some 5⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "deliver insolvency notices concurrently with first benefit payment", scope := "participants and beneficiaries in pay status", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "may deliver the notices of insolvency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "issue notice by method permitted under part 4000 subpart B", quote := "A method permitted under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.43», "c/2", some 8⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "post notice at work sites or publish in newsletter", exc := ["alternate payees, or in/entering pay status"], quote := "may post the notice at participants'" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4281_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include website-specified info and certification in notice", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include name of plan in notice", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "The name of the plan." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include insolvency plan year statement in notice", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "A statement of the plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include benefit suspension statement and guarantee explanation", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "A statement that benefits above the amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.44», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include contact info of administrator or designee", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "a", some 0⟩], quote := "The name, address, and telephone number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4281_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notice to PBGC and payees generally", cond := ["change in level affects plan payees generally"], exc := ["change affects only specific payees"], refs := [⟨UsLaw.Cfr.T29.«s4281.46», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4281.46», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4281.45», "a/2", some 2⟩], quote := "provide the notices of insolvency benefit level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notice to PBGC and affected payees", cond := ["change affects only specific payee or class", "post-initial insolvency year"], refs := [⟨UsLaw.Cfr.T29.«s4281.46», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4281.46», "b", some 1⟩], quote := "provide the notices of insolvency benefit level" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "b", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "combine benefit level notice with insolvency notice", refs := [⟨UsLaw.Cfr.T29.«s4281.43», "", none⟩], quote := "may combine a notice of insolvency benefit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices 90 days before insolvency year", exc := ["concurrent with first payment under (c)(2)"], when := "later than 30 days post-determination", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T29.«s4281.45», "c/2", some 8⟩], quote := "Ninety (90) days before the beginning" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "provide notices 30 days after insolvency determination", exc := ["concurrent with first payment under (c)(2)"], when := "later than 90 days pre-insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T29.«s4281.45», "c/2", some 8⟩], quote := "Thirty (30) days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "c/2", some 8⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "deliver notices concurrently with first post-determination payment", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "c/1", some 5⟩], quote := "may deliver the notices required under this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.45», "d", some 9⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "issue notice to payees per subpart B rules", quote := "must be made by a method permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4281_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include website-specified info and certification in notice", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "must contain the information and certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include name of plan in payee notice", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The name of the plan." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include insolvency year in payee notice", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The insolvency year for which the notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include expected monthly benefit during insolvency year", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The monthly benefit that the participant or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/4", some 5⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include statement regarding future adjustments and advance notice", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "A statement that in subsequent plan years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/5", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include monthly nonforfeitable benefit amount", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The amount of the participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/6", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include monthly benefit amount guaranteed by PBGC", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The amount of the participant's or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.46», "b/7", some 8⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include contact info of administrator or designee", refs := [⟨UsLaw.Cfr.T29.«s4281.45», "a", some 0⟩], quote := "The name, address, and telephone number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4281_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4281.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply to PBGC for financial assistance", cond := ["resource level below guaranteed or unable to pay"], refs := [⟨UsLaw.Cfr.T29.«s4281.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4281.47», "c", some 5⟩], quote := "must apply to PBGC for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply for financial assistance 90 days before month", exc := ["cannot practicably apply 90 days before"], amt := "90 days", quote := "must apply for financial assistance no later" },
        { kind := .duty, who := "plan sponsor", what := "apply for financial assistance as soon as practicable", cond := ["cannot practicably apply 90 days before"], quote := "must be made as soon as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply for recurring financial assistance as soon as practicable", quote := "must apply for financial assistance as soon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "apply in accordance with subpart A of part 4000", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "must be made in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "c/1", some 6⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include website-specified initial application instructions info", quote := "must file an application that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "c/2", some 7⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include website-specified recurring application instructions info", quote := "must file an application that includes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "c/3", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "request additional information to calculate or verify assistance", quote := "PBGC may request any additional information that" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s4302_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4302.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "specify maximum daily penalty under ERISA 4302", quote := "This part specifies the maximum daily amount" }] }],
    worded := [none] }

noncomputable def c_s4302_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4302.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4302.2», "", none⟩, rules := [{ kind := .definition, who := "ERISA, multiemployer plan, PBGC", what := "defined in 29 CFR 4001.2", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "defined in § 4001.2 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s4302_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4302.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4302.3», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "liable for maximum daily penalty of $365", amt := "$365", quote := "maximum daily amount of the penalty under" }] }],
    worded := [none] }

noncomputable def c_s44_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "establish process for electing State representatives for employment statistics consultations", refs := [⟨UsLaw.Usc.T29.«s49l–2», "", none⟩], quote := "establishing a process for the election of" }] }],
    worded := [none] }

noncomputable def c_s44_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.2», "a", some 0⟩, rules := [{ kind := .duty, who := "States within each Federal region", what := "elect one representative", quote := "shall elect one representative in accordance with" },
        { kind := .definition, who := "Federal regions", what := "Standard Federal regions identified in former OMB Circular A-105", quote := "Federal regions shall be the Standard Federal" },
        { kind := .effect, who := "terms of representatives from regions II, IV, VII, VIII, and X", what := "terminate on January 1, 2000", quote := "initial term shall terminate on January 1, 2000" },
        { kind := .duty, who := "States within regions II, IV, VII, VIII, and X", what := "hold subsequent elections in late 1999 and biennially thereafter", quote := "Subsequent elections for representatives from such regions" },
        { kind := .effect, who := "terms of representatives from regions I, III, V, VI, and IX", what := "terminate on January 1, 2001", quote := "initial term shall terminate on January 1, 2001" },
        { kind := .duty, who := "States within regions I, III, V, VI, and IX", what := "hold subsequent elections in late 2000 and biennially thereafter", quote := "Subsequent elections for representatives from such regions" },
        { kind := .effect, who := "terms of all representatives after initial election", what := "terminate on January 1 of third calendar year after election", quote := "terms of all representatives shall terminate on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.2», "b", some 1⟩, rules := [{ kind := .effect, who := "terms of representatives elected in first election", what := "commence upon election", quote := "first election shall commence upon election" },
        { kind := .effect, who := "terms of representatives elected in subsequent elections", what := "commence January 1 of year following scheduled election", quote := "subsequent elections shall commence January 1" },
        { kind := .permission, who := "representatives", what := "serve for unlimited number of terms", quote := "may serve for an unlimited number of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s44_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s44.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct the elections", quote := "Commissioner”) or his or her designee shall" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "provide ballot to designated employment statistics director in each State", refs := [⟨UsLaw.Usc.T29.«s49l–2», "e", some 71⟩], quote := "Commissioner shall provide a ballot containing" },
        { kind := .prohibition, who := "State", what := "participate in election process", cond := ["State has not designated agency or provided director's name"], quote := "State shall not participate in the election" },
        { kind := .permission, who := "State employment statistics director", what := "vote for one director to be regional representative", quote := "director may vote for one director to" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "prescribe voting time limit of not less than one week", quote := "Commissioner shall prescribe a time limit that" },
        { kind := .effect, who := "votes received after prescribed time limit", what := "are not counted", quote := "Only votes received by the Commissioner within" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "tally timely votes and designate candidate with most votes representative", quote := "Commissioner will tally the votes from the" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct additional rounds among tied directors until representative elected", cond := ["tie after first round of votes counted"], quote := "Commissioner shall conduct additional rounds of" },
        { kind := .duty, who := "Commissioner of Labor Statistics", what := "prescribe time limit of not less than one week per tiebreaker", cond := ["tie occurs"], quote := "Commissioner will prescribe a time limit of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Commissioner of Labor Statistics", what := "distribute ballots by email or other methods and specify voting methods", quote := "Commissioner may distribute the ballots relating to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s44.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Labor Statistics", what := "conduct election to elect replacement for remainder of uncompleted term", cond := ["representative does not complete term"], refs := [⟨UsLaw.Cfr.T29.«s44.3», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s44.3», "b", some 1⟩], quote := "Commissioner shall conduct an election to elect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s451_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "state meaning and scope of Act sections 3(i) and 3(j)", quote := "This part discusses the meaning and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "outline statutory duties and significance of labor organization scope", quote := "The Act imposes on labor organizations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "investigate violations under delegated section 601 authority", quote := "empowers him to investigate whenever he" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.1», "d", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "rescind prior inconsistent opinions and interpretations", quote := "are hereby rescinded and withdrawn." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s451_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.2», "", none⟩, rules := [{ kind := .definition, who := "labor organization", what := "entity qualifying under section 3(i) in industry affecting commerce", quote := "A “labor organization” under the Act" }] }],
    worded := [none] }

noncomputable def c_s451_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "labor organization", what := "any entity with employee participation dealing with employers concerning employment terms", quote := "“any organization of any kind, any agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee committees meeting with management", what := "are labor organizations even without formal organizational structure", cond := ["regularly meet with management", "handle grievances"], quote := "are “labor organizations”, even though they" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/3", some 3⟩, rules := [{ kind := .definition, who := "employer", what := "any employer or group engaged in industry affecting commerce under federal law", quote := "broadly defined to include “any employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "labor organization of excluded governmental employees", what := "not a labor organization under the Act", exc := ["composed of Postal Service employees"], quote := "would not be a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.3», "b", some 5⟩, rules := [{ kind := .effect, who := "subordinate conference, board, or council", what := "is a labor organization for purposes of the Act", cond := ["engaged in an industry affecting commerce", "subordinate to national or international labor organization"], quote := "is a “labor organization” for purposes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s451_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "a", some 0⟩, rules := [{ kind := .effect, who := "qualifying labor organization in section 3(j) category", what := "subject to the requirements of the Act", cond := ["qualifies under section 3(i)", "falls within section 3(j) category"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s451.4», "f", some 5⟩], quote := "subject to the requirements of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, rules := [{ kind := .effect, who := "certified employee representative", what := "deemed engaged in an industry affecting commerce", quote := "This category includes all organizations certified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, rules := [{ kind := .effect, who := "uncertified recognized or acting representative", what := "deemed engaged in an industry affecting commerce", quote := "recognized or acting as the representatives" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, rules := [{ kind := .effect, who := "chartering organization", what := "deemed engaged in an industry affecting commerce", cond := ["charters local body under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩], quote := "chartered a local labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩, rules := [{ kind := .effect, who := "chartered local or subordinate body", what := "deemed engaged in an industry affecting commerce", cond := ["chartered by paragraph (b) or (c) organization"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩], quote := "chartered by an organization within either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f", some 5⟩, rules := [{ kind := .effect, who := "intermediate body", what := "deemed engaged in an industry affecting commerce", exc := ["is State or local central body"], refs := [⟨UsLaw.Cfr.T29.«s451.4», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.4», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.4», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s451.4», "e", some 4⟩], quote := "Included in this category is any conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/1", some 6⟩, rules := [{ kind := .definition, who := "conference", what := "organic body within national or international union formed on area or trade basis", quote := "A conference is an organic body" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/2", some 7⟩, rules := [{ kind := .definition, who := "general committee", what := "subordinate unit authorized to represent railroad organization in negotiating wages and conditions", quote := "The term includes any subordinate unit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/3", some 8⟩, rules := [{ kind := .definition, who := "joint or system board", what := "board having members from more than one labor organization", quote := "boards which have members from more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.4», "f/4", some 9⟩, rules := [{ kind := .definition, who := "joint council", what := "body composed of area locals not necessarily of same parent organization", quote := "A joint council is composed of locals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s451_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a", some 0⟩, rules := [{ kind := .definition, who := "State or local central body", what := "chartered federation organization admitting local bodies and primarily carrying on coordination activities", refs := [⟨UsLaw.Cfr.T29.«s451.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s451.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s451.5», "a/3", some 3⟩], quote := "State or local central body means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.5», "b", some 4⟩, rules := [{ kind := .definition, who := "State or local central body", what := "excludes bodies of a single union or federation department", quote := "The term does not include organizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s451_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s451.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "applicability of the Act is limited to territorial jurisdiction of the United States", scope := "territorial jurisdiction of the United States", quote := "limited to the activities of persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "b", some 1⟩, rules := [{ kind := .duty, who := "labor organization", what := "comply with election provisions despite foreign members or delegates participating", cond := ["actions taken or having effect in United States"], scope := "United States", quote := "must comply with the election provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s451.6», "c", some 2⟩, rules := [{ kind := .effect, who := "trusteeship provisions of the Act", what := "apply to United States organization taking action regarding foreign local", quote := "applicable to United States national or international" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "prescribe periodic elections, rights, and safeguards for union officer elections", quote := "prescribe minimum standards to insure that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "b", some 1⟩, rules := [{ kind := .other, who := "Director", what := "interpretive guidance reflects enforcement construction unless directed otherwise by courts", quote := "indicate the construction of the law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.1», "c", some 2⟩, rules := [{ kind := .effect, who := "prior conflicting interpretations", what := "rescinded and withdrawn", quote := "hereby rescinded and withdrawn." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.10», "", none⟩, rules := [{ kind := .effect, who := "sections 609 and 610 prohibitions", what := "apply to rights relating to election of officers under title IV", quote := "apply to rights relating to the" }] }],
    worded := [none] }

noncomputable def c_s452_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.100», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "comply with election notice requirement by publishing notice in union newspaper", when := "not less than fifteen days prior", amt := "15 days", quote := "publishing the notice in the organization's newspaper" },
        { kind := .duty, who := "labor organization", what := "make reasonable effort to keep newspaper mailing list current", cond := ["newspaper notice procedure is used"], quote := "reasonable effort must be made to keep" }] }],
    worded := [none] }

noncomputable def c_s452_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.101», "", none⟩, rules := [{ kind := .effect, who := "sample ballots mailed fifteen days prior", what := "fulfill election notice requirements", when := "fifteen days prior to election", amt := "15 days", quote := "will fulfill the election notice requirements" }] }],
    worded := [none] }

noncomputable def c_s452_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.102», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "mail ballots at least 15 days prior to mail-back date", cond := ["mail election conducted without separate notice"], amt := "15 days", quote := "ballots must be mailed to the members no" }] }],
    worded := [none] }

noncomputable def c_s452_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.103», "", none⟩, rules := [{ kind := .effect, who := "15-day notice requirement", what := "applies to primary elections and runoff elections", amt := "15 days", quote := "applies to a “primary election” at which" }] }],
    worded := [none] }

noncomputable def c_s452_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.104», "a", some 0⟩, rules := [{ kind := .effect, who := "notice of election", what := "must reasonably precede election date", quote := "reasonably precedes the date" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.104», "b", some 1⟩, rules := [{ kind := .duty, who := "union", what := "mail second notice with corrected date", cond := ["union changes election date"], when := "at least 15 days before election", amt := "15 days", quote := "must mail a second notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.105», "", none⟩, rules := [{ kind := .right, who := "member", what := "vote and support candidates without interference", quote := "right of a member to vote" }] }],
    worded := [none] }

noncomputable def c_s452_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.106», "", none⟩, rules := [{ kind := .duty, who := "election officials or secretary", what := "preserve ballots and election records", when := "for one year", amt := "1 year", quote := "must be preserved for one year" }] }],
    worded := [none] }

noncomputable def c_s452_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "a", some 0⟩, rules := [{ kind := .right, who := "candidate", what := "have observers at polls and ballot counting", quote := "permitted to have an observer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "b", some 1⟩, rules := [{ kind := .effect, who := "observer rights", what := "extends to candidates in all Title IV elections", quote := "extends to all candidates for office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "c", some 2⟩, rules := [{ kind := .right, who := "candidate", what := "have observer at mail ballot preparation, receipt, count", cond := ["election is conducted by mail"], quote := "permitted to have an observer present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.107», "d", some 3⟩, rules := [{ kind := .duty, who := "union", what := "uniformly apply observer payment rule", cond := ["union has observer payment rule"], quote := "uniformly applied to all candidates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s452_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.108», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "count and publish local results separately", cond := ["election required by secret ballot"], quote := "counted, and the results published, separately" }] }],
    worded := [none] }

noncomputable def c_s452_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.109», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct elections per constitution and bylaws", exc := ["inconsistent with title IV"], quote := "Elections must be conducted in accordance" }] }],
    worded := [none] }

noncomputable def c_s452_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.11», "", none⟩, rules := [{ kind := .effect, who := "title IV election provisions", what := "apply to national, international, intermediate, and local unions, excluding federations and central bodies", quote := "election provisions applicable to national and" }] }],
    worded := [none] }

noncomputable def c_s452_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.110», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide adequate safeguards to insure fair election", quote := "adequate safeguards to insure a fair election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.110», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to provide adequate voter instructions", what := "may violate adequate safeguards requirement", quote := "may violate the requirement of adequate safeguards" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.111», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "campaign within a polling place", quote := "must not be any campaigning within" }] }],
    worded := [none] }

noncomputable def c_s452_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.112», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide for voter choice among individual candidates", cond := ["slate voting is used"], quote := "provision for the voter to choose" }] }],
    worded := [none] }

noncomputable def c_s452_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.113», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "prepare ballots with regional candidates for regional members", quote := "ballots may be prepared so that" }] }],
    worded := [none] }

noncomputable def c_s452_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.114», "", none⟩, rules := [{ kind := .permission, who := "union", what := "refuse to permit write-in votes", quote := "refuse to permit write-in votes" }] }],
    worded := [none] }

noncomputable def c_s452_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.115», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "distribute ballots by any method providing blank ballot", quote := "no restriction on how the ballots" }] }],
    worded := [none] }

noncomputable def c_s452_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.116», "", none⟩, rules := [{ kind := .duty, who := "union", what := "count ballot indicating voter intent fairly", cond := ["union has no published validity guides"], quote := "count any ballot voted in such" }] }],
    worded := [none] }

noncomputable def c_s452_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.117», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "elect candidate receiving highest votes without majority", quote := "provide for the election of the candidate" }] }],
    worded := [none] }

noncomputable def c_s452_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.118», "", none⟩, rules := [{ kind := .permission, who := "international union", what := "require local officials to act as election agents", quote := "require local or intermediate union officials" }] }],
    worded := [none] }

noncomputable def c_s452_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.119», "", none⟩, rules := [{ kind := .prohibition, who := "local union", what := "conduct periodic officer elections indirectly through representatives", quote := "do not have the option of" }] }],
    worded := [none] }

noncomputable def c_s452_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.12», "", none⟩, rules := [{ kind := .exemption, who := "organization composed entirely of government employees", what := "not subject to the election provisions of the Act", exc := ["composed of United States Postal Service employees"], quote := "not subject to the election provisions" }] }],
    worded := [none] }

noncomputable def c_s452_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.120», "", none⟩, rules := [{ kind := .prohibition, who := "appointed officer serving unexpired term", what := "vote for officers at convention", cond := ["officer is ex officio delegate"], quote := "may not vote for officers in" }] }],
    worded := [none] }

noncomputable def c_s452_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.121», "", none⟩, rules := [{ kind := .prohibition, who := "officer elected by delegates", what := "vote in officer elections at conventions", exc := ["elected as delegate by secret ballot"], quote := "may not vote in officer elections" }] }],
    worded := [none] }

noncomputable def c_s452_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.122», "", none⟩, rules := [{ kind := .duty, who := "delegate from intermediate body", what := "be elected by secret ballot of members", cond := ["participating in national officer election"], quote := "must have been elected by a secret" }] }],
    worded := [none] }

noncomputable def c_s452_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.123», "", none⟩, rules := [{ kind := .permission, who := "delegate elected by secret ballot", what := "participate in intermediate body officer election", quote := "delegates may therefore participate in the" }] }],
    worded := [none] }

noncomputable def c_s452_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.124», "", none⟩, rules := [{ kind := .duty, who := "delegate from non-labor organization unit", what := "be elected by secret ballot of members", cond := ["voting for officers of intermediate body"], quote := "must be elected by secret ballot" }] }],
    worded := [none] }

noncomputable def c_s452_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.125», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "count trusteed organization delegate votes", exc := ["delegates chosen by secret ballot of members"], quote := "unlawful under section 303(a)(1) of" }] }],
    worded := [none] }

noncomputable def c_s452_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.126», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "elect delegates by secret ballot", cond := ["delegates are sole method of making nominations"], quote := "delegates must be elected by secret" }] }],
    worded := [none] }

noncomputable def c_s452_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.127», "", none⟩, rules := [{ kind := .prohibition, who := "union", what := "deny representation to locals below certain size", quote := "union may not deny representation to" }] }],
    worded := [none] }

noncomputable def c_s452_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.128», "", none⟩, rules := [{ kind := .permission, who := "local union", what := "elect fewer delegates than permitted under constitution", quote := "local union may elect fewer delegates" }] }],
    worded := [none] }

noncomputable def c_s452_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.129», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "base representational distinctions on arbitrary factors", quote := "distinctions in representational strength among or" }] }],
    worded := [none] }

noncomputable def c_s452_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.13», "", none⟩, rules := [{ kind := .duty, who := "international, national, or intermediate body", what := "ensure foreign member voting and delegate elections comply with minimum Act requirements", cond := ["foreign locals or membership participate"], quote := "must have been cast under procedures" }] }],
    worded := [none] }

noncomputable def c_s452_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.130», "", none⟩, rules := [{ kind := .permission, who := "local union", what := "elect expense-paid and non-expense-paid delegate groups", cond := ["members have equal opportunity to run"], quote := "local may elect two groups" }] }],
    worded := [none] }

noncomputable def c_s452_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.131», "", none⟩, rules := [{ kind := .effect, who := "convention representative votes", what := "not subject to special limitations on manner", quote := "manner in which the votes of" }] }],
    worded := [none] }

noncomputable def c_s452_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.132», "", none⟩, rules := [{ kind := .permission, who := "delegate in convention", what := "vote by proxy", cond := ["constitution and bylaws permit"], quote := "no prohibition on delegates in a" }] }],
    worded := [none] }

noncomputable def c_s452_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.133», "", none⟩, rules := [{ kind := .permission, who := "labor organization", what := "authorize election of non-member delegates", cond := ["subordinate members eligible as candidates"], quote := "authorize the election of delegates who" }] }],
    worded := [none] }

noncomputable def c_s452_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.134», "", none⟩, rules := [{ kind := .duty, who := "designated officials or secretary", what := "preserve credentials, minutes, and records for one year", amt := "1 year", quote := "must be preserved for one year" }] }],
    worded := [none] }

noncomputable def c_s452_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.135», "a", some 0⟩, rules := [{ kind := .permission, who := "member", what := "file election complaint with OLMS", cond := ["remedies exhausted or 3 months elapsed"], quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.135», "b", some 1⟩, rules := [{ kind := .duty, who := "member", what := "file complaint within one month of unfavorable decision or exhaustion", amt := "1 month", quote := "he must file his complaint within" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "a", some 0⟩, rules := [{ kind := .duty, who := "OLMS", what := "investigate each complaint of violation", quote := "required to investigate each complaint of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "b", some 1⟩, rules := [{ kind := .effect, who := "election violations", what := "grounds for setting aside election only if affecting outcome", quote := "not grounds for setting aside an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.136», "c", some 2⟩, rules := [{ kind := .effect, who := "challenged election", what := "presumed valid pending final decision", quote := "Elections challenged by a member are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s452_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.137», "a", some 0⟩, rules := [{ kind := .effect, who := "election provisions", what := "become applicable per section 404 statutory timetable", quote := "Section 404 states when the election" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.137», "b", some 1⟩, rules := [{ kind := .power, who := "executive board", what := "make interim constitutional changes", cond := ["no convention held within one year"], quote := "empowered by the statute to make" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "labor organization", what := "not required to conduct elections more frequently", exc := ["otherwise provided by election provisions"], quote := "no labor organization shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.138», "b", some 1⟩, rules := [{ kind := .effect, who := "statutory remedy", what := "exclusive for challenging completed elections", quote := "remedy 60 provided in the Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.14», "", none⟩, rules := [{ kind := .duty, who := "newly formed or merged labor organization", what := "hold regular title IV election within statutory period after formation", when := "within a reasonable period", quote := "regular election subject to title IV" }] }],
    worded := [none] }

noncomputable def c_s452_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.15», "", none⟩, rules := [{ kind := .effect, who := "title IV", what := "applies when regular or terminating election held during trusteeship", cond := ["regular or terminating election is being held"], quote := "title IV would apply." }] }],
    worded := [none] }

noncomputable def c_s452_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.16», "", none⟩, rules := [{ kind := .duty, who := "national, international, local, or intermediate labor organizations", what := "elect their officers", exc := ["federations of national or international organizations"], refs := [⟨UsLaw.Usc.T29.«s481», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.17», "", none⟩, rules := [{ kind := .definition, who := "officer", what := "constitutional officer, executive functionary, or governing body member", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.18», "", none⟩, rules := [{ kind := .definition, who := "constitutional officer", what := "person holding position identified as officer by constitution and bylaws", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.19», "", none⟩, rules := [{ kind := .effect, who := "person exercising executive or policy-making authority", what := "deemed an officer under the Act", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.2», "", none⟩, rules := [{ kind := .procedure, who := "labor organization", what := "conduct title IV required elections in accordance with valid constitution and bylaws", exc := ["inconsistent with provisions of the Act"], quote := "conducted in accordance with the validly" }] }],
    worded := [none] }

noncomputable def c_s452_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.20», "a", some 0⟩, rules := [{ kind := .effect, who := "chief executive or fiscal manager or broad policymaking member", what := "regarded as officer or executive board member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s452.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure persons in control are responsive to members", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s452_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.21», "", none⟩, rules := [{ kind := .definition, who := "member of executive board or similar governing body", what := "member of unit vested with executive board functions", refs := [⟨UsLaw.Usc.T29.«s402», "n", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.22», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "elect convention delegates by secret ballot", cond := ["delegates nominate or elect officers"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.23», "", none⟩, rules := [{ kind := .duty, who := "national or international labor organizations", what := "elect officers not less often than every five years", exc := ["federations of such labor organizations"], quote := "" },
        { kind := .duty, who := "intermediate bodies", what := "elect officers at least every four years", quote := "" },
        { kind := .duty, who := "local labor organizations", what := "elect officers not less often than every three years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.24», "", none⟩, rules := [{ kind := .procedure, who := "labor organizations", what := "measure maximum statutory period from date of last election", quote := "" },
        { kind := .duty, who := "labor organizations holding elections more frequently than statutory maximum", what := "observe title IV minimum standards for conducting elections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.25», "", none⟩, rules := [{ kind := .exemption, who := "labor organizations filling interim vacancies", what := "title IV regular periodic election requirements do not apply", refs := [⟨UsLaw.Usc.T29.«s504», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s452_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s452.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s452.26», "", none⟩, rules := [{ kind := .duty, who := "local labor organizations", what := "conduct regular officer elections directly by secret ballot", refs := [⟨UsLaw.Usc.T29.«s481», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4233_5, c_s4233_6, c_s4233_7, c_s4233_8, c_s4233_9, c_s4245_1, c_s4245_2, c_s4245_3, c_s4245_4, c_s4245_5, c_s4245_6, c_s4245_7, c_s4245_8, c_s4261_1, c_s4262_1, c_s4262_10, c_s4262_11, c_s4262_12, c_s4262_13, c_s4262_14, c_s4262_15, c_s4262_16, c_s4262_17, c_s4262_2, c_s4262_3, c_s4262_4, c_s4262_5, c_s4262_6, c_s4262_7, c_s4262_8, c_s4262_9, c_s4281_1, c_s4281_11, c_s4281_12, c_s4281_13, c_s4281_16, c_s4281_17, c_s4281_18, c_s4281_2, c_s4281_3, c_s4281_31, c_s4281_32, c_s4281_33, c_s4281_41, c_s4281_42, c_s4281_43, c_s4281_44, c_s4281_45, c_s4281_46, c_s4281_47, c_s4302_1, c_s4302_2, c_s4302_3, c_s44_1, c_s44_2, c_s44_3, c_s451_1, c_s451_2, c_s451_3, c_s451_4, c_s451_5, c_s451_6, c_s452_1, c_s452_10, c_s452_100, c_s452_101, c_s452_102, c_s452_103, c_s452_104, c_s452_105, c_s452_106, c_s452_107, c_s452_108, c_s452_109, c_s452_11, c_s452_110, c_s452_111, c_s452_112, c_s452_113, c_s452_114, c_s452_115, c_s452_116, c_s452_117, c_s452_118, c_s452_119, c_s452_12, c_s452_120, c_s452_121, c_s452_122, c_s452_123, c_s452_124, c_s452_125, c_s452_126, c_s452_127, c_s452_128, c_s452_129, c_s452_13, c_s452_130, c_s452_131, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_14, c_s452_15, c_s452_16, c_s452_17, c_s452_18, c_s452_19, c_s452_2, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4233_5, c_s4233_6, c_s4233_7, c_s4233_8, c_s4233_9, c_s4245_1, c_s4245_2, c_s4245_3, c_s4245_4, c_s4245_5, c_s4245_6, c_s4245_7, c_s4245_8, c_s4261_1, c_s4262_1, c_s4262_10, c_s4262_11, c_s4262_12, c_s4262_13, c_s4262_14, c_s4262_15, c_s4262_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4262_17, c_s4262_2, c_s4262_3, c_s4262_4, c_s4262_5, c_s4262_6, c_s4262_7, c_s4262_8, c_s4262_9, c_s4281_1, c_s4281_11, c_s4281_12, c_s4281_13, c_s4281_16, c_s4281_17, c_s4281_18, c_s4281_2, c_s4281_3, c_s4281_31, c_s4281_32, c_s4281_33, c_s4281_41, c_s4281_42, c_s4281_43, c_s4281_44, c_s4281_45, c_s4281_46, c_s4281_47, c_s4302_1, c_s4302_2, c_s4302_3, c_s44_1, c_s44_2, c_s44_3, c_s451_1, c_s451_2, c_s451_3, c_s451_4, c_s451_5, c_s451_6, c_s452_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s452_10, c_s452_100, c_s452_101, c_s452_102, c_s452_103, c_s452_104, c_s452_105, c_s452_106, c_s452_107, c_s452_108, c_s452_109, c_s452_11, c_s452_110, c_s452_111, c_s452_112, c_s452_113, c_s452_114, c_s452_115, c_s452_116, c_s452_117, c_s452_118, c_s452_119, c_s452_12, c_s452_120, c_s452_121, c_s452_122, c_s452_123, c_s452_124, c_s452_125, c_s452_126, c_s452_127, c_s452_128, c_s452_129, c_s452_13, c_s452_130, c_s452_131, c_s452_132, c_s452_133, c_s452_134, c_s452_135, c_s452_136, c_s452_137, c_s452_138, c_s452_14, c_s452_15, c_s452_16, c_s452_17, c_s452_18, c_s452_19, c_s452_2, c_s452_20, c_s452_21, c_s452_22, c_s452_23, c_s452_24, c_s452_25, c_s452_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N20
