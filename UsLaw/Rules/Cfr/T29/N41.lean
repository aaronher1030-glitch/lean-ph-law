import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S22
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T29.S24
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S4
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N41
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
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of payment for participants in pay status", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩], quote := "Form of payment, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include data relevant to form of payment", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4233.8», "i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4233.8», "ii", some 12⟩], quote := "Data relevant to the form of payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include joint and survivor benefit data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "h/i/2", some 10⟩], quote := "For a joint and survivor benefit, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4233.8», "ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include Social Security level income, period-certain, other data", refs := [⟨UsLaw.Cfr.T29.«s4233.8», "h/i/2", some 10⟩], quote := "For a Social Security level income benefit" }] }],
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
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor", what := "issue notices under subpart B rules", quote := "A method permitted under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4245.1», "b/ii", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "post notice or publish in newsletter or newspaper", exc := ["party in pay status", "party expected to enter pay status", "alternate payee"], quote := "plan sponsor may post the notice" },
        { kind := .effect, who := "notice to participant", what := "deem notice to participant's beneficiary", exc := ["alternate payee"], quote := "notice to a participant is deemed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.11», "c/1", some 9⟩, rules := [{ kind := .definition, who := "a plan's base data", what := "SFA measurement date, census data, and interest rates", exc := ["plan described in § 4262.4(g)"], refs := [⟨UsLaw.Cfr.T29.«s4262.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "A plan's base data are" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest on base amount", what := "interest from SFA measurement date to payment date at § 4262.4(e)(2) rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "a/1", some 1⟩], quote := "Interest on the amount in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/3", some 3⟩, rules := [{ kind := .effect, who := "amount owed to PBGC", what := "amount owed to PBGC under ERISA section 4261 at payment date", quote := "The amount owed to PBGC under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "a/4", some 4⟩, rules := [{ kind := .effect, who := "traditional assistance deduction", what := "ERISA section 4261 assistance received between measurement and payment dates plus interest", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "Financial assistance payments under section 4261 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b", some 5⟩, rules := [{ kind := .effect, who := "special financial assistance amount", what := "amount under (b)(1) plus (b)(2) plus (b)(3) minus (b)(4)", cond := ["application filed before August 8, 2022, unsupplemented, no prior payment"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/4", some 9⟩], quote := "The amount of special financial assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩, rules := [{ kind := .effect, who := "interim base amount", what := "amount required under § 4262.4 pre-August 8, 2022 rules at measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/2", some 7⟩, rules := [{ kind := .effect, who := "interim interest on base amount", what := "interest from measurement date to payment date at § 4262.4(e)(1) rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b/1", some 6⟩], quote := "Interest on the amount in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/3", some 8⟩, rules := [{ kind := .effect, who := "interim amount owed to PBGC", what := "amount owed under ERISA section 4261 as of SFA payment date", quote := "The amount owed to PBGC under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "b/4", some 9⟩, rules := [{ kind := .effect, who := "interim assistance deduction", what := "ERISA section 4261 assistance received between measurement and payment dates plus interest", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩], quote := "Financial assistance payments under section 4261 of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c", some 10⟩, rules := [{ kind := .effect, who := "additional special financial assistance amount", what := "(c)(1) minus (c)(2) plus interest under (c)(3)", cond := ["plan received prior payment under pre-August 8, 2022 rules"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/3", some 13⟩], quote := "The amount of additional special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, rules := [{ kind := .effect, who := "recalculated amount", what := "amount demonstrated under § 4262.4 as of SFA measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩, rules := [{ kind := .effect, who := "prior amount", what := "amount demonstrated under pre-August 8, 2022 § 4262.4 at measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩], quote := "The amount required as demonstrated by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.12», "c/3", some 13⟩, rules := [{ kind := .effect, who := "supplemental interest", what := "interest on excess of (c)(1) over (c)(2) to additional payment date", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "c/2", some 12⟩], quote := "Interest on the excess of the amount" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "b", some 1⟩, rules := [{ kind := .exemption, who := "benefit suspensions or restorations", what := "paragraph (b) does not apply", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "", none⟩], quote := "This paragraph (b) does not apply" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, rules := [{ kind := .prohibition, who := "plan receiving special financial assistance", what := "decrease income share or increase expense share divided with other plans", exc := ["good faith allocation under (e)(i)-(iv)", "PBGC exception under (e)(2)"], scope := "during SFA coverage period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e/i", some 49⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/ii", some 50⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/iii", some 51⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e/iv", some 52⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "is prohibited. The prohibition in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/i", some 49⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to reciprocity agreement allocations", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Contributions pursuant to a reciprocity agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/ii", some 50⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to exempt shared costs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Costs of securing shared space, goods" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/iii", some 51⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to actual unrelated service costs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "The actual cost of services provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "e/iv", some 52⟩, rules := [{ kind := .exemption, who := "plan", what := "prohibition does not apply to unreduced base unit contributions", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩], quote := "Contributions where the contributions to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "i", some 53⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit identifying contact information in reallocation exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "Name, address, email, and telephone number of the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit EIN and PN in reallocation exception request", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "The nine-digit employer identification number (EIN) assigned to the plan sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/A", some 55⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect beginning FMV of assets split by SFA status", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Fair market value of assets as of the beginning of the year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/B", some 56⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect contributions and withdrawal liability payments expected", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Contributions and withdrawal liability payments expected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/C", some 57⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect benefit payments by participant type", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Plan level benefit payments organized by participant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/D", some 58⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect administrative expenses for projection period", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Administrative expenses for the projection period." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/E", some 59⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect assumed investment return separately for SFA amounts", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Assumed investment return separately for special financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F", some 60⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect fair market value of assets at end of year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii", some 54⟩], quote := "Fair market value of assets as of the end of the year." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/1", some 61⟩, rules := [{ kind := .power, who := "PBGC", what := "approve proposed transfer or merger", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F", some 60⟩], quote := "PBGC will approve a proposed transfer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit approval request containing merger notice information", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F", some 60⟩], quote := "A request for approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/i", some 63⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify plan received SFA and most recent asset value", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩], quote := "A certification by the enrolled actuary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/ii", some 64⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit actuarial valuations for 2 preceding plan years", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩, ⟨UsLaw.Cfr.T29.«s4231.9», "f", some 10⟩], quote := "A copy of the actuarial valuation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/iii", some 65⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "submit plan actuary's most recent ERISA 305(b)(3) certification", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩], quote := "A copy of the plan actuary's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/iv", some 66⟩, rules := [{ kind := .duty, who := "enrolled actuary", what := "certify narrative and present value of financial assistance", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/v", some 67⟩], quote := "A detailed narrative description demonstrating that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/v", some 67⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "include annual cash flow projections exhibit before and after transaction", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2", some 62⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/iv", some 66⟩], quote := "The statement in paragraph (f)(2)(iv) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G", some 68⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "reflect end of year asset fair market value", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/F/2/v", some 67⟩], quote := "Fair market value of assets as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/i", some 69⟩, rules := [{ kind := .effect, who := "merged plan", what := "SFA restrictions in 4262.13(b), 4262.14, (f), (h), (i), (j) apply", refs := [⟨UsLaw.Cfr.T29.«s4262.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.14», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/F", some 60⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/1", some 87⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/3", some 89⟩], quote := "apply to the merged plan." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ii", some 70⟩, rules := [{ kind := .exemption, who := "merged plan", what := "conditions in (b)(2), (c), and (e) expense allocation do not apply", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "c", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩], quote := "do not apply to the merged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/iii", some 71⟩, rules := [{ kind := .effect, who := "merged plan", what := "conditions in (b)(1), (d), and (e) continue absent waiver", exc := ["waiver described in (f)(4) granted"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "d/1", some 28⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "e", some 48⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "In the absence of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/iv", some 72⟩, rules := [{ kind := .duty, who := "merged plan", what := "use 4044.54 interest assumptions to determine pre-merger SFA plan UVBs", refs := [⟨UsLaw.Cfr.T29.«s4044.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "the merged plan must use the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩, rules := [{ kind := .duty, who := "merged plan", what := "apply SFA phase-in condition to determine pre-merger SFA plan UVBs", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "the merged plan must apply the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/vi", some 74⟩, rules := [{ kind := .definition, who := "exhaustion year", what := "plan year projected to exhaust SFA assets under 4262.4(b) plus deferrals", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "is the plan year by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/vii", some 75⟩, rules := [{ kind := .definition, who := "exhaustion year before any SFA paid under this part", what := "plan year projected to exhaust SFA assets under pre-Aug 2022 rules", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "is the plan year by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/viii", some 76⟩, rules := [{ kind := .effect, who := "plan assets", what := "value reduced by excluded SFA assets under (g)(2)(ix)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix", some 77⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "reduced by the amount described in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix", some 77⟩, rules := [{ kind := .definition, who := "excluded SFA assets amount", what := "net SFA paid multiplied by numerator over denominator", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix/1", some 78⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix/2", some 79⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "e", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "b", some 3⟩], quote := "the amount described in this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix/1", some 78⟩, rules := [{ kind := .effect, who := "excluded SFA base", what := "total SFA paid minus repayment to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "e", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix", some 77⟩], quote := "The total amount of special financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix/2", some 79⟩, rules := [{ kind := .effect, who := "excluded SFA fraction", what := "numerator under (g)(2)(x) divided by denominator under (g)(2)(xi)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/x", some 80⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xi", some 81⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix", some 77⟩], quote := "Multiplied by a fraction, the numerator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/x", some 80⟩, rules := [{ kind := .definition, who := "numerator", what := "number of plan years from determination year to exhaustion year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "is the number of plan years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xi", some 81⟩, rules := [{ kind := .definition, who := "denominator", what := "number of plan years from payment year to exhaustion year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "is the number of plan years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xii", some 82⟩, rules := [{ kind := .definition, who := "plan year", what := "complete plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "any reference to a plan year" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xiii", some 83⟩, rules := [{ kind := .prohibition, who := "plan", what := "include SFA assets in UVBs before payment date or establish receivable", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "Special financial assistance assets must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xiv", some 84⟩, rules := [{ kind := .duty, who := "plan", what := "report excluded SFA amount in annual compliance statement", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/ix", some 77⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/1", some 87⟩, ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "must be reported in the plan's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xv", some 85⟩, rules := [{ kind := .effect, who := "withdrawal liability phase-in condition", what := "applies to withdrawals after SFA payment year or supplemented filing", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "applies to a plan in determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi", some 86⟩, rules := [{ kind := .other, who := "PBGC", what := "examples illustrate provisions of paragraph (g)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/v", some 73⟩], quote := "The following examples illustrate the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/1", some 87⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file annual statement of compliance within 90 days after plan year", exc := ["six months or fewer remain under (i)(2)"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/2", some 88⟩], quote := "must be filed no later than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/2", some 88⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "file initial statement of compliance within 90 days after subsequent plan year", cond := ["six months or fewer remain after payment month"], refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/1", some 87⟩], quote := "must be filed no later than 90 days after the end" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/3", some 89⟩, rules := [{ kind := .duty, who := "plan trustee or authorized representative", what := "sign and date each statement of compliance", refs := [⟨UsLaw.Cfr.T29.«s4262.16», "ii/G/xvi/1", some 87⟩], quote := "Each statement of compliance must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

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
        { kind := .definition, who := "SFA measurement date", what := "last day of third month preceding initial application filing date", exc := ["plan described in § 4262.4(g)"], quote := "SFA measurement date for a plan other than" },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies critical status condition for SFA eligibility", cond := ["certified in critical status for specified year"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩], quote := "Is certified to be in critical status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies critical status percentage condition for SFA eligibility", cond := ["percentage under paragraph (c)(2) was under 40 percent"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/iii", some 12⟩], quote := "percentage calculated under paragraph (c)(2) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "multiemployer plan", what := "satisfies participant ratio condition for SFA eligibility", cond := ["active to inactive participant ratio was less than 2 to 3"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩], quote := "ratio of the total number of active participants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "a/4", some 7⟩, rules := [{ kind := .right, who := "multiemployer plan", what := "eligible for special financial assistance", cond := ["insolvent after December 16, 2014", "remained insolvent and not terminated as of March 11, 2021"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a", some 0⟩], quote := "became insolvent for purposes of section 418E" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "b", some 8⟩, rules := [{ kind := .definition, who := "specified year", what := "plan year specified by plan sponsor beginning in 2020, 2021, or 2022", quote := "specified year means a plan year specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/i", some 10⟩, rules := [{ kind := .effect, who := "percentage", what := "formula = (net assets + withdrawal liability) / current liability", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "c/iii", some 12⟩], quote := "The percentage calculated as—" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "c/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/1", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept assumptions in critical status determination completed before January 1, 2021", exc := ["assumptions are clearly erroneous"], when := "completed before January 1, 2021", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩], quote := "PBGC will accept assumptions incorporated in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 15⟩, rules := [{ kind := .duty, who := "plan", what := "determine status using assumptions from most recent pre-2021 certification", exc := ["assumptions excluding interest rate are unreasonable"], when := "completed after December 31, 2020", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.3», "a/3", some 3⟩], quote := "determination of whether a plan is in critical status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.3», "d/3", some 16⟩, rules := [{ kind := .permission, who := "plan", what := "propose change in assumptions in application", cond := ["use of paragraph (d)(2) assumptions is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.5», "", none⟩], quote := "application may include a proposed change in the assumptions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4262_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a", some 0⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "lowest whole dollar amount satisfying SFA and non-SFA asset conditions", exc := ["plan is a MPRA plan"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "amount of special financial assistance for a plan" },
        { kind := .effect, who := "special financial assistance", what := "max(paragraph (a)(1), paragraph (a)(2)(i), paragraph (a)(2)(ii))", cond := ["plan is a MPRA plan"], refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/i", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "amount of special financial assistance for a MPRA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a/i", some 1⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "lowest whole dollar amount satisfying non-decreasing asset conditions", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "a", some 0⟩], quote := "lowest whole dollar amount (not less than $0)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "present value of specified reinstated, suspended, and restored benefits", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "present value of benefits paid and expected" },
        { kind := .definition, who := "MPRA plan", what := "plan eligible for special financial assistance under § 4262.3(a)(2)", refs := [⟨UsLaw.Cfr.T29.«s4262.3», "a/2", some 2⟩], quote := "MPRA plan means a plan that is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩, rules := [{ kind := .effect, who := "projected SFA assets", what := "projected forward annually until exhausted using specified cash flows", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b/3", some 6⟩], quote := "projecting special financial assistance forward annually until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "benefits paid and expected during SFA coverage period with exclusions", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 10⟩], quote := "Benefits paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/2", some 5⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "administrative expenses paid and expected, excluding amounts owed to PBGC", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩], quote := "Administrative expenses paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "b/3", some 6⟩, rules := [{ kind := .effect, who := "projected SFA assets cash flow", what := "expected investment returns on SFA assets, excluding final year returns", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "Investment returns expected to be earned by amounts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c", some 7⟩, rules := [{ kind := .effect, who := "projected non-SFA assets", what := "fair market value projected forward annually using specified cash flows", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/4", some 13⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/6", some 15⟩], quote := "projecting the fair market value of plan assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 8⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "benefits paid and expected after projected SFA assets are exhausted", refs := [⟨UsLaw.Cfr.T29.«s4262.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 10⟩], quote := "Benefits paid and expected to be paid by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/2", some 9⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "administrative expenses paid and expected after SFA assets are exhausted", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩], quote := "Administrative expenses paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 10⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "employer contributions paid and expected, excluding certain post-July 8 2021 increases", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "c/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/ii", some 12⟩], quote := "Employer contributions paid and expected to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "document increasing contribution rate", what := "collective bargaining agreement not rejected by the plan", scope := "c/3", quote := "A collective bargaining agreement not rejected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "document reallocating contribution rates", what := "document reallocating contribution rates", scope := "c/3", quote := "A document reallocating contribution rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/4", some 13⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "withdrawal liability payments made and expected less allowance for uncollectibles", quote := "Withdrawal liability payments made and expected to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/5", some 14⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "other payments made and expected to the plan, excluding financial assistance", quote := "Other payments made and expected to be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "c/6", some 15⟩, rules := [{ kind := .effect, who := "projected non-SFA assets cash flow", what := "expected investment returns on non-SFA assets using non-SFA rate", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩], quote := "Investment returns expected to be earned by assets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d", some 16⟩, rules := [{ kind := .duty, who := "plan", what := "perform projections on deterministic basis using specified actuarial assumptions", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d/1", some 17⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "d/2", some 18⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv", some 33⟩], quote := "projections in paragraphs (b) and (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d/1", some 17⟩, rules := [{ kind := .effect, who := "participant census data", what := "data from actuarial valuation report for measurement date plan year", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "d", some 16⟩], quote := "For the plan year in which occurs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "d/2", some 18⟩, rules := [{ kind := .effect, who := "participant census data", what := "data from report for preceding plan year if no current report", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "d", some 16⟩], quote := "If there is no such report for that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 19⟩, rules := [{ kind := .duty, who := "plan", what := "determine special financial assistance under actuarial principles and paragraph (e)", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/4", some 27⟩], quote := "special financial assistance must be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, rules := [{ kind := .definition, who := "non-SFA interest rate", what := "min(paragraph (e)(1)(i), paragraph (e)(1)(ii))", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/ii", some 22⟩], quote := "non-SFA interest rate is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 21⟩, rules := [{ kind := .effect, who := "non-SFA interest rate option", what := "interest rate used in most recently completed certification before 2021-01-01", quote := "interest rate used for funding standard account purposes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/1/ii", some 22⟩, rules := [{ kind := .effect, who := "non-SFA interest rate option", what := "200 basis points plus lowest ERISA 303(h)(2)(C)(iii) rate among 4 months", quote := "interest rate that is 200 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, rules := [{ kind := .definition, who := "SFA interest rate", what := "min(paragraph (e)(2)(i), paragraph (e)(2)(ii))", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2/i", some 24⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/ii", some 25⟩], quote := "SFA interest rate is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/i", some 24⟩, rules := [{ kind := .effect, who := "SFA interest rate option", what := "interest rate described in paragraph (e)(1)(i)", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1/i", some 21⟩], quote := "interest rate in this paragraph (e)(2)(i) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/2/ii", some 25⟩, rules := [{ kind := .effect, who := "SFA interest rate option", what := "67 basis points plus lowest 4-month average segment rates", quote := "interest rate that is 67 basis points" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 26⟩, rules := [{ kind := .effect, who := "actuarial assumptions", what := "assumptions from most recently completed certification before 2021-01-01", exc := ["assumptions are unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "actuarial assumptions (other than the interest rate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "e/4", some 27⟩, rules := [{ kind := .permission, who := "plan", what := "include proposed change in non-interest actuarial assumptions in application", cond := ["use of assumptions under paragraph (e)(3) is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 26⟩], quote := "application may include a proposed change in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "limited to amount applying on SFA measurement date absent specified events", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii", some 29⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/i", some 30⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/ii", some 31⟩], quote := "limited to the amount of special financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii", some 29⟩, rules := [{ kind := .effect, who := "special financial assistance", what := "limited to sum of amounts applying to plans absent merger", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "limited to the sum of the amounts of" },
        { kind := .definition, who := "transfer event", what := "transfer of assets or liabilities, including a spinoff", scope := "f", quote := "event described in this paragraph (f)(2) is" },
        { kind := .definition, who := "benefit increase event", what := "execution of plan amendment increasing benefits, excluding qualified restorations", scope := "f", quote := "event described in this paragraph (f)(3) is" },
        { kind := .definition, who := "contribution reduction event", what := "execution of document reducing contribution rate without showing participant loss reduction", scope := "f", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/i", some 30⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/ii", some 31⟩], quote := "event described in this paragraph (f)(4) is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/i", some 30⟩, rules := [{ kind := .definition, who := "contribution reduction document", what := "collective bargaining agreement not rejected by the plan", scope := "ii", quote := "A collective bargaining agreement not rejected by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/ii", some 31⟩, rules := [{ kind := .definition, who := "contribution reduction document", what := "document reallocating contribution rates", scope := "ii", quote := "A document reallocating contribution rates" },
        { kind := .effect, who := "special financial assistance", what := "deemed to be $0", cond := ["plan would have been ineligible absent event under paragraph (f)"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "amount of special financial assistance is deemed to" },
        { kind := .purpose, who := "PBGC", what := "illustrate application of paragraph (f) provisions by examples", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "The following examples illustrate the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv", some 33⟩, rules := [{ kind := .permission, who := "plan", what := "proceed under paragraph (g)(1), (2), (3), or (4)", cond := ["application under prior part terms filed before August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/1", some 34⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/2", some 35⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/3", some 36⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/4", some 37⟩], quote := "plan may choose to proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/1", some 34⟩, rules := [{ kind := .permission, who := "plan", what := "supplement application or not supplement after payment under prior terms", cond := ["application approved as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/6", some 39⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩], quote := "plan's application for special financial assistance was approved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/2", some 35⟩, rules := [{ kind := .permission, who := "plan", what := "withdraw and file revised application, or have application reviewed under prior terms", cond := ["application was pending as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.11», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/5", some 38⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩], quote := "plan's application for special financial assistance was not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/3", some 36⟩, rules := [{ kind := .permission, who := "plan", what := "file revised application under paragraph (g)(5)", cond := ["application was withdrawn as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/5", some 38⟩], quote := "application was withdrawn, the plan may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/4", some 37⟩, rules := [{ kind := .permission, who := "plan", what := "file revised application addressing PBGC denial reasons", cond := ["application was denied as of August 8, 2022"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/5", some 38⟩], quote := "application was denied, the plan may file" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/5", some 38⟩, rules := [{ kind := .procedure, who := "plan", what := "process revised application as initial application using specified base data", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "Any revised application for special financial assistance filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/6", some 39⟩, rules := [{ kind := .procedure, who := "plan", what := "file supplemented application per instructions agreeing to August 8, 2022 part terms", refs := [⟨UsLaw.Cfr.T29.«s4262.12», "c", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩], quote := "Any supplemented application filed by a plan under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩, rules := [{ kind := .procedure, who := "PBGC", what := "review application and determine assistance under terms in effect before August 8, 2022", cond := ["no prior payment, supplement, or withdrawal"], refs := [⟨UsLaw.Cfr.T29.«s4262.11», "d", some 14⟩, ⟨UsLaw.Cfr.T29.«s4262.12», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/6", some 39⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩], quote := "application will be reviewed under the terms of" },
        { kind := .permission, who := "plan", what := "file supplemented application in accordance with paragraphs (g)(6) and (8)", cond := ["plan receives assistance under paragraph (g)(7)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/6", some 39⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/7", some 40⟩], quote := "subsequently file a supplemented application in accordance with" },
        { kind := .permission, who := "plan", what := "file revised application under paragraph (g)(5)", cond := ["plan's application under paragraph (g)(7) is denied"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "ii/iv/5", some 38⟩], quote := "plan may file a revised application as described" },
        { kind := .effect, who := "supplemented application", what := "subject to revised application rules of §§ 4262.10 and 4262.11(a), (b), (f), (g)", refs := [⟨UsLaw.Cfr.T29.«s4262.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "b", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "f", some 19⟩, ⟨UsLaw.Cfr.T29.«s4262.11», "g", some 20⟩], quote := "rules in §§ 4262.10 and 4262.11(a) and (b)" },
        { kind := .prohibition, who := "plan", what := "change measurement date, assets, census data, or assumptions in supplemented application", exc := ["proposing contribution assumption change under (c)(3)"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "c/3", some 10⟩], quote := "supplemented application must not change the plan's" },
        { kind := .permission, who := "plan", what := "withdraw and resubmit supplemented application by written notice before PBGC action", quote := "supplemented application may be withdrawn and resubmitted" },
        { kind := .duty, who := "plan", what := "address reasons cited by PBGC for denial in any new supplemented application", cond := ["PBGC denies plan's supplemented application"], quote := "any new supplemented application filed by the plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s4262_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4262.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan eligibility assumptions under § 4262.3(d)(1)", exc := ["PBGC determines assumptions are clearly erroneous"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan assumptions under specified provisions", exc := ["PBGC determines an assumption is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "accept plan's changes in assumptions under paragraph (c)", exc := ["assumption is unreasonable individually or aggregate"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "plan actuary", what := "use reasonable actuarial assumptions and methods", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "" },
        { kind := .duty, who := "plan sponsor", what := "act in good faith providing employment and contribution information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "plan actuary", what := "ensure changed assumptions and combinations are reasonable", cond := ["plan has change in assumptions under (c)"], refs := [⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.5», "c", some 7⟩, rules := [{ kind := .permission, who := "plan", what := "include proposed change in assumptions in application", cond := ["plan determines specified assumption is unreasonable"], refs := [⟨UsLaw.Cfr.T29.«s4262.3», "d/2", some 15⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/3", some 26⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩], quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "plan", what := "include total amount of assistance requested", quote := "" }] },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-SFA and SFA interest rates and supporting determination details", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include fair market value, sponsor certification, substantiation, and asset reconciliation", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include plan year when projected payments and expenses exceed SFA assets", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include special financial assistance calculated under § 4262.4(a)(1) as lump sum", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/ii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected contributions, withdrawal liability payments, and other plan payments", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include reinstatement payments described in § 4262.4(b)(1) for previously suspended benefits", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iv", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include benefit payments described in § 4262.4(b)(1) separately by participant status", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/v", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include administrative expenses paid and expected, split by PBGC premiums and others", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/vi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected total participant count at beginning of each year", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/vii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected investment income on non-SFA assets and projected year-end values", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/viii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected SFA investment income and projected year-end SFA asset values", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/i", some 18⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include special financial assistance calculated under § 4262.4(a)(2)(i) as lump sum", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/ii", some 19⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include supporting items identified in paragraphs (a)(5)(ii) through (viii)", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/5/ii", some 10⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/viii", some 16⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/6/i", some 18⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/6", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/i", some 21⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include special financial assistance calculated under § 4262.4(a)(2)(ii) as lump sum", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/ii", some 22⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include benefit payments separately by participant group and post-reinstatement differences", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/iii", some 23⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include present value of amounts described in paragraph (a)(5)(iii)", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/5/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/iv", some 24⟩, rules := [{ kind := .duty, who := "MPRA plan applicant", what := "include present value of benefit differences described in paragraph (a)(7)(ii)", cond := ["amount under § 4262.4(a)(2)(ii) is greatest"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7/ii", some 22⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a/7", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/8", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected contributions, base units, rates, and withdrawal liability projections", refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/9", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of development of assumed future contributions and withdrawal payments", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a/8", some 25⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/10", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include participant census data utilized in cash flow projections", cond := ["plan has 350,000 or more participants"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "a/11", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of death audit completed within 1 year before measurement date", refs := [⟨UsLaw.Cfr.T29.«s4262.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "include table identifying changed assumptions and detailed narrative explanations of reasonableness", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/2", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "include baseline deterministic cash flow projection reflecting unchanged pre-2021 assumptions", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4262.4», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "b/3", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "include reconciliation of change in requested assistance from Baseline for each assumption", cond := ["plan proposes to change assumption"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "", none⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b/2", some 31⟩, ⟨UsLaw.Cfr.T29.«s4262.8», "b", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "c", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information related to event in § 4262.4(f)", cond := ["event in § 4262.4(f) occurs on or after July 9, 2021"], refs := [⟨UsLaw.Cfr.T29.«s4262.4», "f", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4262.8», "d", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in supplemented special financial assistance instructions", cond := ["filing supplemented application under § 4262.4(g)"], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart B", what := "establish rules determining multiemployer plan benefits and assets value", quote := "Subpart B establishes rules for determining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "plan sponsor of terminated plan", what := "amend plan to reduce benefits subject to reduction", exc := ["accrued under plans or agreements on or before 1980-03-26"], quote := "shall amend the plan to reduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "plan sponsor of insolvent plan", what := "suspend benefit payments and issue insolvency notices", quote := "must suspend benefit payments and issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "a", some 0⟩, rules := [{ kind := .duty, who := "plan sponsor", what := "apply to PBGC for financial assistance", cond := ["resource level below guaranteed or unable to pay"], refs := [⟨UsLaw.Cfr.T29.«s4281.47», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4281.47», "c", some 2⟩], quote := "must apply to PBGC for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4281.47», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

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

noncomputable def c_s4901_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.1», "", none⟩, rules := [{ kind := .purpose, who := "PBGC", what := "contain general rules implementing Freedom of Information Act", quote := "This part contains PBGC's general rules" }] }],
    worded := [none] }

noncomputable def c_s4901_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.11», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit record inspection request in writing to Disclosure Officer", quote := "must be submitted in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.11», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "seek assistance from PBGC FOIA Public Liaison", quote := "may at any time seek assistance from" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "reasonably describe requested records in sufficient detail", quote := "Each disclosure request should reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Disclosure Officer", what := "notify requester and indicate required additional info", cond := ["description is insufficient to locate record"], quote := "the Disclosure Officer will notify the requester" },
        { kind := .duty, who := "PBGC", what := "make every reasonable effort to assist requester", quote := "PBGC will make every reasonable effort to" },
        { kind := .prohibition, who := "PBGC", what := "must not withhold records merely because difficulty finding them", quote := "PBGC will not withhold records merely because" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.12», "b/2", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "discuss request modification with FOIA Public Liaison", quote := "may discuss the request with a FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "satisfy paragraph (a) requirements for amended request", refs := [⟨UsLaw.Cfr.T29.«s4901.12», "a", some 0⟩], quote := "Any amended disclosure request must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.12», "c", some 5⟩, rules := [{ kind := .effect, who := "category request", what := "regarded as reasonably described under FOIA", cond := ["PBGC can search without undue operational interference"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "will be regarded as reasonably described within" },
        { kind := .duty, who := "Disclosure Officer", what := "promptly notify requester and provide conferral opportunity", cond := ["category search would unduly disrupt PBGC operations"], quote := "Disclosure Officer will promptly notify the requester" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s4901_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.13», "", none⟩, rules := [{ kind := .duty, who := "Disclosure Officer", what := "note date and time of receipt on request", quote := "Disclosure Officer will note the date and" },
        { kind := .effect, who := "disclosure request", what := "deemed received on next working day", cond := ["sufficient description", "fee payment", "consent to charges"], refs := [⟨UsLaw.Cfr.T29.«s4901.13», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4901.13», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4901.13», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.14», "", none⟩], quote := "A disclosure request is deemed received and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "provide statement accepting charges in any or specified amount", quote := "Consent must be in the form of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4901_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Disclosure Officer", what := "take action on requested items within 20 working days", amt := "20 working days", refs := [⟨UsLaw.Cfr.T29.«s4901.14», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4901.14», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.14», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s4901.16», "", none⟩], quote := "Disclosure Officer will take action with respect" },
        { kind := .power, who := "PBGC", what := "ask requester for info once and toll 20-day period", amt := "20 working days", quote := "PBGC may ask the requester for information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.14», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise requester and promptly provide records", cond := ["Disclosure Officer determines request granted"], quote := "PBGC will so advise the requester and" },
        { kind := .duty, who := "PBGC", what := "accommodate requester's preferred format if readily reproducible", cond := ["Disclosure Officer determines request granted"], quote := "PBGC will accommodate any specification of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.14», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise requester in writing with reasons for denial", cond := ["Disclosure Officer determines request denied"], quote := "PBGC will so advise the requester in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.14», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "issue written no-records response", cond := ["records not located despite reasonable search"], quote := "PBGC will issue a “no-records” response" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.14», "e", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "include responsible person, appeal outline, and liaison notice", cond := ["written response issued under (c) or (d)"], refs := [⟨UsLaw.Cfr.T29.«s4901.14», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.14», "d", some 3⟩], quote := "Written responses issued under paragraph (c) or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4901_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "appeal adverse determination to PBGC General Counsel", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requester may appeal any adverse determination by" },
        { kind := .procedure, who := "requester", what := "file appeal within 90 days of denial or disclosure", amt := "90 days", quote := "requester may file a written appeal within" },
        { kind := .duty, who := "requester", what := "address appeal to General Counsel per website instructions", quote := "requester must address the appeal to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "note receipt and notify requester of receipt", quote := "General Counsel will note the date and" },
        { kind := .duty, who := "General Counsel", what := "issue decision within 20 working days after receipt", amt := "20 working days", refs := [⟨UsLaw.Cfr.T29.«s4901.16», "", none⟩], quote := "General Counsel will issue a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "determine de novo whether denial conformed to law", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "General Counsel will determine de novo whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "General Counsel", what := "act on appeal notwithstanding pending judicial action", quote := "General Counsel may act on an appeal" },
        { kind := .permission, who := "General Counsel", what := "treat pending judicial action as filed appeal", cond := ["no appeal has been filed"], quote := "may treat the pending action as the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "c/1", some 5⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester in writing and promptly provide records", cond := ["appeal is granted"], quote := "Grant the appeal and so advise the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise requester in writing with denial reasons and notice", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "Deny the appeal and so advise the" },
        { kind := .effect, who := "General Counsel decision", what := "constitutes final action of PBGC on request", quote := "General Counsel's decision will be the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.15», "d", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "collect appeal records in file in electronic reading room", refs := [⟨UsLaw.Cfr.T29.«s4901.4», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s4901.4», "e", some 9⟩], quote := "Copies of both grants and denials of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4901_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.16», "", none⟩, rules := [{ kind := .permission, who := "Disclosure Officer, General Counsel", what := "extend response time in unusual circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩, ⟨UsLaw.Cfr.T29.«s4901.14», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4901.15», "b", some 1⟩], quote := "time to respond to a disclosure request" },
        { kind := .duty, who := "Disclosure Officer", what := "notify requester in writing of unusual circumstances and date", quote := "Disclosure Officer will notify the requester in" },
        { kind := .duty, who := "Disclosure Officer", what := "provide opportunity to modify request or arrange alternative time", cond := ["extension exceeds 10 working days"], amt := "10 working days", quote := "notice will provide the requester with an" },
        { kind := .duty, who := "Disclosure Officer", what := "alert requester of FOIA Public Liaison and OGIS services", cond := ["extension exceeds 10 working days"], quote := "notice will also alert the requester of" },
        { kind := .effect, who := "maximum appeal extension", what := "10 working days minus prior request extension amount", amt := "10 working days", refs := [⟨UsLaw.Cfr.T29.«s4901.15», "b", some 1⟩], quote := "maximum extension for responding to an appeal" }] }],
    worded := [none] }

noncomputable def c_s4901_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "expedite a disclosure request or appeal", cond := ["requester demonstrates statutory expedited grounds"], refs := [⟨UsLaw.Cfr.T29.«s4901.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4901.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4901.15», "", none⟩, ⟨UsLaw.Cfr.T29.«s4901.17», "b", some 3⟩], quote := "PBGC will expedite a disclosure request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "demonstrates grounds if lack of expedition poses imminent threat", quote := "The disclosure request or appeal involves" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "demonstrates grounds if urgently needed to inform public", quote := "The requester is primarily engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "b", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "request expedited action at any time pursuant to instructions", quote := "A request for PBGC to expedite" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "c/1", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify requester whether request will be expedited", when := "within 10 calendar days of receipt", quote := "PBGC will notify the requester within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "c/2", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "act on disclosure request or appeal as soon as practicable", cond := ["request for expedited action is granted"], quote := "PBGC will take action on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.17», "c/3", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "advise requester in writing of denial, appeal rights, dispute services", cond := ["request for expedited action is denied"], quote := "PBGC will so advise the requester" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s4901_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.18», "", none⟩, rules := [{ kind := .effect, who := "requester", what := "administrative remedies are deemed exhausted upon PBGC failure to decide", quote := "the requester's administrative remedies will be" },
        { kind := .permission, who := "requester", what := "apply for judicial relief under FOIA", cond := ["remedies are deemed exhausted"], quote := "the requester may apply for judicial" },
        { kind := .duty, who := "PBGC", what := "continue processing disclosure request or appeal and advise requester", quote := "processing of the disclosure request or appeal" }] }],
    worded := [none] }

noncomputable def c_s4901_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.2», "", none⟩, rules := [{ kind := .definition, who := "agency, person, rule, rulemaking, order, adjudication", what := "have meanings in 5 U.S.C. 551 as modified", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "have the meanings attributed to these terms" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, as amended (5 U.S.C. 552)", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means the Freedom of Information Act" },
        { kind := .definition, who := "Record", what := "meaning attributed by FOIA section 552(f)(2)", refs := [⟨UsLaw.Usc.T5.«s552», "f/2", some 188⟩], quote := "Record has the meaning attributed to it" },
        { kind := .definition, who := "Working day", what := "any weekday excepting Federal holidays", quote := "Working day means any weekday excepting Federal" }] }],
    worded := [none] }

noncomputable def c_s4901_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "disclose records prohibited by FOIA, ERISA, or other statutes", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩, ⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T29.«s1310», "", none⟩, ⟨UsLaw.Usc.T29.«s1343», "", none⟩], quote := "PBGC will not disclose records to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b", some 1⟩, rules := [{ kind := .permission, who := "PBGC", what := "disclose records exempted from FOIA", exc := ["prohibited from disclosure by paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s4901.21», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4901.5», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/5", some 6⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/6", some 7⟩, ⟨UsLaw.Cfr.T29.«s4901.21», "b/7", some 8⟩], quote := "PBGC need not but may, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.21», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4901_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.22», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "withhold record containing protected material if deletion is feasible", quote := "the record will not for that" }] }],
    worded := [none] }

noncomputable def c_s4901_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.23», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "determine whether another agency is better able to determine exemption", quote := "PBGC will determine whether another agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.23», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "release only if primary interest and after consulting other agency", cond := ["record contains information of interest to another"], quote := "PBGC will make a release determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "refer responsibility for responding to agency with primary interest", cond := ["other agency has primary interest"], quote := "PBGC will refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "document referral, maintain copy, and notify requester of referral", when := "upon referral to another agency", quote := "PBGC will document the referral, maintain" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s4901_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to designated or suspected confidential commercial information", exc := ["denied, published, required by law, or frivolous"], refs := [⟨UsLaw.Cfr.T29.«s4901.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s4901.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s4901.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s4901.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s4901.24», "b", some 5⟩], quote := "this section applies to a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify submitter in writing before disclosing obviously frivolous designations", when := "before disclosure date specified", quote := "PBGC will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "b", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "assert confidential business information and designate portions", when := "at submission or reasonable time thereafter", quote := "the submitter must, at the time" },
        { kind := .effect, who := "designation", what := "expires 10 years after submission unless longer period justified", quote := "Any designation under this paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "c", some 6⟩, rules := [{ kind := .duty, who := "Disclosure Officer or General Counsel", what := "notify submitter of potential disclosure and afford time to object", quote := "the Disclosure Officer or (where disclosure" },
        { kind := .duty, who := "PBGC", what := "notify requester that submitter is afforded opportunity to object", when := "upon notifying submitter", quote := "the requester will be notified that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "d", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "specify grounds opposing disclosure and certify supporting facts", quote := "A submitter's statement objecting to disclosure" },
        { kind := .duty, who := "PBGC", what := "carefully consider timely submitter objection in determining request", quote := "Any timely objection of a submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "e", some 8⟩, rules := [{ kind := .duty, who := "Disclosure Officer or General Counsel", what := "give written notice to submitter explaining decision to disclose", refs := [⟨UsLaw.Cfr.T29.«s4901.24», "d", some 7⟩], quote := "the Disclosure Officer (or General Counsel)" },
        { kind := .duty, who := "PBGC", what := "provide requester copy of notice of decision to disclose", quote := "a copy will be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.24», "f", some 9⟩, rules := [{ kind := .duty, who := "Disclosure Officer or General Counsel", what := "notify submitter promptly if requester brings suit", quote := "The Disclosure Officer or the General" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4901_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.3», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "maintain electronic reading room on website", quote := "PBGC will maintain an electronic reading room" }] }],
    worded := [none] }

noncomputable def c_s4901_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess charges to cover direct costs of search, review, duplication", exc := ["limited or waived", "fee equal to processing"], refs := [⟨UsLaw.Cfr.T29.«s4901.32», "", none⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "b", some 5⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "d", some 18⟩], quote := "PBGC will assess charges to cover" },
        { kind := .prohibition, who := "PBGC", what := "assess search or duplication charges if time limit missed", exc := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s4901.31», "e", some 19⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/II", some 32⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "no charge for searching (or in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred searching, duplicating, and reviewing documents", quote := "Direct costs means those expenditures which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Search", what := "time spent looking for material responsive to disclosure request", quote := "Search means all time spent looking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Review", what := "examining located documents to determine withholding and preparing for release", quote := "Review means the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "making a copy of a document necessary to respond", quote := "Duplication means the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess full direct costs of search, review, and duplication", scope := "commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s4901.32», "", none⟩], quote := "PBGC will assess charges, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "A “commercial use” request is" },
        { kind := .duty, who := "PBGC", what := "notify requester of placement in commercial use category", quote := "PBGC will notify requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess full direct cost of duplication only excluding first 100 pages", scope := "non-commercial scientific, educational, news media requesters", refs := [⟨UsLaw.Cfr.T29.«s4901.32», "", none⟩], quote := "PBGC will assess charges, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/2/ii", some 11⟩, rules := [{ kind := .definition, who := "non-commercial scientific institution", what := "non-commercial institution operated solely for scientific research", refs := [⟨UsLaw.Cfr.T29.«s4901.31», "b/1/ii", some 8⟩], quote := "A non-commercial scientific institution is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/2/iii", some 12⟩, rules := [{ kind := .definition, who := "educational institution", what := "school operating a program of scholarly research", quote := "An educational institution is any school" },
        { kind := .permission, who := "PBGC", what := "seek verification that request furthers scholarly research", quote := "PBGC may seek verification from the" },
        { kind := .duty, who := "PBGC", what := "advise requester of placement in educational institution category", quote := "PBGC will advise requesters of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/2/iv/A", some 14⟩, rules := [{ kind := .definition, who := "representative of the news media", what := "person or entity gathering news, editing, and distributing it", quote := "A representative of the news media" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "The term news means information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/2/iv/B", some 15⟩, rules := [{ kind := .effect, who := "news dissemination request", what := "not considered to be a request for a commercial use", quote := "A request for records supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "b/3", some 16⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess search and duplication costs excluding 100 pages, 2 hours", scope := "all other requesters", quote := "PBGC will assess charges, as provided" },
        { kind := .exemption, who := "subject of records", what := "search time charge for requests under Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "there will be no charge for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "c", some 17⟩, rules := [{ kind := .duty, who := "PBGC", what := "aggregate requests reasonably believed broken down to evade fees", quote := "PBGC will aggregate any such requests" },
        { kind := .prohibition, who := "PBGC", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "In no case will PBGC aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e", some 19⟩, rules := [{ kind := .permission, who := "PBGC", what := "assess search, review, or duplication charges despite missed deadline", cond := ["unusual or exceptional circumstances apply"], refs := [⟨UsLaw.Cfr.T29.«s4901.31», "e/1", some 20⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "e/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "e/3", some 24⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "a/4/A/ii/II", some 32⟩, ⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩], quote := "PBGC may nevertheless assess a charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e/1", some 20⟩, rules := [{ kind := .effect, who := "PBGC", what := "may assess charges if unusual circumstances, >10 days, >5000 pages", cond := ["timely written notice given and scope limit discussed"], refs := [⟨UsLaw.Cfr.T29.«s4901.31», "e/1/i", some 21⟩, ⟨UsLaw.Cfr.T29.«s4901.31», "e/1/ii", some 22⟩, ⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "PBGC has determined that unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e/2", some 23⟩, rules := [{ kind := .effect, who := "PBGC", what := "may assess charges if unusual circumstances, timely notice, processed in 10 days", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B", some 74⟩], quote := "PBGC has determined that unusual circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.31», "e/3", some 24⟩, rules := [{ kind := .effect, who := "PBGC", what := "may assess charges if court order finds exceptional circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/C", some 82⟩], quote := "A court has determined that exceptional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4901_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "charge $54.00 per hour in quarter hour increments", amt := "$54.00/hour", scope := "search and review services", quote := "PBGC charges $54.00 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "charge additional costs per NARA Transactional Billing Rate Schedule", cond := ["records retrieved from NARA Federal records center"], quote := "PBGC charges additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "charge $0.15 per page of record copies furnished", amt := "$0.15/page", scope := "duplication", quote := "$0.15 for each page of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "b/2", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "request special rate quotation if reproduction exceeds $50", amt := ">$50", quote := "the person desiring reproduction may request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "furnish unpublished indexes upon request at direct duplication cost", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "copies of indexes or supplements thereto" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.32», "c", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "mail single copies postage prepaid free of charge upon request", quote := "single copies of the records will" },
        { kind := .duty, who := "PBGC", what := "charge actual costs for special transmission, handling, or packaging", quote := "Actual costs of transmitting records by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4901_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "pay fees by check, money order, or PBGC permitted method", quote := "Payment of the applicable fees as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify requester of likely cost and obtain satisfactory payment assurance", cond := ["estimated charges exceed $250 and prompt payment history"], amt := ">$250", quote := "PBGC will notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "PBGC", what := "require advance payment up to full estimated charges", cond := ["estimated charges exceed $250 and no payment history"], amt := ">$250", quote := "PBGC may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "b/2", some 5⟩, rules := [{ kind := .permission, who := "PBGC", what := "require full past debt plus interest and full estimated advance", cond := ["requester previously failed to pay timely within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s4901.33», "c", some 6⟩], quote := "PBGC may require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.33», "c", some 6⟩, rules := [{ kind := .permission, who := "PBGC", what := "assess late payment interest charges unpaid by 31st day", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "PBGC may assess late payment interest" },
        { kind := .effect, who := "late payment interest", what := "assessed at 31 U.S.C. 3717 rate accruing from bill date", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest will be assessed at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4901_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.34», "a", some 0⟩, rules := [{ kind := .power, who := "Disclosure Officer", what := "waive or reduce fees when disclosure is in public interest", quote := "The Disclosure Officer may waive or" },
        { kind := .procedure, who := "requester", what := "submit fee waiver request setting forth full and complete information", quote := "A fee waiver or reduction request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Disclosure Officer", what := "advise requester in writing of denial, reasons, appeals, dispute services", cond := ["fee waiver or reduction denied"], quote := "the requester will be so advised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "make Federal Register documents and indexes electronically available", quote := "Federal Register documents published by PBGC, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "make public informational material electronically available", quote := "Informational material, such as press releases, pamphlets" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "make rulemaking proceeding papers electronically available", quote := "All papers and documents made a part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "make adjudication opinions, orders, and records electronically available", exc := ["deletion needed for privacy", "exemption assertion needed"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Final opinions, orders, and (except to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d/2", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "make unpublished policy statements and interpretations electronically available", exc := ["deletion needed to prevent invasion of privacy"], quote := "Statements of policy and interpretations affecting a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "PBGC", what := "make administrative staff manuals and instructions electronically available", exc := ["deletion needed to prevent invasion of privacy"], quote := "Administrative staff manuals and instructions to staff" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d/4", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "make frequently requested records electronically available", exc := ["deletion needed to prevent invasion of privacy"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Records that have been released under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "d/5", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "make records likely requested again electronically available", exc := ["deletion needed to prevent invasion of privacy"], refs := [⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Records that have been released under section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.4», "e", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "make quarterly updated indexes electronically available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Cfr.T29.«s4901.4», "d", some 3⟩], quote := "Current indexes (updated at least quarterly) identifying" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4901_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Disclosure Officer", what := "make requested PBGC records available for inspection", exc := ["disclosure harms exempt interest", "prohibited by law"], refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Disclosure Officer will make any document" },
        { kind := .procedure, who := "requester", what := "use subpart B procedures for records not in room", refs := [⟨UsLaw.Cfr.T29.«s4901.4», "", none⟩], quote := "procedures in subpart B of this part" },
        { kind := .permission, who := "requester", what := "use subpart B procedures for electronic reading room records", refs := [⟨UsLaw.Cfr.T29.«s4901.4», "", none⟩], quote := "may be used for records that are" },
        { kind := .exemption, who := "PBGC", what := "need not produce information requiring manipulation of existing data", quote := "Records are not records of PBGC and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Disclosure Officer", what := "make documents available if furthering public interest", exc := ["disclosure is prohibited by § 4901.21(a)"], refs := [⟨UsLaw.Cfr.T29.«s4901.21», "a", some 0⟩], quote := "Disclosure Officer may make any document" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4901_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4901.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "filer", what := "file submission at location specified in § 4000.4", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "see § 4000.4 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "filer", what := "file submission via methods specified in § 4000.3", refs := [⟨UsLaw.Cfr.T29.«s4000.3», "", none⟩], quote := "see § 4000.3 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "filer", what := "determine filing date under subpart C of part 4000", quote := "see subpart C of part 4000" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4901.6», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "compute time periods under subpart D of part 4000", quote := "see subpart D of part 4000" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s4902_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "establish procedures for individual record access, inquiries, and amendments", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "", none⟩, ⟨UsLaw.Cfr.T29.«s4902.7», "", none⟩], quote := "Sections 4902.3 through 4902.7 establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "b", some 7⟩, rules := [{ kind := .purpose, who := "PBGC", what := "prescribe fees for making copies of individual records", refs := [⟨UsLaw.Cfr.T29.«s4902.8», "", none⟩], quote := "Section 4902.8 prescribes the fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "c", some 8⟩, rules := [{ kind := .purpose, who := "PBGC", what := "summarize Privacy Act exemption provisions for certain systems of records", refs := [⟨UsLaw.Cfr.T29.«s4902.9», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Section 4902.9 summarizes the Privacy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.1», "d", some 9⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set forth exempted systems of records and reasons for exemptions", refs := [⟨UsLaw.Cfr.T29.«s4902.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4902.13», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Sections 4902.10 through 4902.13 set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4902_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "PBGC-12 Personnel Security Investigation Records", what := "exempt from cited Privacy Act provisions regarding confidential sources", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.10», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s4902_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "PBGC-17 OIG Investigative File System", what := "exempt from specified criminal law enforcement Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "c/4", some 52⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/2", some 65⟩, ⟨UsLaw.Usc.T5.«s552a», "e/3", some 66⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/5", some 81⟩, ⟨UsLaw.Usc.T5.«s552a», "e/8", some 84⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "PBGC hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/viii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "b", some 9⟩, rules := [{ kind := .exemption, who := "PBGC-17 OIG Investigative File System", what := "exempt from specified other law enforcement Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system of records entitled “PBGC-17, Office of Inspector General Investigative File System” from the provisions of 5 U.S.C. 552a(c)(3), (d)(1) through (4), (e)(1), (e)(4)(G) and (H), and (f) for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "c", some 10⟩, rules := [{ kind := .exemption, who := "PBGC-17 OIG Investigative File System", what := "exempt from specified employment investigation Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system of records entitled “PBGC-17, Office of Inspector General Investigative File System” from the provisions of 5 U.S.C. 552a(c)(3), (d)(1) through (4), (e)(1), (e)(4)(G) and (H), and (f) because" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4902_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "PBGC-26 PBGC Insider Threat and Data Loss Prevention", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s4902_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.13», "a", some 0⟩, rules := [{ kind := .exemption, who := "PBGC-19 ONR/OGC Case Management System", what := "exempt from specified Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s4902_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subparts A and C for filing rules", scope := "/us/cfr/t29/pt4902", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "PBGC applies the rules in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D to compute filing time periods", scope := "/us/cfr/t29/pt4902", quote := "PBGC applies the rules in subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4902_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.2», "", none⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by an agency", scope := "/us/cfr/t29/pt4902", quote := "Record means any item, collection" },
        { kind := .definition, who := "System of records", what := "group of records from which information is retrieved by identifier", scope := "/us/cfr/t29/pt4902", quote := "System of records means a group" },
        { kind := .definition, who := "Working day", what := "any weekday excepting Federal holidays", scope := "/us/cfr/t29/pt4902", quote := "Working day means any weekday excepting" }] }],
    worded := [none] }

noncomputable def c_s4902_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "a", some 0⟩, rules := [{ kind := .permission, who := "any individual", what := "submit request to Disclosure Officer to learn of or access record", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "b", some 1⟩], quote := "Any individual may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include system name, personal information, and words Privacy Act Request", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "a", some 0⟩], quote := "Each request submitted pursuant to paragraph" },
        { kind := .duty, who := "disclosure officer", what := "request further identifying data", cond := ["information is insufficient to identify record or requester"], refs := [⟨UsLaw.Cfr.T29.«s4902.3», "a", some 0⟩], quote := "the disclosure officer shall request such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "provide verification of identity", exc := ["request is only for notification required under FOIA"], refs := [⟨UsLaw.Cfr.T29.«s4902.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s4902.3», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "requester shall be required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "submit notarized statement establishing identity", cond := ["request is made by mail"], refs := [⟨UsLaw.Cfr.T29.«s4902.3», "c", some 2⟩], quote := "the requester shall submit a notarized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "show satisfactory identification", cond := ["request is made in person"], refs := [⟨UsLaw.Cfr.T29.«s4902.3», "c", some 2⟩], quote := "requester shall show identification satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.3», "d", some 5⟩, rules := [{ kind := .duty, who := "disclosure officer", what := "respond in writing within 10 working days", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "b", some 1⟩], quote := "The disclosure officer shall respond to" },
        { kind := .duty, who := "disclosure officer", what := "state in response when record will be made available", cond := ["request for access is granted"], quote := "response shall state when the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4902_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "make records available when advised or as promptly as possible", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "", none⟩], quote := "such records shall be made available" },
        { kind := .right, who := "requester", what := "choose inspection and copying at PBGC or mailed copy", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "", none⟩], quote := "At the requester's option, the record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.4», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit signed statement identifying and authorizing accompanying individual", cond := ["requester desires accompaniment during inspection or copying"], when := "when record made available or earlier", quote := "requester shall, either when the record" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4902_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.5», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of PBGC record in system of records", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "a", some 0⟩], quote := "may request that the record be" },
        { kind := .procedure, who := "requester", what := "submit amendment request in manner described in § 4902.3(a)", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "a", some 0⟩], quote := "Such a request shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.5», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "include identifying information, specified changes, and justification", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s4902.5», "a", some 0⟩], quote := "Each request submitted under paragraph (a)" },
        { kind := .power, who := "disclosure officer", what := "request further identifying data", refs := [⟨UsLaw.Cfr.T29.«s4902.3», "b", some 1⟩], quote := "disclosure officer may request further identifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit request for assistance in writing to Deputy General Counsel", cond := ["individual desires assistance preparing amendment request"], quote := "shall submit such request for assistance" },
        { kind := .duty, who := "Deputy General Counsel", what := "respond to assistance request as promptly as possible", quote := "Deputy General Counsel shall respond to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4902_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.6», "a", some 0⟩, rules := [{ kind := .duty, who := "disclosure officer", what := "notify requester in writing whether and to what extent granted", exc := ["PBGC Director extends period for good cause"], when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.5», "", none⟩], quote := "disclosure officer shall notify the requester" },
        { kind := .duty, who := "disclosure officer", what := "cause requested amendment to be made promptly", cond := ["request is granted"], quote := "disclosure officer shall cause the requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.6», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "include reasons, appeal procedures, and notice of right to assistance", cond := ["request for amendment is denied"], refs := [⟨UsLaw.Cfr.T29.«s4902.6», "c", some 2⟩], quote := "the denial shall include a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.6», "c", some 2⟩, rules := [{ kind := .procedure, who := "individual", what := "submit appeal assistance request to Deputy General Counsel", cond := ["individual desires assistance preparing appeal"], refs := [⟨UsLaw.Cfr.T29.«s4902.6», "", none⟩], quote := "shall submit a request to the" },
        { kind := .duty, who := "Deputy General Counsel", what := "respond to appeal assistance request within 30 days", when := "within 30 days after receipt", quote := "Deputy General Counsel shall respond to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4902_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit appeal to General Counsel", exc := ["record maintained by General Counsel's office"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.6», "", none⟩], quote := "shall be submitted, within 45 days" },
        { kind := .procedure, who := "requester", what := "submit appeal to PBGC Director or designee", cond := ["record maintained by Office of General Counsel"], when := "within 45 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.6», "", none⟩], quote := "appeal shall be submitted to the" },
        { kind := .duty, who := "requester", what := "state appeal basis and mark Privacy Act Request", refs := [⟨UsLaw.Cfr.T29.«s4902.6», "", none⟩], quote := "The appeal shall state in detail" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.7», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel or Director", what := "issue written decision granting or denying appeal", exc := ["Director extends period for good cause"], when := "within 30 working days after receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.7», "a", some 0⟩], quote := "shall issue a decision in writing" },
        { kind := .duty, who := "General Counsel or Director", what := "cause requested amendment to be made promptly", cond := ["appeal is granted"], quote := "shall cause the requested amendment to" },
        { kind := .duty, who := "General Counsel or Director", what := "include reasons and notice of dispute and review rights", cond := ["appeal is denied"], refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "decision shall include the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.7», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "submit brief summary statement disputing appeal denial", when := "within 30 days of denial receipt", refs := [⟨UsLaw.Cfr.T29.«s4902.7», "b", some 1⟩], quote := "individual whose appeal has been denied" },
        { kind := .duty, who := "PBGC", what := "make dispute statement available with subsequent disclosures", refs := [⟨UsLaw.Cfr.T29.«s4902.7», "c", some 2⟩], quote := "statement shall be made available by" },
        { kind := .permission, who := "PBGC", what := "accompany dispute statement with summary of reasons for refusal", refs := [⟨UsLaw.Cfr.T29.«s4902.7», "c", some 2⟩], quote := "may also be accompanied, at the" },
        { kind := .duty, who := "PBGC", what := "provide copies of dispute statement to prior accounted recipients", refs := [⟨UsLaw.Usc.T5.«s552a», "c/1", some 47⟩, ⟨UsLaw.Cfr.T29.«s4902.7», "c", some 2⟩], quote := "PBGC shall also provide copies of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for judicial review info to Deputy General Counsel", quote := "individual shall submit such request in" },
        { kind := .duty, who := "Deputy General Counsel", what := "respond to judicial review info request promptly", refs := [⟨UsLaw.Cfr.T29.«s4902.7», "d", some 3⟩], quote := "who shall respond to such request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4902_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.8», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "charge 15 cents per page of record copies", amt := "$0.15/page", refs := [⟨UsLaw.Cfr.T29.«s4902.4», "", none⟩], quote := "charge of $0.15 per page" },
        { kind := .exemption, who := "individual", what := "copying fee less than $1.50 not assessed", amt := "$1.50", quote := "fee is less than $1.50" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.8», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request special rate quotation", cond := ["reproduction charge at standard page rate exceeds $50"], amt := "$50", refs := [⟨UsLaw.Cfr.T29.«s4902.8», "a", some 0⟩], quote := "individual desiring reproduction may request a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "charge for manual copying of document by requester", refs := [⟨UsLaw.Cfr.T29.«s4902.4», "", none⟩], quote := "No charge will be made for" },
        { kind := .duty, who := "PBGC", what := "provide facilities for manual copying without charge", when := "between 9 a.m. and 4 p.m. working days", refs := [⟨UsLaw.Cfr.T29.«s4902.4», "", none⟩], quote := "PBGC shall provide facilities for such" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4902_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4902.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.9», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4903_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.1», "", none⟩, rules := [{ kind := .definition, who := "Administrative offset", what := "withholding funds payable by or held by the US", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Centralized administrative offset", what := "process of offsetting Federal payments through Treasury Offset Program", refs := [⟨UsLaw.Cfr.T29.«s4001.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Administrative wage garnishment", what := "agency ordering non-Federal employer to withhold amounts from wages", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" },
        { kind := .definition, who := "Agency", what := "executive, military, USPS, PRC, nonappropriated, legislative, judicial, or corporation", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "any Federal agency that is owed a debt", quote := "" },
        { kind := .definition, who := "Debt", what := "money, funds, or property determined owed to the US", quote := "" },
        { kind := .definition, who := "Debtor", what := "person who owes a debt to the United States", quote := "" },
        { kind := .definition, who := "Delinquent debt", what := "debt unpaid by specified date unless payment arrangements made", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "disposable pay as defined in 5 CFR 550.1103", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "current employee of PBGC or agency, including uniformed services", quote := "" },
        { kind := .definition, who := "FCCS", what := "the Federal Claims Collection Standards, 31 CFR parts 900-904", quote := "" },
        { kind := .definition, who := "Financial Management Service", what := "Treasury Department bureau responsible for centralized collection of delinquent debts", quote := "" },
        { kind := .definition, who := "Payment agency", what := "Federal agency transmitting payment requests to disbursing official", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from employee pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax debt", what := "a debt arising under the Code", quote := "" },
        { kind := .definition, who := "Tax refund offset", what := "IRS reduction of tax overpayment by past-due enforceable debt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.10», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "transfer debt over 180 days delinquent to FMS", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "transfer debt delinquent 180 days or less to FMS", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" },
        { kind := .power, who := "Financial Management Service", what := "collect, compromise, suspend, or terminate transferred PBGC debt", refs := [⟨UsLaw.Cfr.T31.«s285.12», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.10», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "send notice to debtor at least 60 days prior", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "certify debt validity and legal enforceability to FMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩, rules := [{ kind := .power, who := "Financial Management Service", what := "offset Federal payments through Treasury Offset Program", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "refer debt over 180 days delinquent to TOP", exc := ["already transferred to FMS"], refs := [⟨UsLaw.Usc.T31.«s3716», "c/6", some 30⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "refer debt delinquent 180 days or less to TOP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "send notice to debtor at least 60 days prior", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "certify validity, delinquency, enforceability, and compliance to FMS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "b/1", some 4⟩, rules := [{ kind := .power, who := "PBGC", what := "collect debts through non-centralized administrative offset", cond := ["centralized administrative offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "send notice to debtor at least 30 days prior", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "certify validity, delinquency, enforceability, and compliance when referring", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "c", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "seek review of debt existence, amount, and repayment terms", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "provide debtor reasonable opportunity for oral hearing", cond := ["indebtedness cannot be resolved by documentary evidence"], quote := "" },
        { kind := .duty, who := "PBGC", what := "carefully document all significant matters discussed at hearing", quote := "" },
        { kind := .permission, who := "PBGC", what := "suspend collection through administrative offset pending dispute resolution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.11», "d", some 7⟩, rules := [{ kind := .permission, who := "PBGC", what := "offset payment prior to notice or review procedures", cond := ["circumstances described in 31 CFR 901.3(b)(4)(iii) exist"], refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "b/2", some 5⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "PBGC", what := "give notice, review opportunity, and promptly refund improper offsets", when := "as soon as practicable", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s4903_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.12», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "refer past-due, legally enforceable debt to Treasury Offset Program", exc := ["already transferred under § 4903.10"], refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩, ⟨UsLaw.Usc.T26.«s6402», "d", some 3⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "PBGC will refer to the Treasury Offset Program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.12», "b", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "at least 60 days before referring debt", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "PBGC will send notice to the debtor" },
        { kind := .duty, who := "PBGC", what := "certify debt status and efforts to Treasury Offset Program", refs := [⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.2», "d", some 10⟩], quote := "PBGC will certify to the Financial Management" },
        { kind := .duty, who := "PBGC", what := "certify compliance with applicable due process and laws", refs := [⟨UsLaw.Usc.T31.«s3720A», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "PBGC will certify its compliance with all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.12», "c", some 2⟩, rules := [{ kind := .effect, who := "debtor", what := "provided at least 60 days to request administrative review", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "c", some 6⟩], quote := "provide the debtor with at least 60" },
        { kind := .permission, who := "PBGC", what := "suspend collection actions pending resolution of debtor dispute", refs := [⟨UsLaw.Cfr.T29.«s4903.12», "c", some 2⟩], quote := "PBGC may suspend collection through tax refund" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "PBGC", what := "offset employee Federal salary to collect debt", cond := ["Federal employee owes PBGC a debt"], refs := [⟨UsLaw.Cfr.T29.«s4903.21», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.22», "", none⟩], quote := "PBGC may offset the employee's Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "PBGC", what := "provisions of section to collect debt", cond := ["Federal law allows other means to collect"], refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "Nothing in this part requires PBGC to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "PBGC", what := "use administrative wage garnishment to collect from non-Federal wages", refs := [⟨UsLaw.Cfr.T29.«s4903.14», "", none⟩], quote := "PBGC may use the administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "b", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "refer debts to Financial Management Service for administrative offset", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "PBGC will refer debts owed to PBGC" },
        { kind := .duty, who := "PBGC", what := "attempt salary offset through Treasury Offset Program before paragraph (c)", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "PBGC will attempt salary offset through the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "c", some 5⟩, rules := [{ kind := .permission, who := "PBGC", what := "collect delinquent debts through non-centralized salary offset", cond := ["centralized salary offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "PBGC may collect delinquent debts owed to" },
        { kind := .permission, who := "PBGC", what := "offset payment internally or request Federal payment agency offset", refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "PBGC may offset a payment internally or" },
        { kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "thirty days prior to offset", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "Thirty (30) days prior to offsetting" },
        { kind := .duty, who := "PBGC", what := "certify debt validity and due process compliance to agency", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "PBGC will certify to the payment agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "PBGC", what := "prior notice to employee for Federal benefits coverage adjustment", cond := ["recovered amount accumulated over 4 pay periods or less"], quote := "PBGC is not required to provide prior" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "PBGC", what := "prior notice to employee for routine intra-agency overpayment adjustment", cond := ["overpayment occurred within 4 preceding pay periods"], quote := "A routine intra-agency adjustment of pay that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "PBGC", what := "prior notice to employee for debt adjustment", cond := ["debt amounts to $50 or less"], amt := "<= $50", quote := "Any adjustment to collect a debt amounting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩, rules := [{ kind := .right, who := "Federal employee", what := "request administrative review concerning existence, debt amount, or deduction", cond := ["received notice of salary offset"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "may request administrative review concerning the existence" },
        { kind := .duty, who := "Federal employee", what := "send written signed request to designated office", when := "on or before 15th day following notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "The employee must send any request for" },
        { kind := .duty, who := "Federal employee", what := "bear travel expenses for in-person hearing", quote := "All travel expenses incurred by the Federal" },
        { kind := .permission, who := "PBGC", what := "initiate salary offset", cond := ["employee fails to submit timely review request"], refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "salary offset may be initiated." },
        { kind := .permission, who := "PBGC", what := "accept late request for administrative review", cond := ["late request caused by uncontrollable circumstances or lack of notice"], quote := "PBGC may accept a late request for" },
        { kind := .duty, who := "PBGC", what := "obtain reviewing official not under supervision of PBGC Director", quote := "PBGC must obtain the services of a" },
        { kind := .permission, who := "PBGC", what := "enter interagency support agreements for reviewing officials", quote := "PBGC may enter into interagency support" },
        { kind := .duty, who := "reviewing official", what := "inform employee of form of review to be provided", when := "after employee requests administrative review", quote := "the designated reviewing official will inform the" },
        { kind := .duty, who := "reviewing official", what := "give employee reasonable time to submit documentation", quote := "The reviewing official will give the employee" },
        { kind := .duty, who := "reviewing official", what := "schedule new hearing date and give reasonable notice", cond := ["requested by both parties"], quote := "The reviewing official will schedule a new" },
        { kind := .duty, who := "reviewing official", what := "conduct oral hearing", cond := ["official determines matter unresolved by documentary evidence"], quote := "The reviewing official will conduct an oral" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/i", some 11⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through informal conferences", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Informal conferences (in person or electronically) with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/ii", some 12⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through informal meetings with interview", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/iii", some 13⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Formal written submissions, with an opportunity" },
        { kind := .duty, who := "reviewing official", what := "make determination based on written record", cond := ["oral hearing is not necessary"], quote := "the official will make the determination based" },
        { kind := .effect, who := "employee", what := "deemed to waive review right and admit debt", cond := ["employee fails to appear or submit evidence"], exc := ["good cause shown"], quote := "the employee will have waived the right" },
        { kind := .duty, who := "reviewing official", what := "proceed with hearing and determine from presented evidence", cond := ["PBGC representative fails to appear at hearing"], quote := "the reviewing official will proceed with the" },
        { kind := .duty, who := "PBGC", what := "prove existence and amount of debt owed", quote := "PBGC will have the initial burden to" },
        { kind := .duty, who := "employee", what := "prove by preponderance that no debt exists or amount incorrect", cond := ["employee disputes debt existence or amount"], quote := "the employee must prove by a preponderance" },
        { kind := .permission, who := "employee", what := "present evidence regarding unlawful repayment schedule, hardship, or law", quote := "the employee may present evidence that the" },
        { kind := .duty, who := "reviewing official", what := "maintain summary record of hearing", quote := "The reviewing official will maintain a summary" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses will testify under oath or affirmation" },
        { kind := .duty, who := "reviewing official", what := "issue written opinion stating decision", when := "not later than 60 days after review request", quote := "The reviewing official will issue a written" },
        { kind := .effect, who := "reviewing official", what := "postpone decision deadline by postponement days", cond := ["employee or parties jointly request proceeding delay"], quote := "deadline for the decision may be postponed" },
        { kind := .duty, who := "PBGC", what := "waive interest and penalties applied to debt", when := "decision not timely rendered", quote := "PBGC will waive interest and penalties applied" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "i", some 14⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of facts in written decision", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/iii", some 13⟩], quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "ii", some 15⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include findings, analysis, conclusions, and repayment schedule terms", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/iii", some 13⟩], quote := "The reviewing official's findings, analysis, and" },
        { kind := .effect, who := "reviewing official's decision", what := "is final agency action", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "ii", some 15⟩], quote := "The reviewing official's decision will be" },
        { kind := .permission, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Nothing in this part precludes an employee" },
        { kind := .permission, who := "PBGC", what := "grant overpayment waivers", cond := ["against equity or not in United States' best interest"], refs := [⟨UsLaw.Cfr.T5.«s550.1102», "b/2", some 7⟩], quote := "PBGC may grant such waivers when it" },
        { kind := .duty, who := "PBGC", what := "implement salary offset upon request by PBGC or agency", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4903.21», "", none⟩], quote := "PBGC will implement salary offset when requested" },
        { kind := .duty, who := "employing agency", what := "determine debtor disposable pay and implement salary offset upon request", exc := ["debtor employed by PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4903.13», "ii", some 15⟩], quote := "the agency employing the debtor will determine" },
        { kind := .duty, who := "payment agency", what := "begin deductions within three official pay periods", when := "after request or hearing decision", quote := "Deductions will begin within three official pay" },
        { kind := .effect, who := "salary offset", what := "amount up to 15 percent of debtor disposable pay", amt := "<= 15%", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "The amount to be offset from each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "ii/i", some 16⟩, rules := [{ kind := .effect, who := "debt", what := "collected in lump sum payment", cond := ["debt amount <= 15 percent of disposable pay"], amt := "<= 15%", quote := "debt generally will be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "ii/ii", some 17⟩, rules := [{ kind := .effect, who := "installment deductions", what := "made over period no greater than anticipated employment", quote := "Installment deductions will be made over a" },
        { kind := .prohibition, who := "payment agency", what := "exceed 15 percent of disposable pay per installment", exc := ["employee agreed in writing", "smaller deductions determined"], amt := "<= 15%", quote := "An installment deduction will not exceed 15" },
        { kind := .permission, who := "payment agency", what := "make lump sum deduction exceeding 15 percent from final salary", when := "after employee separated", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "payment agency may make a lump sum" },
        { kind := .duty, who := "payment agency", what := "certify total collections and notify PBGC and employee", cond := ["employee separates from payment agency"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "the payment agency must certify the total" },
        { kind := .duty, who := "payment agency", what := "notify retirement agency of debt, amount, and PBGC compliance", cond := ["payment agency knows employee entitled to retirement payments"], refs := [⟨UsLaw.Cfr.T29.«s4903.13», "ii/ii", some 17⟩], quote := "it must provide written notification to the" },
        { kind := .duty, who := "PBGC", what := "submit properly certified claim to retirement paying agency", when := "before collection can be made", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "ii/ii", some 17⟩], quote := "PBGC must submit a properly certified claim" },
        { kind := .permission, who := "PBGC", what := "request administrative offset of retirement or similar funds", cond := ["employee separated and former payments completed"], refs := [⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩], quote := "PBGC may request that money due and" },
        { kind := .duty, who := "PBGC", what := "resume collection with employee new payment agency", when := "employee transfers to another agency", quote := "PBGC should resume collection with the employee's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4903_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩, rules := [{ kind := .power, who := "PBGC", what := "collect debts from individual wages through administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "PBGC is authorized to collect debts owed" },
        { kind := .permission, who := "PBGC", what := "use administrative wage garnishment to collect delinquent debt", exc := ["debtor makes timely installment payments"], refs := [⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩], quote := "PBGC may use administrative wage garnishment" },
        { kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "thirty days prior to initiating garnishment", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "Thirty (30) days prior to initiating" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to send wage garnishment notice", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "PBGC may authorize the Financial Management" },
        { kind := .prohibition, who := "PBGC", what := "begin administrative wage garnishment", cond := ["debtor makes timely hearing request"], when := "until hearing held and decision sent", quote := "administrative wage garnishment will not begin until" },
        { kind := .power, who := "PBGC", what := "determine whether matter requires oral hearing or written record", quote := "PBGC will determine whether the matter requires" },
        { kind := .duty, who := "PBGC", what := "provide reasonable opportunity for oral hearing", cond := ["dispute issues cannot be resolved on documentary evidence"], quote := "PBGC will provide the debtor with a" },
        { kind := .permission, who := "PBGC", what := "suspend administrative wage garnishment", cond := ["debtor hearing request is not timely"], quote := "PBGC may suspend collection by administrative wage" },
        { kind := .duty, who := "debtor", what := "bear travel expenses for in-person hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩], quote := "All travel expenses incurred by the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "Federal salary offset", what := "administrative wage garnishment provisions under this section", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "This section does not apply to Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4903_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.15», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "report delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩, ⟨UsLaw.Cfr.T31.«s901.4», "", none⟩], quote := "PBGC will report delinquent debts owed to" },
        { kind := .duty, who := "PBGC", what := "send notice to debtor under § 4903.5", when := "at least 60 days before reporting debt", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "", none⟩], quote := "PBGC will send notice to the debtor" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to report delinquent debts", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC may authorize the Financial Management" }] }],
    worded := [none] }

noncomputable def c_s4903_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.16», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "transfer delinquent debts to Financial Management Service for collection", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC will transfer delinquent debts owed to" }] }],
    worded := [none] }

noncomputable def c_s4903_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.17», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "initiate litigation with delinquent debts under 29 U.S.C. 1302", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "PBGC may initiate litigation pursuant to 29" },
        { kind := .permission, who := "PBGC", what := "refer debts over $100,000 to Department of Justice", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s4903.8», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s902.1», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.1», "", none⟩], quote := "PBGC may refer debts owed to PBGC" },
        { kind := .permission, who := "PBGC", what := "authorize Financial Management Service to refer debts for litigation", refs := [⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "PBGC may authorize the Financial Management" }] }],
    worded := [none] }

noncomputable def c_s4903_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "extend financial assistance to person delinquent on Federal debt", exc := ["disaster loans"], refs := [⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.6», "", none⟩], quote := "PBGC will not extend financial assistance in" },
        { kind := .power, who := "PBGC", what := "issue standards determining controlled or controlling persons ineligible", refs := [⟨UsLaw.Cfr.T31.«s285.13», "c/2", some 9⟩], quote := "PBGC may issue standards under which it" },
        { kind := .permission, who := "PBGC", what := "extend credit after delinquency has been resolved", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "PBGC may extend credit after the delinquency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "b", some 1⟩, rules := [{ kind := .exemption, who := "multi-employer pension plan loans under 29 U.S.C. 1431", what := "application of this section", refs := [⟨UsLaw.Usc.T29.«s1431», "", none⟩, ⟨UsLaw.Cfr.T29.«s4261.1», "", none⟩, ⟨UsLaw.Cfr.T29.«s4281.47», "", none⟩], quote := "This section does not apply to loans" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "debtor with Federal judgment lien", what := "receive grants, loans, or funds from United States", exc := ["funds debtor entitled to as beneficiary"], when := "until judgment is paid or satisfied", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "A debtor who has a judgment lien" },
        { kind := .power, who := "PBGC", what := "promulgate regulations allowing waivers of judgment lien ineligibility", refs := [⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩], quote := "PBGC may promulgate regulations to allow for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request special review of offset, garnishment, or payment", when := "at any time", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "a", some 0⟩], quote := "debtor who owes a debt to PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating income", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Income from all sources;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating assets", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Assets;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating liabilities", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Liabilities;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/4", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating number of dependents", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Number of dependents;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/5", some 6⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating living expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Expenses for food, housing, clothing, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/6", some 7⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating medical expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Medical expenses;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/7", some 8⟩, rules := [{ kind := .duty, who := "debtor", what := "submit statement and documents indicating exceptional expenses", cond := ["requesting special review"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Exceptional expenses, if any; and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "b/8", some 9⟩, rules := [{ kind := .duty, who := "debtor", what := "submit additional requested materials relating to ability to pay", cond := ["requested by PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "b", some 1⟩], quote := "Any additional materials and information that PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩, rules := [{ kind := .duty, who := "debtor", what := "submit alternative proposed payment schedule and hardship statement", cond := ["debtor requests special review under section"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "debtor must submit an alternative proposed payment" },
        { kind := .duty, who := "PBGC", what := "evaluate statement and determine if extreme financial hardship exists", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will evaluate the statement and documentation" },
        { kind := .duty, who := "PBGC", what := "notify debtor in writing of determination", refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will notify the debtor in writing" },
        { kind := .duty, who := "PBGC", what := "notify appropriate Federal agency or persons of new terms", cond := ["special review results in revised schedule"], refs := [⟨UsLaw.Cfr.T29.«s4903.19», "c", some 10⟩], quote := "PBGC will notify the appropriate Federal agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4903_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "provide procedures for collecting debts owed to PBGC and US", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to PBGC, debtors, controlling persons, and requesting agencies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to debts collected through recoupment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to tax, antitrust, or fraud debts", exc := ["debt returned by DOJ to PBGC"], refs := [⟨UsLaw.Cfr.T31.«s900.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/4", some 5⟩, rules := [{ kind := .power, who := "PBGC", what := "use other statutory or regulatory authority to collect debt", refs := [⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s4108», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "b/5", some 6⟩, rules := [{ kind := .effect, who := "differing provisions", what := "apply to remission of fines, penalties, forfeitures, and ERISA debts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c", some 7⟩, rules := [{ kind := .power, who := "PBGC", what := "promulgate additional policies and procedures consistent with this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c/1", some 8⟩, rules := [{ kind := .power, who := "PBGC", what := "demand return of specific property or payment of value", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "c/2", some 9⟩, rules := [{ kind := .effect, who := "noncompliance by PBGC", what := "does not serve as defense to existence of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "d", some 10⟩, rules := [{ kind := .effect, who := "PBGC", what := "not required to duplicate notices or administrative proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.2», "e", some 11⟩, rules := [{ kind := .permission, who := "PBGC and agencies", what := "simultaneously use multiple collection remedies to collect a debt", exc := ["prohibited by law"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4903_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.20», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "refund amount collected on debt", when := "debt waived, not owed, or required", quote := "PBGC will promptly refund to a debtor" }] }],
    worded := [none] }

noncomputable def c_s4903_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any Federal agency", what := "ask PBGC to collect debt by offset", cond := ["centralized offset not available or appropriate"], refs := [⟨UsLaw.Cfr.T29.«s4903.21», "", none⟩], quote := "any Federal agency may ask PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "debts owed to PBGC", what := "this subpart C does not apply", refs := [⟨UsLaw.Cfr.T29.«s4903.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "This subpart C does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "collection of non-PBGC debts through tax refund offset", what := "this subpart C does not apply", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "This subpart C does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "a/4", some 4⟩, rules := [{ kind := .effect, who := "benefits paid by PBGC", what := "benefits generally will not be offset", quote := "Benefits paid by PBGC generally will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "initiate requested offset only upon receipt of written certification", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "PBGC will initiate a requested offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "c", some 6⟩, rules := [{ kind := .procedure, who := "creditor agency", what := "send offset requests to PBGC Chief Financial Officer", quote := "Requests for offset under this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "d", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "return incomplete debt certification to creditor agency with notice", refs := [⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩], quote := "PBGC will return an incomplete debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "e", some 8⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "review merits of creditor agency determination on certified debt", quote := "PBGC is not authorized to review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "f", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "comply with offset request of another agency", exc := ["offset contrary to law or best interests"], quote := "PBGC will comply with the offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "g", some 10⟩, rules := [{ kind := .power, who := "PBGC", what := "determine order of debt collection or simultaneous offset", quote := "PBGC may determine the order in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.21», "h", some 11⟩, rules := [{ kind := .power, who := "PBGC", what := "determine whether to pay other agency debts before PBGC debt", quote := "PBGC may determine whether to pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s4903_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "send written notice to employee and begin deductions from pay", when := "upon proper certification of debt", quote := "PBGC will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "b", some 1⟩, rules := [{ kind := .effect, who := "amount deducted under § 4903.21(b)", what := "lesser of certified debt or up to 15 percent disposable pay", refs := [⟨UsLaw.Cfr.T29.«s4903.21», "b", some 5⟩, ⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "The amount deducted under § 4903.21(b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "c", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "continue offset, certify collection, and notify agency and debtor", cond := ["employee separates from PBGC before debt paid"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "l", some 39⟩, ⟨UsLaw.Cfr.T5.«s550.1104», "m", some 40⟩, ⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩], quote := "PBGC will continue to offset" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "d", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "notify creditor agency, certify collections, and provide copy to debtor", cond := ["debtor transfers to another Federal agency"], quote := "PBGC will notify the creditor agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.22», "e", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide hearing official upon creditor agency request", refs := [⟨UsLaw.Cfr.T5.«s550.1107», "a", some 0⟩], quote := "PBGC will provide a hearing official" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4903_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "adopts and incorporates all provisions of FCCS and supplements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart A to filings", refs := [⟨UsLaw.Cfr.T29.«s4000.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart C for filing date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply 29 CFR part 4000 subpart D to compute time", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "promptly send at least one written notice to debtor", refs := [⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain nature, amount, and facts of debt in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain interest, penalties, costs, and payment deadline in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain date by which payment should be made in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain willingness to discuss alternative payment arrangements in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name, address, and telephone number of contact in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to offset Federal payments in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to refer debt to private collection agency", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to report debt to credit bureau in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.15», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to garnish wages through administrative wage garnishment", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain whether litigation will be initiated or referred in notice", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1302», "", none⟩, ⟨UsLaw.Cfr.T29.«s4903.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/6/vi", some 12⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain intention to refer debt to FMS for collection", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/7", some 13⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain that debts over 180 days delinquent must be referred", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/8", some 14⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may inspect and copy non-privileged records", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/9", some 15⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may request review and present evidence", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.11», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s4903.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/i", some 17⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain method and time period for requesting wage garnishment hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩, ⟨UsLaw.Cfr.T29.«s4903.14», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/ii", some 18⟩, rules := [{ kind := .effect, who := "hearing request", what := "stays commencement of administrative wage garnishment", cond := ["timely filed on or before 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/10/iii", some 19⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name and address for wage garnishment hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/10", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/i", some 21⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain method and time period for requesting salary offset hearing", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/ii", some 22⟩, rules := [{ kind := .effect, who := "hearing request", what := "stays commencement of salary offset", cond := ["timely filed on or before 15th day"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/iii", some 23⟩, rules := [{ kind := .duty, who := "PBGC", what := "provide name and address for salary offset hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/iv", some 24⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain referral for salary offset absent timely hearing request", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/v", some 25⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final decision on hearing within 60 days", exc := ["delay requested and granted"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/vi", some 26⟩, rules := [{ kind := .penalty, who := "Federal employee", what := "False Claims Act or criminal penalties for false statements", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/vii", some 27⟩, rules := [{ kind := .right, who := "employee", what := "prompt refund of amounts paid later waived or not owed", exc := ["prohibited by contract or statute"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/11/viii", some 28⟩, rules := [{ kind := .effect, who := "salary offset proceedings", what := "governed by 5 U.S.C. 5514 and 31 U.S.C. 3716", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/11", some 20⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/12", some 29⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may request waiver of debt", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s4903.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/13", some 30⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how spouse may claim share of tax refund", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/14", some 31⟩, rules := [{ kind := .duty, who := "PBGC", what := "explain how debtor may exercise other rights and remedies", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/15", some 32⟩, rules := [{ kind := .effect, who := "debtor", what := "may be ineligible for Federal loans, guaranties, insurance, funds", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s3201», "e", some 8⟩, ⟨UsLaw.Usc.T31.«s3720B», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "a/16", some 33⟩, rules := [{ kind := .duty, who := "debtor", what := "advise PBGC of bankruptcy proceeding", refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "b", some 34⟩, rules := [{ kind := .permission, who := "PBGC", what := "omit provisions of (a)(6) through (a)(16) from notice", cond := ["determined not legally required"], refs := [⟨UsLaw.Cfr.T29.«s4903.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s4903.5», "a/16", some 33⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.5», "c", some 35⟩, rules := [{ kind := .duty, who := "PBGC", what := "respond promptly to communications from debtors and comply with FCCS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4903_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC", what := "assess interest, penalties, and administrative costs on debts", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "PBGC", what := "charge interest", cond := ["paid within 30 days of accrual date"], exc := ["required by law, regulation, or contract"], refs := [⟨UsLaw.Usc.T31.«s3717», "d", some 9⟩], quote := "" },
        { kind := .permission, who := "PBGC", what := "waive interest, penalties, and administrative costs", scope := "to extent permitted by law", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.6», "c", some 2⟩, rules := [{ kind := .effect, who := "interest, penalties, costs", what := "continue to accrue during collection suspension", quote := "" },
        { kind := .permission, who := "PBGC", what := "suspend accrual of charges during collection suspension", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4903_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.7», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "accept payment of debt in regular installments", cond := ["debtor financially unable to pay lump sum"], refs := [⟨UsLaw.Cfr.T31.«s901.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.8», "", none⟩, rules := [{ kind := .permission, who := "PBGC", what := "compromise debt", cond := ["PBGC cannot collect full amount"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4903_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4903.9», "", none⟩, rules := [{ kind := .power, who := "PBGC", what := "suspend or terminate debt collection activity", cond := ["determined debt is uncollectible after all means"], quote := "" },
        { kind := .effect, who := "debt termination", what := "does not discharge indebtedness", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4905_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "PBGC", what := "set rules and procedures for witness appearances and document production", quote := "This part sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to testimony or documents acquired from official duties or status", quote := "This part applies when, in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "proceedings in which the PBGC is a party", what := "this part does not apply", quote := "Proceedings in which the PBGC is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "Congressional requests or subpoenas for testimony or documents", what := "this part does not apply", quote := "Congressional requests or subpoenas for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.1», "b/2/iii", some 6⟩, rules := [{ kind := .exemption, who := "appearances in proceedings not arising from employment with PBGC", what := "this part does not apply", quote := "Appearances by PBGC employees in proceedings" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4905_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.2», "", none⟩, rules := [{ kind := .definition, who := "Appearance", what := "testimony or production of documents or other material", quote := "Appearance means testimony or production of" },
        { kind := .definition, who := "Compulsory process", what := "subpoena, order, or demand for appearance of employee", quote := "Compulsory process means any subpoena, order" },
        { kind := .definition, who := "Employee", what := "any officer or employee of PBGC including special government employee", quote := "Employee means any officer or employee" },
        { kind := .definition, who := "Proceeding", what := "proceeding before any court, agency, legislature, or dispute authority", quote := "Proceeding means any proceeding before any" },
        { kind := .definition, who := "Special government employee", what := "employee retained, designated, appointed or employed under 18 U.S.C. 202", refs := [⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "Special government employee means an employee" }] }],
    worded := [none] }

noncomputable def c_s4905_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.3», "", none⟩, rules := [{ kind := .prohibition, who := "PBGC employee or former employee", what := "appear in covered proceeding to testify or produce documents", exc := ["authorized under this part"], quote := "No PBGC employee or former employee" }] }],
    worded := [none] }

noncomputable def c_s4905_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "a", some 0⟩, rules := [{ kind := .duty, who := "PBGC employee or former employee", what := "promptly notify General Counsel upon request or compulsory process", quote := "he or she will promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "authorize appearance by PBGC employee or former employee", cond := ["appearance is in interest of PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4905.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iv", some 6⟩], quote := "will authorize an appearance by a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "compulsory process essentially requesting PBGC record information", what := "treated as request under Freedom of Information Act", quote := "it will be treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4905.4», "c", some 8⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "appear, produce copy of regulations, decline testimony, request stay", exc := ["process invalid or withdrawn"], when := "appearance not authorized by return date", quote := "the employee or former employee shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4905_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.5», "", none⟩, rules := [{ kind := .duty, who := "PBGC", what := "grant requests for authenticated copies of disclosable records", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "PBGC will grant requests for authenticated" }] }],
    worded := [none] }

noncomputable def c_s4905_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4905.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4905.6», "", none⟩, rules := [{ kind := .penalty, who := "PBGC employee", what := "disciplinary action for testifying or producing documents without authorization", quote := "shall be subject to disciplinary action" }] }],
    worded := [none] }

noncomputable def c_s4907_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "effectuates section 119 of 1978 amendments to Rehabilitation Act", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "This part effectuates section 119" }] }],
    worded := [none] }

noncomputable def c_s4907_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all programs or activities conducted by agency", quote := "This part applies to all programs" }] }],
    worded := [none] }

noncomputable def c_s4907_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s4907.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "", none⟩, rules := [{ kind := .definition, who := "Assistant Attorney General", what := "Assistant Attorney General, Civil Rights Division, Department of Justice", quote := "Assistant Attorney General means the Assistant" },
        { kind := .definition, who := "Auxiliary aids", what := "services or devices enabling persons with sensory, manual, speaking impairments", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing alleged discriminatory action in sufficient detail", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, property, conveyances, equipment", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Handicapped person", what := "person with impairment substantially limiting major life activities", refs := [⟨UsLaw.Cfr.T29.«s4907.103», "1", some 0⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "2", some 3⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "3", some 4⟩, ⟨UsLaw.Cfr.T29.«s4907.103», "4", some 5⟩], quote := "Handicapped person means any person who" },
        { kind := .definition, who := "Historic preservation programs", what := "agency programs having preservation of historic properties as primary purpose", quote := "" },
        { kind := .definition, who := "Historic properties", what := "properties listed or eligible for National Register or designated historic", quote := "" },
        { kind := .definition, who := "Qualified handicapped person", what := "person meeting essential requirements for agency programs, activities, or employment", refs := [⟨UsLaw.Cfr.T29.«s4907.140», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity of materials, design, character from alteration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4907.103», "4/iii", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s4233_5, c_s4233_6, c_s4233_7, c_s4233_8, c_s4233_9, c_s4245_1, c_s4245_2, c_s4245_3, c_s4245_4, c_s4245_5, c_s4245_6, c_s4245_7, c_s4245_8, c_s4261_1, c_s4262_1, c_s4262_10, c_s4262_11, c_s4262_12, c_s4262_13, c_s4262_14, c_s4262_15, c_s4262_16, c_s4262_17, c_s4262_2, c_s4262_3, c_s4262_4, c_s4262_5, c_s4262_6, c_s4262_7, c_s4262_8, c_s4262_9, c_s4281_1, c_s4281_11, c_s4281_12, c_s4281_13, c_s4281_16, c_s4281_17, c_s4281_18, c_s4281_2, c_s4281_3, c_s4281_31, c_s4281_32, c_s4281_33, c_s4281_41, c_s4281_42, c_s4281_43, c_s4281_44, c_s4281_45, c_s4281_46, c_s4281_47, c_s4302_1, c_s4302_2, c_s4302_3, c_s4901_1, c_s4901_11, c_s4901_12, c_s4901_13, c_s4901_14, c_s4901_15, c_s4901_16, c_s4901_17, c_s4901_18, c_s4901_2, c_s4901_21, c_s4901_22, c_s4901_23, c_s4901_24, c_s4901_3, c_s4901_31, c_s4901_32, c_s4901_33, c_s4901_34, c_s4901_4, c_s4901_5, c_s4901_6, c_s4902_1, c_s4902_10, c_s4902_11, c_s4902_12, c_s4902_13, c_s4902_14, c_s4902_2, c_s4902_3, c_s4902_4, c_s4902_5, c_s4902_6, c_s4902_7, c_s4902_8, c_s4902_9, c_s4903_1, c_s4903_10, c_s4903_11, c_s4903_12, c_s4903_13, c_s4903_14, c_s4903_15, c_s4903_16, c_s4903_17, c_s4903_18, c_s4903_19, c_s4903_2, c_s4903_20, c_s4903_21, c_s4903_22, c_s4903_3, c_s4903_4, c_s4903_5, c_s4903_6, c_s4903_7, c_s4903_8, c_s4903_9, c_s4905_1, c_s4905_2, c_s4905_3, c_s4905_4, c_s4905_5, c_s4905_6, c_s4907_101, c_s4907_102, c_s4907_103]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4233_5, c_s4233_6, c_s4233_7, c_s4233_8, c_s4233_9, c_s4245_1, c_s4245_2, c_s4245_3, c_s4245_4, c_s4245_5, c_s4245_6, c_s4245_7, c_s4245_8, c_s4261_1, c_s4262_1, c_s4262_10, c_s4262_11, c_s4262_12, c_s4262_13, c_s4262_14, c_s4262_15, c_s4262_16].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4262_17, c_s4262_2, c_s4262_3, c_s4262_4, c_s4262_5, c_s4262_6, c_s4262_7, c_s4262_8, c_s4262_9, c_s4281_1, c_s4281_11, c_s4281_12, c_s4281_13, c_s4281_16, c_s4281_17, c_s4281_18, c_s4281_2, c_s4281_3, c_s4281_31, c_s4281_32, c_s4281_33, c_s4281_41, c_s4281_42, c_s4281_43, c_s4281_44, c_s4281_45, c_s4281_46, c_s4281_47, c_s4302_1, c_s4302_2, c_s4302_3, c_s4901_1, c_s4901_11, c_s4901_12, c_s4901_13, c_s4901_14, c_s4901_15, c_s4901_16, c_s4901_17, c_s4901_18, c_s4901_2, c_s4901_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4901_22, c_s4901_23, c_s4901_24, c_s4901_3, c_s4901_31, c_s4901_32, c_s4901_33, c_s4901_34, c_s4901_4, c_s4901_5, c_s4901_6, c_s4902_1, c_s4902_10, c_s4902_11, c_s4902_12, c_s4902_13, c_s4902_14, c_s4902_2, c_s4902_3, c_s4902_4, c_s4902_5, c_s4902_6, c_s4902_7, c_s4902_8, c_s4902_9, c_s4903_1, c_s4903_10, c_s4903_11, c_s4903_12, c_s4903_13, c_s4903_14, c_s4903_15, c_s4903_16, c_s4903_17, c_s4903_18, c_s4903_19, c_s4903_2, c_s4903_20, c_s4903_21, c_s4903_22, c_s4903_3, c_s4903_4, c_s4903_5, c_s4903_6, c_s4903_7, c_s4903_8, c_s4903_9, c_s4905_1, c_s4905_2, c_s4905_3, c_s4905_4, c_s4905_5, c_s4905_6, c_s4907_101, c_s4907_102, c_s4907_103].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N41
