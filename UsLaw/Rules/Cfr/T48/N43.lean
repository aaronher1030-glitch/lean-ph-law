import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T41.S0
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S8
import UsLaw.Cfr.T6.S1
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N43
open UsLaw

noncomputable def c_s50_104_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include contract identification in indemnification request", quote := "Identification of the contract for which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include identification and definition of risks and exposure statement", quote := "Identification and definition of the unusually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include executed statement of all applicable insurance coverage", quote := "A statement, executed by a corporate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include insurer names, policy numbers, and expiration dates", quote := "Names of insurance companies, policy numbers," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of insurance types and self-insurance extent", quote := "A description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "include dollar limits per occurrence and annually", quote := "Dollar limits per occurrence and annually," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "include deductibles applicable to losses under policies", quote := "Deductibles, if any, applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "include exclusions for unusually hazardous or nuclear risks", quote := "Any exclusions from coverage under such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iii/F", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include applicable workers' compensation insurance coverage", quote := "Applicable workers' compensation insurance coverage." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/iv", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "include controlling factors for financial protection amount and insurance info", quote := "The controlling or limiting factors for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/v", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "include Government approval status and other indemnification agreements", quote := "Whether the contractor's insurance program has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi/A", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "include parent corporation insurance coverage statement", cond := ["contractor is division or subsidiary"], quote := "A statement of any insurance coverage" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/1/vi/B", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of legal relationship between parent and subsidiary", cond := ["contractor is division or subsidiary"], quote := "A description of the precise legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "a/2", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately submit brief description of insurance coverage changes", cond := ["coverage varies by 10 percent or significant changes occur"], amt := "10%", refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "a/1", some 1⟩], quote := "contractor shall immediately submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review indemnification request with legal and program personnel assistance", quote := "contracting officer, with assistance from legal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contract or program information in submission", quote := "All pertinent information regarding the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include agreed definition of unusually hazardous or nuclear risks", quote := "A definition of the unusually hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/iii", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that indemnification facilitates national defense", quote := "A statement by responsible authority that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/iv", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement that risks exceed available financial protection", quote := "A statement that the contract will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/v", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement contractor complies with Government safety requirements", quote := "A statement that the contractor is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/vi", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement whether indemnification should extend to subcontractors", quote := "A statement of whether the indemnification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/vii", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include description of significant changes in contractor's insurance", refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "a/2", some 16⟩], quote := "A description of any significant changes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/2", some 26⟩, rules := [{ kind := .procedure, who := "official specified in 50.102-1(d)", what := "approve indemnification request by executing Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩], quote := "Approval of a request to include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/3", some 27⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate risk definition and clause into contract", cond := ["use of indemnification clause is approved"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/2", some 26⟩], quote := "definition of unusually hazardous or nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4", some 28⟩, rules := [{ kind := .permission, who := "contracting officer", what := "approve contractor's request to indemnify subcontractors", cond := ["authorized in Memorandum of Decision", "justified by circumstances"], refs := [⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/ii", some 30⟩], quote := "contracting officer may approve the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-3», "b/4/ii", some 30⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s50_104_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.250-1", when := "contractor shall be indemnified", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104-3», "b/3", some 27⟩], quote := "The contracting officer shall insert" },
        { kind := .duty, who := "contracting officer", what := "use clause with Alternate I", scope := "cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "the contracting officer shall use the clause" }] }],
    worded := [none] }

noncomputable def c_s50_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.200», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "implement SAFETY Act liability protections", quote := "This subpart implements the Support Anti-terrorism" }] }],
    worded := [none] }

noncomputable def c_s50_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "", none⟩, rules := [{ kind := .definition, who := "Act of terrorism", what := "unlawful act meeting harm and mass destruction criteria", refs := [⟨UsLaw.Cfr.T48.«s50.201», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.201», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.201», "3", some 2⟩], quote := "Act of terrorism means any act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.201», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s50_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "a", some 0⟩, rules := [{ kind := .effect, who := "Support Anti-terrorism by Fostering Effective Technologies Act of 2002", what := "apply as authority", quote := "Support Anti-terrorism by Fostering Effective Technologies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive Order 13286", what := "apply as authority", quote := "Executive Order 13286 of February" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "c", some 2⟩, rules := [{ kind := .effect, who := "Executive Order 10789", what := "apply as authority", quote := "Executive Order 10789 of November" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.202», "d", some 3⟩, rules := [{ kind := .effect, who := "6 CFR Part 25", what := "apply as authority", quote := "6 CFR Part 25." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage anti-terrorism technologies and provide risk management protections", quote := "Congress enacted the SAFETY Act to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "b", some 3⟩, rules := [{ kind := .effect, who := "SAFETY Act liability protections", what := "be complementary to Terrorism Risk Insurance Act of 2002", quote := "liability protections are complementary to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.203», "c", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "direct SAFETY Act questions to OSAI or view website", quote := "Questions concerning the SAFETY Act may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine if technology appropriate for protections and relay to DHS", refs := [⟨UsLaw.Cfr.T6.«s25.4», "", none⟩], quote := "Determine whether the technology to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "encourage offerors to seek SAFETY Act protections", quote := "Encourage offerors to seek SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "mandate SAFETY Act protections for acquisitions", quote := "Not mandate SAFETY Act protections for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "b", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "solicit offers contingent on pre-award designation without authorization", exc := ["authorized in accordance with 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Agencies shall not solicit offers contingent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "c", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "solicit offers or award contracts presuming post-award designation without authorization", exc := ["authorized in accordance with 50.205-4"], refs := [⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Agencies shall not solicit offers or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.204», "d", some 6⟩, rules := [{ kind := .effect, who := "DHS determination extending protections", what := "does not determine whether technology meets solicitation requirements", quote := "DHS determination to extend SAFETY Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_205_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consult with DHS", when := "in questionable cases", quote := "the agency shall consult with DHS." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "request contracting officer notify offerors if block designation exists", quote := "requiring activity should request that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requiring activity", what := "follow 50.205-2 if block designation does not exist", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "", none⟩], quote := "If one does not exist, see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "b", some 3⟩, rules := [{ kind := .duty, who := "acquisition official", what := "consider SAFETY Act issues as early as possible", refs := [⟨UsLaw.Cfr.T48.«s7.105», "b/20/v", some 75⟩], quote := "Acquisition officials shall consider SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "c", some 4⟩, rules := [{ kind := .duty, who := "acquisition official", what := "include SAFETY Act considerations in industry outreach efforts", quote := "acquisition officials should include SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-1», "d", some 5⟩, rules := [{ kind := .effect, who := "Government", what := "is not a customer required to provide reciprocal claim waiver", refs := [⟨UsLaw.Cfr.T6.«s25.5», "e", some 20⟩], quote := "Government is not a customer from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_205_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "request pre-qualification designation notice from DHS", cond := ["technology to be acquired may qualify"], quote := "requiring activity is responsible for requesting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "offerors", what := "submit streamlined application for SAFETY Act designation", quote := "Submit a streamlined application for SAFETY Act" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "offerors", what := "receive expedited review of their application", quote := "Receive expedited review of their application" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/2", some 4⟩, rules := [{ kind := .duty, who := "requiring activity", what := "make requests using procurement pre-qualification form at website", quote := "requiring activity shall make requests using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide copy of request and resulting notice or denial to CO", quote := "requiring activity shall provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include pre-qualification designation notice status in pre-solicitation notice", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/iii", some 10⟩], quote := "Include in any pre-solicitation notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-2», "b/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate pre-qualification designation notice into solicitation", refs := [⟨UsLaw.Cfr.T48.«s50.205-2», "a/3", some 5⟩], quote := "Incorporate the pre-qualification designation notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_205_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contingent offers", cond := ["50.205-3(a)(1), (a)(2), and (a)(3) criteria are met"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "a/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "a/3", some 5⟩], quote := "Contracting officers may authorize such contingent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-3», "b", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize offers contingent upon certification without applicable block certification", quote := "Contracting officers shall not authorize offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s50_205_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.205-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contracts presuming post-award SAFETY Act designation or certification", cond := ["50.205-3(a) met", "chief approves", "CO consults DHS"], refs := [⟨UsLaw.Cfr.T48.«s50.205-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "a/3", some 3⟩], quote := "contracting officers may award contracts presuming" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.205-4», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "authorize offers presuming certification without applicable block certification", quote := "Contracting officers shall not authorize offers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-2 in solicitations", cond := ["non-applicability determined after DHS consultation or notice denied"], refs := [⟨UsLaw.Cfr.T48.«s52.250-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.206», "a/2", some 2⟩], quote := "Insert the provision at 52.250-2," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-3 in solicitation", cond := ["DHS issued block designation or certification"], refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩], quote := "Insert the provision at 52.250-3," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.250-3 with Alternate I", cond := ["contingent offers authorized per 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Use the provision at 52.250-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 52.250-3 with Alternate II", when := "offers presuming SAFETY Act designation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Use the provision at 52.250-3" },
        { kind := .power, who := "contracting officer", what := "increase days to submit designation or certification application", cond := ["Alternate II is used"], quote := "contracting officer may increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.250-4 in solicitation", cond := ["DHS issued pre-qualification designation notice"], refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩], quote := "Insert the provision at 52.250-4," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision 52.250-4 with Alternate I", cond := ["contingent offers authorized per 50.205-3"], refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-3», "", none⟩], quote := "Use the provision at 52.250-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use provision at 52.250-4 with Alternate II", when := "offers presuming SAFETY Act designation authorized", refs := [⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.205-4», "", none⟩], quote := "Use the provision at 52.250-4" },
        { kind := .power, who := "contracting officer", what := "increase days to submit designation or certification application", cond := ["Alternate II is used"], quote := "contracting officer may increase the number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d/1", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.250-5 in solicitation", cond := ["52.250-3 or 52.250-4 is used with Alternate II"], refs := [⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.250-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.250-4», "", none⟩], quote := "Insert the clause at 52.250-5," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.206», "d/2", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.250-5 in resultant contract", cond := ["DHS has not issued designation or certification before award"], refs := [⟨UsLaw.Cfr.T48.«s52.250-5», "", none⟩], quote := "In any resultant contract, if DHS" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s501_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSAR", what := "contains acquisition policies, clauses, provisions, and forms", quote := "The General Services Acquisition Regulation (GSAR) contains" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.101», "b", some 1⟩, rules := [{ kind := .effect, who := "GSAR", what := "addresses rules directly to contracting officer unless indicated", quote := "GSAR address rules directly to you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s501_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.103», "", none⟩, rules := [{ kind := .power, who := "GSA Senior Procurement Executive", what := "issue GSAR under Federal Property and Administrative Services Act", quote := "GSA's Senior Procurement Executive issues the GSAR" }] }],
    worded := [none] }

noncomputable def c_s501_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "a", some 0⟩, rules := [{ kind := .effect, who := "GSAR", what := "applies to contracts for suppliers or services including construction", quote := "The GSAR applies to contracts for suppliers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "b", some 1⟩, rules := [{ kind := .establishment, who := "Part 570", what := "establishes rules for acquiring leasehold interests in real property", quote := "Part 570 establishes rules for the acquisition" },
        { kind := .exemption, who := "leases of real property", what := "exempt from GSAR provisions not specifically cross-referenced", quote := "Other provisions of 48 CFR chapter 5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.104», "c", some 2⟩, rules := [{ kind := .effect, who := "GSAR rule", what := "has force and effect of law if specifically directed by statute", quote := "A GSAR rule specifically directed by statute has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "", none⟩, rules := [{ kind := .other, who := "GSAR", what := "published in Federal Register and CFR Chapter 5 Title 48", refs := [⟨UsLaw.Cfr.T48.«s501.105-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s501.105-1», "b", some 1⟩], quote := "The GSAR is published in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s501_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "GSAR", what := "numbers and captions correspond to FAR", quote := "The GSAR numbers and captions policies and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "GSAR rules not implementing FAR", what := "numbers begin with 70", quote := "GSAR rules not implementing the FAR have" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-2», "c", some 2⟩, rules := [{ kind := .effect, who := "GSAR", what := "may have gaps in numbering scheme", quote := "The GSAR may have gaps in its numbering" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase copies of GSAR from GPO or access electronically", quote := "Copies of the GSAR may be purchased from" }] }],
    worded := [none] }

noncomputable def c_s501_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s501.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s501.106», "", none⟩, rules := [{ kind := .effect, who := "OMB control numbers", what := "apply to referenced GSAR provisions", quote := "The following OMB control numbers apply" }] }],
    worded := [none] }

noncomputable def c_s502_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s502.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, rules := [{ kind := .definition, who := "Commercial supplier agreements", what := "terms customarily offered by vendors creating binding end-user obligations", refs := [⟨UsLaw.Cfr.T48.«s502.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b", some 1⟩], quote := "Commercial supplier agreements means terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Economic price adjustment (EPA) method", what := "agreed procedure by which pricing may be adjusted during contract", quote := "Economic price adjustment (EPA) method means the" },
        { kind := .definition, who := "GSA Information System", what := "information system used or operated by or for GSA", refs := [⟨UsLaw.Cfr.T48.«s502.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/5", some 6⟩], quote := "GSA Information System means an information system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Cloud information system", what := "information systems developed using cloud computing", quote := "Cloud information system means information systems developed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/2", some 3⟩, rules := [{ kind := .definition, who := "External information system", what := "information systems residing in contractor facilities", quote := "External information system means information systems that reside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Internal information system", what := "information systems residing on premise in GSA facilities", quote := "Internal information system means information systems that reside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Low Impact Software as a Service (LiSaaS) System", what := "cloud applications implemented for limited duration and low impact", quote := "Low Impact Software as a Service (LiSaaS) System" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Mobile application", what := "application software designed to run on a mobile device", quote := "Mobile application means a type of application" },
        { kind := .definition, who := "Information System", what := "discrete set of information resources organized for information lifecycle", quote := "Information System means a discrete set of" },
        { kind := .definition, who := "Packaging", what := "material used to protect an item", quote := "Packaging means the material used to protect" },
        { kind := .definition, who := "Brand packaging, sales packaging or primary packaging", what := "packaging intended to provide individual unit of product", quote := "Brand packaging, sales packaging or primary packaging" },
        { kind := .definition, who := "Grouped packaging or secondary packaging", what := "packaging intended to bundle, sell in bulk, brand, or market", quote := "Grouped packaging or secondary packaging means packaging" },
        { kind := .definition, who := "Shipping packaging", what := "packaging that serves as protection to ensure safe transport", refs := [⟨UsLaw.Cfr.T48.«s502.101», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s502.101», "b/5/ii", some 8⟩], quote := "Shipping packaging means packaging that serves as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5/i", some 7⟩, rules := [{ kind := .definition, who := "Ancillary packaging or transport packaging or tertiary packaging", what := "packaging intended to secure the product", quote := "Ancillary packaging or transport packaging or tertiary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s502.101», "b/5/ii", some 8⟩, rules := [{ kind := .definition, who := "Redundant packaging or unnecessary packaging", what := "packaging that does not add measurable protection to supply", quote := "Redundant packaging or unnecessary packaging means packaging" },
        { kind := .definition, who := "Plastic", what := "synthetic or semisynthetic material synthesized by polymerization of organic substances", quote := "Plastic means a synthetic or semisynthetic material" },
        { kind := .definition, who := "Single-use plastic (SUP) packaging", what := "plastic used for containment intended to be used once", quote := "Single-use plastic (SUP) packaging means any plastic" },
        { kind := .definition, who := "Single-use plastic (SUP) free packaging", what := "product or shipping containment materials free of single-use plastic", quote := "Single-use plastic (SUP) free packaging means Single-use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s503_1004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.203-14 in disaster assistance solicitations/contracts", cond := ["disaster funds expected to be at or above $1,000,000"], amt := "$1,000,000", quote := "Insert the clause in solicitations and contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b/1", some 2⟩, rules := [{ kind := .effect, who := "FAR 3.1004(b)(2) poster", what := "designated as GSA OIG FRAUDNET HOTLINE", quote := "Poster. GSA Office of Inspector General “FRAUDNET" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.1004», "b/2", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "obtain poster from Contracting Officer", quote := "The Contractor can obtain the poster from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s503_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a", some 0⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "make determinations under FAR 3.204", quote := "The Senior Procurement Executive, or designee, makes" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "coordinate with legal counsel", quote := "Coordinates with legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "initiate proceedings under FAR 3.204(a) by certified letter notice", quote := "Initiates proceedings under FAR 3.204(a) by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive, or designee", what := "receipt presumed if no return receipt within 10 calendar days", when := "within 10 calendar days after mailing notice", quote := "Presumes receipt if no return receipt is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "b", some 4⟩, rules := [{ kind := .right, who := "contractor", what := "exercise rights under FAR 3.204(b) within 30 calendar days", exc := ["extension granted"], when := "within 30 calendar days", quote := "The contractor has 30 calendar days to" },
        { kind := .power, who := "Senior Procurement Executive, or designee", what := "grant extension to contractor", quote := "unless the Senior Procurement Executive, or designee," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c", some 5⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "refer disputed material fact matter to agency fact-finding official", exc := ["case arises from conviction or indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.403», "", none⟩], quote := "the Senior Procurement Executive, or designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "give contractor opportunity to dispute material facts", quote := "Gives the contractor an opportunity to dispute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/2", some 7⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "conduct proceedings under rules consistent with FAR 3.204(b)", quote := "Conducts proceedings under rules consistent with FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/3", some 8⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "schedule hearing within 20 calendar days of referral receipt", when := "within 20 calendar days of receipt", quote := "Schedules a hearing within 20 calendar days" },
        { kind := .permission, who := "contractor or GSA", what := "request hearing extension for good cause", quote := "The contractor or GSA may request an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "c/4", some 9⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "deliver written findings of fact within 20 calendar days", when := "within 20 calendar days after hearing record closes", quote := "Delivers to the Senior Procurement Executive, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "d", some 10⟩, rules := [{ kind := .power, who := "Senior Procurement Executive, or designee", what := "reject findings of fact-finding official", cond := ["findings are clearly erroneous or arbitrary and capricious"], quote := "may reject the findings of the fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "e", some 11⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive, or designee", what := "conduct hearing required by FAR 3.204(b)", cond := ["cases arise from conviction/indictment or no material fact dispute"], quote := "the Senior Procurement Executive, or designee, conducts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s503.204», "f", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "present evidence of mitigating factors orally or in writing", cond := ["Gratuities clause was violated"], quote := "the contractor may present evidence of mitigating" },
        { kind := .power, who := "Senior Procurement Executive, or designee", what := "exercise Government rights under FAR 3.204(c) after considering mitigating factors", when := "after considering mitigating factors", quote := "exercises the Government's rights under FAR 3.204(c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s503_570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.570-1», "", none⟩, rules := [{ kind := .purpose, who := "GSA", what := "preclude contractor references to GSA contracts in commercial advertising", quote := "GSA policy precludes contractors from making references" }] }],
    worded := [none] }

noncomputable def c_s503_570_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.570-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.570-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.203-71 in solicitations and contracts", cond := ["contract amount expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s552.203-71», "", none⟩], quote := "Insert the clause at 552.203-71, Restriction" }] }],
    worded := [none] }

noncomputable def c_s503_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s503.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s503.703», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "void or rescind contracts pursuant to FAR 3.703 and 3.705(b)", quote := "the authority to void or rescind contracts" }] }],
    worded := [none] }

noncomputable def c_s504_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "verify prospective contractor entity details match quote and proposal", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Verify that the prospective contractor's" },
        { kind := .duty, who := "contracting officer", what := "correct mismatches by having vendor amend SAM or proposal", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Correct any mismatches by having the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure contractor address code exists and is SAM-enabled", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Ensure that the contractor's address code" },
        { kind := .duty, who := "contracting officer", what := "request new address code from Finance Center", cond := ["no code exists"], refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "request that a new address code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure identifying information is correctly placed on contractual instrument", when := "prior to awarding a contractual instrument", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "Ensure that the contractor's identifying information" },
        { kind := .prohibition, who := "contracting officer", what := "use lockbox names or numbers to replace contractor's name", refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "should not be used to replace" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.1103», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract to unregistered prospective contractor", exc := ["exception to SAM registration applies"], refs := [⟨UsLaw.Cfr.T48.«s504.1103», "", none⟩], quote := "must not award a contract to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s504_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1301», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow CIO P2181.1 credentialing handbook procedures", quote := "Contracting officers must follow the procedures" }] }],
    worded := [none] }

noncomputable def c_s504_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.204-9 in solicitations and contracts", cond := ["contractor employees require access to federal facilities or systems"], quote := "Insert the clause at 552.204-9" }] }],
    worded := [none] }

noncomputable def c_s504_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.402», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart 504.4", what := "prescribe procedures for safeguarding classified information disclosed to contractors", scope := "Subpart 504.4", quote := "This subpart prescribes procedures for safeguarding classified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Contractor(s)", what := "prospective contractors, subcontractors, vendors, and suppliers", scope := "Subpart 504.4", quote := "the term “Contractor(s)” means prospective contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_475 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "recover classified information", exc := ["destroyed under NISPOM Section 7 Chapter 5"], quote := "Contracting officers must recover classified information, unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure classified information is returned immediately after specified events", when := "immediately after specified events", refs := [⟨UsLaw.Cfr.T48.«s504.475», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s504.475», "b/6", some 9⟩], quote := "Contracting officers must ensure that classified information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.475», "c", some 10⟩, rules := [{ kind := .duty, who := "Government agency", what := "return classified information provided to GSA contractor", quote := "The Government agency that provided classified information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s504_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.502», "", none⟩, rules := [{ kind := .permission, who := "anyone", what := "use electronic signatures to sign and route documents", quote := "can be used to sign" },
        { kind := .duty, who := "GSA", what := "align e-signature authentication method with e-authentication risk level", quote := "shall be consistent with the level" }] }],
    worded := [none] }

noncomputable def c_s504_605_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s504.605-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s504.605-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "General Services Administration", what := "provide procurement information to public via FPDS", quote := "provide information on Government procurement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s504.605-70», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay one-time fee for original real-time reporting integration", cond := ["requestor requests real-time integration of reporting services"], amt := "$2500", quote := "must be paid by the requestor" },
        { kind := .duty, who := "requestor", what := "pay integration fee to FPDS contractor", cond := ["requestor requests real-time integration of reporting services"], refs := [⟨UsLaw.Cfr.T48.«s504.605-70», "b", some 1⟩], quote := "fee will be paid to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s509_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request information directly using GSA Form 527", cond := ["contracting officer exhausted other available sources of information"], quote := "contracting officer may request information directly" }] }],
    worded := [none] }

noncomputable def c_s509_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification with basis to prospective contractor", cond := ["prospective contractor determined not responsible"], quote := "contracting officer shall provide written notification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "avoid repeated nonresponsibility determinations based on same past performance", quote := "contracting officer shall avoid making repeated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.105-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit copy of nonresponsibility determination to Suspension and Debarment Official", exc := ["determination based on capacity or financial capability"], quote := "contracting officer shall submit a copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s509_106_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.106-2», "", none⟩, rules := [{ kind := .permission, who := "contracting activities in FSS", what := "use GSA Form 353 in lieu of SF 1403-1406", scope := "FSS", quote := "may use GSA Form 353" },
        { kind := .duty, who := "contracting activities in FSS", what := "complete Section I per instructions in 553.370-353-I", cond := ["using GSA Form 353"], scope := "FSS", quote := "Complete Section I in accordance with" }] }],
    worded := [none] }

noncomputable def c_s509_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.306», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address FAR 9.306 requirements in solicitation's Section H", cond := ["solicitation contains a testing and approval requirement"], quote := "contracting officer must address the requirements" }] }],
    worded := [none] }

noncomputable def c_s509_308_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.308-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.308-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.209-72 and FAR 52.209-3 Alternate I", cond := ["contract requires contractor testing"], scope := "FSS solicitations and contracts", quote := "insert 552.209-72, Supplemental Requirements for" }] }],
    worded := [none] }

noncomputable def c_s509_308_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.308-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.308-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.209-73 and FAR 52.209-4 Alternate I", cond := ["Government responsible for first article testing"], scope := "FSS solicitations and contracts", quote := "insert 552.209.73, Supplemental Requirements for" }] }],
    worded := [none] }

noncomputable def c_s509_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to acquisitions of personal property, services, construction, space", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Acquisitions of personal property, nonpersonal services," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "b", some 1⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to acquisition of transportation services", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Acquisition of transportation services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to contracts for disposal of personal property", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Contracts for disposal of personal property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.401», "d", some 3⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to covered transactions defined by 41 CFR 105-68", refs := [⟨UsLaw.Cfr.T48.«s509.401», "", none⟩], quote := "Covered transactions as defined by" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s509_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.403», "", none⟩, rules := [{ kind := .definition, who := "Fact-finding official", what := "Suspension and Debarment Official or a designee", quote := "Fact-finding official, means the Suspension" },
        { kind := .definition, who := "Notice", what := "certified letter sent to last known address", quote := "Notice means a letter sent by" },
        { kind := .effect, who := "receipt", what := "presumed received if no return receipt within 10 days", when := "10 calendar days of mailing", quote := "receipt will then be presumed" }] }],
    worded := [none] }

noncomputable def c_s509_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider terminating contract", cond := ["contractor is current exclusion in SAM and enumerated circumstance exists"], refs := [⟨UsLaw.Cfr.T48.«s509.405-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "a/3", some 3⟩], quote := "consider terminating a contract under any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider enumerated factors before terminating contract", cond := ["contractor appears as current exclusion in SAM"], refs := [⟨UsLaw.Cfr.T48.«s509.405-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/4", some 8⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/5", some 9⟩, ⟨UsLaw.Cfr.T48.«s509.405-1», "b/6", some 10⟩], quote := "consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-1», "c", some 11⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "exercise agency head responsibilities under FAR 9.405-1", quote := "are delegated to the Senior Procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s509_405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.405-2», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Official", what := "exercise agency head responsibilities under FAR 9.405-2(a)", quote := "are delegated to the Senior Procurement" }] }],
    worded := [none] }

noncomputable def c_s509_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-1», "", none⟩, rules := [{ kind := .establishment, who := "Suspension and Debarment Official", what := "designated as official under FAR 9.406-1(c)", quote := "is the designee under FAR 9.406-1(c)" }] }],
    worded := [none] }

noncomputable def c_s509_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer serious improprieties or performance deficiencies to SDO", quote := "Refer to the Suspension and Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "refer possible criminal or fraudulent activities to OIG", quote := "Refer possible criminal or fraudulent activities" },
        { kind := .duty, who := "OIG", what := "refer matter to SDO for debarment consideration", cond := ["OIG believes cause for debarment exists"], quote := "will refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b", some 3⟩, rules := [{ kind := .duty, who := "referring party", what := "include specified report contents in referrals to SDO", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "b/6", some 9⟩], quote := "Include in referrals to the Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c", some 10⟩, rules := [{ kind := .power, who := "Suspension and Debarment Official", what := "review report and initiate, decline, request info, or refer", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "c/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/3", some 13⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "c/4", some 14⟩], quote := "review the report, and after coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/i", some 17⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide notice of declinations, proposed debarments, decisions to referring activity", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Notice of declinations, proposed debarments, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/ii", some 18⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide notice of proposed debarment to each party", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Notice of proposed debarment to each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/1/iii", some 19⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "provide decision notices to each party", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/1", some 16⟩], quote := "Decision notices to each party after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "party proposed for debarment", what := "respond to SDO within 30 calendar days of notice", when := "within 30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "Has 30 calendar days after receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/ii", some 22⟩, rules := [{ kind := .right, who := "party proposed for debarment", what := "receive copy of administrative record upon request", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May request and receive a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/iii", some 23⟩, rules := [{ kind := .right, who := "party proposed for debarment", what := "present information and argument in person to SDO", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May request the opportunity to present" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "schedule oral presentation within 20 calendar days", cond := ["requested by party proposed for debarment"], exc := ["longer period requested by party"], when := "within 20 calendar days of receipt", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "schedule an oral presentation within 20" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/2/iv", some 24⟩, rules := [{ kind := .permission, who := "party proposed for debarment", what := "identify material facts in dispute and request fact-finding", exc := ["action based on conviction of civil judgment"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/2", some 20⟩], quote := "May identify to the Suspension and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "determine whether genuine dispute of material fact exists", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩], quote := "determine whether there is a genuine" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "initiate fact-finding process", cond := ["genuine dispute of material fact exists"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩], quote := "initiate the fact-finding process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/i", some 26⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "establish date for proceeding within 45 days", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Establish a date for a fact-finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ii", some 27⟩, rules := [{ kind := .power, who := "fact-finding official", what := "grant extensions for good cause", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Grant extensions for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iii", some 28⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide notice of scheduled hearing", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide notice of the scheduled hearing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/iv", some 29⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide schedule for exchange of documents and witness lists", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide the parties with a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/v", some 30⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "develop official transcript of proceeding", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Develop an official transcript of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vi", some 31⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide opportunity to present evidence relevant to facts", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide the Government's representative and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/vii", some 32⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct hearings under rules consistent with FAR 9.406-3", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Conduct hearings under rules consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/viii", some 33⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "provide for witness testimony and cross examination", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Provide for witness testimony" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3/ix", some 34⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare and submit written findings of fact within 20 days", when := "within 20 calendar days following conclusion", refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Prepare written findings of fact based" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s509_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-1», "", none⟩, rules := [{ kind := .establishment, who := "Suspension and Debarment Official", what := "designated as official under FAR 9.407-1(d)", quote := "is the designee under FAR 9.407-1(d)" }] }],
    worded := [none] }

noncomputable def c_s509_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s509.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting activity", what := "apply 509.406-3 procedures to suspension actions", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T48.«s509.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩], quote := "procedures in 509.406-3 apply to suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "fact-finding official", what := "conduct fact-finding", cond := ["based on indictment or no genuine dispute of fact"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/ii", some 4⟩], quote := "Fact-finding will not be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Suspension and Debarment Official", what := "coordinate with DOJ or state prosecutorial authority through OIG", exc := ["action is based on an indictment"], quote := "must coordinate with the Department of" },
        { kind := .duty, who := "Suspension and Debarment Official", what := "determine if fact-finding would impair substantial government interests", exc := ["action is based on an indictment"], quote := "determine if fact-finding would impair substantial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2/i", some 6⟩, rules := [{ kind := .permission, who := "suspended party", what := "identify material facts in dispute and bases", exc := ["action is based on an indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩], quote := "Identify to the Suspension and Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s509.407-3», "b/2/ii", some 7⟩, rules := [{ kind := .permission, who := "suspended party", what := "request review and written finding by fact-finding official", exc := ["action is based on an indictment"], refs := [⟨UsLaw.Cfr.T48.«s509.407-3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s509.406-3», "d/3", some 25⟩], quote := "Request review and a written finding" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.000», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe policies and procedures for contractor use of Government supply sources", quote := "This part prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s51_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.100», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe policies and procedures for contractor use of Government supply sources", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s51_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize contractors to use Government supply sources", cond := ["in Government's interest", "supplies available", "qualifying contract"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "contracting officers may authorize contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "b", some 6⟩, rules := [{ kind := .right, who := "contractors with fixed-price contracts", what := "acquire security equipment through GSA sources", cond := ["contracts require protection of classified info"], refs := [⟨UsLaw.Cfr.T41.«s101-26.507», "", none⟩], quote := "Contractors with fixed-price Government contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.101», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officers", what := "authorize contractors to purchase items from DLA, GSA, VA", cond := ["available from these agencies through distribution facilities"], quote := "Contracting officers shall authorize contractors purchasing" },
        { kind := .duty, who := "contractor", what := "order mandatory supplies through central nonprofit agency", cond := ["not available from DLA/GSA/VA"], quote := "Mandatory supplies that are not available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s51_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "place in contract file written finding supporting authorization", exc := ["authorizing under 51.101(c)"], when := "before issuing authorization", refs := [⟨UsLaw.Cfr.T48.«s51.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s51.101», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s51.101», "c", some 7⟩, ⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.102», "a/5", some 5⟩], quote := "the contracting officer shall place in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider administrative cost of orders and delay factors", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "The administrative cost of placing orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider lower cost of items available through sources", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "The lower cost of items available" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider suitability of items available through sources", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Suitability of items available through Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider delivery factors such as cost and time", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Delivery factors such as cost and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider recommendations of the contractor", exc := ["finding under 51.101(a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s51.101», "a/3", some 3⟩], quote := "Recommendations of the contractor." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "b", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "issue subcontractor authorizations through and with contractor approval", quote := "Authorizations to subcontractors shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request FEDSTRIP activity address code from GSA", when := "deciding to authorize contractor", quote := "A FEDSTRIP activity address code, through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request MILSTRIP activity address code from DOD", when := "deciding to authorize contractor", quote := "A MILSTRIP activity address code from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request approval to use VA supply sources", when := "deciding to authorize contractor", quote := "Approval for the contractor to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "c/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request approval to use other Government supply source", when := "deciding to authorize contractor", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s51.102», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s51.102», "c/3", some 10⟩], quote := "Approval from the appropriate agency for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractor mail freight billing addresses in request", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The complete address(es) to which the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include copy of contracting officer authorization letter", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "A copy of the contracting officer's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/3", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include prime contract numbers in request", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The prime contract number(s); and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "d/4", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include effective date and duration of each contract", refs := [⟨UsLaw.Cfr.T48.«s51.102», "c", some 7⟩], quote := "The effective date and duration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite the contract numbers involved in authorization", quote := "Shall cite the contract number(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "limit the period of the authorization", cond := ["practicable"], quote := "Shall, when practicable, limit the period" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3/i", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify contractor shall use FEDSTRIP/MILSTRIP and include address code", quote := "contractor shall use FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify contractor should use FEDSTRIP, MILSTRIP, or approved form", quote := "contractor should use FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4", some 23⟩, rules := [{ kind := .power, who := "contracting officer", what := "include other limitations or conditions deemed necessary", refs := [⟨UsLaw.Cfr.T48.«s51.102», "e/4/i", some 24⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/ii", some 25⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iii", some 26⟩, ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iv", some 27⟩], quote := "May include any other limitations or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/i", some 24⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize overhead supplies purchases but not production supplies", quote := "Authorize purchases from Government supply sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/ii", some 25⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit authorization requirement to specific dollar amount", quote := "Limit any authorization requirement to use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iii", some 26⟩, rules := [{ kind := .power, who := "contracting officer", what := "restrict authorization to certain facilities or specific contracts", quote := "Restrict the authorization to certain facilities" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/4/iv", some 27⟩, rules := [{ kind := .power, who := "contracting officer", what := "provide specifically if vesting of title is to differ", quote := "Provide specifically if vesting of title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "e/5", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "instruct contractor to comply with subpart policies and procedures", quote := "Shall instruct the contractor to comply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/1", some 30⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "ensure contractor compliance and proper accounting and use", when := "after issuing authorization", quote := "Ensuring that contractors comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/2", some 31⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "be responsible for unsatisfied contractor indebtedness for supplies or services", when := "after issuing authorization", quote := "Any indebtedness incurred for supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.102», "f/3", some 32⟩, rules := [{ kind := .duty, who := "authorizing agency", what := "submit in writing contractor address changes and deletions", when := "after issuing authorization", quote := "Submitting, in writing, to the appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s51_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "follow schedule and authorization terms and include required items", scope := "placing orders under Federal Supply Schedules", refs := [⟨UsLaw.Cfr.T48.«s51.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.103», "a/2", some 2⟩], quote := "Contractors placing orders under Federal Supply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include copy of authorization with order", exc := ["previously furnished"], scope := "placing orders under Federal Supply Schedules", quote := "A copy of the authorization (unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified statement in order", scope := "placing orders under Federal Supply Schedules", quote := "The following statement: This order is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with authorization requirements using FEDSTRIP or MILSTRIP", scope := "placing orders for Government stock", quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "use only Government activity address code and assigned access code", when := "ordering from GSA Customer Supply Centers", scope := "placing orders for Government stock", refs := [⟨UsLaw.Cfr.T48.«s51.102», "e", some 17⟩], quote := "Use only the Government activity address" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.103», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "order only items required in performance of contracts", scope := "placing orders for Government stock", quote := "Order only those items required in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "notify GSA regional office or military activity", when := "after receiving activity address code", refs := [⟨UsLaw.Cfr.T48.«s51.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s51.104», "b", some 1⟩], quote := "After receiving an activity address code" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "provide initial copies of ordering information and instructions", when := "contacted after code notification", refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "Provide initial copies of ordering information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting initial requisitions", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "The initial FEDSTRIP or MILSTRIP" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting GSA Form 457", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "A completed GSA Form 457" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "GSA or military activity", what := "assist contractor in preparing and submitting GSA Form 3525", cond := ["necessary"], refs := [⟨UsLaw.Cfr.T48.«s51.104», "", none⟩], quote := "A completed GSA Form 3525" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s51_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.105», "", none⟩, rules := [{ kind := .prohibition, who := "GSA, DOD, and VA", what := "forward bills before supplies have been shipped", quote := "will not forward bills to contractors" },
        { kind := .effect, who := "bill receipt", what := "establishes contractor liability and provides basis for payment", quote := "Receipt of billing is sufficient evidence" }] }],
    worded := [none] }

noncomputable def c_s51_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.106», "a", some 0⟩, rules := [{ kind := .effect, who := "property title", what := "vests in parties as provided in contract", exc := ["specifically provided for otherwise"], quote := "Title to all property acquired by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.106», "b", some 1⟩, rules := [{ kind := .effect, who := "property title", what := "vests in contractor for property under $5,000", cond := ["contracts with educational institutions and 52.245-1 Alternate II used"], amt := "$5,000", refs := [⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩], quote := "title to property having a unit" },
        { kind := .power, who := "agency", what := "provide higher acquisition cost thresholds", quote := "Agencies may provide higher thresholds, if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s51_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.251-1 in solicitations and contracts", cond := ["contractor authorized to acquire from Government supply source"], refs := [⟨UsLaw.Cfr.T48.«s52.251-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s51_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 51.2", what := "prescribes policies and procedures for contractor use of IFMS", refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "This subpart prescribes policies and procedures" },
        { kind := .definition, who := "contractors and contracts", what := "includes subcontractors and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s45.102», "", none⟩], quote := "terms contractors and contracts include subcontractors" }] }],
    worded := [none] }

noncomputable def c_s51_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize cost-reimbursement contractors to obtain IFMS vehicles and services", cond := ["in the Government's interest"], quote := "the contracting officer may authorize cost-reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain approval of contracting officer for rebuilding major components", quote := "Complete rebuilding of major components of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.201», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Government contractor", what := "obtain IFMS vehicles and services under non-cost-reimbursement contract", exc := ["specifically approved by GSA Administrator"], quote := "Government contractors shall not be authorized" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize cost-reimbursement contractor to obtain IFMS vehicles and services", cond := ["conditions in (a)(1) through (a)(6) met"], refs := [⟨UsLaw.Cfr.T48.«s51.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s51.202», "a/6", some 6⟩], quote := "The contracting officer may authorize a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "determine authorization accomplishes objectives and effects economies", quote := "Determined that the authorization will accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "receive evidence contractor obtained required motor vehicle liability insurance", quote := "Received evidence that the contractor has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "arrange periodic checks to ensure exclusive cost-reimbursement use", quote := "Arranged for periodic checks to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "ensure contractors establish and enforce suitable employee penalties", quote := "Ensured that contractors shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/5", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "receive written statement contractor assumes non-contract vehicle expenses", quote := "Received a written statement that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "a/6", some 6⟩, rules := [{ kind := .other, who := "contracting officer", what := "consider contractor recommendations", quote := "Considered any recommendations of the contractor." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue authorization in writing", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite contract number in authorization", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Cite the contract number;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify limitations and duration in authorization", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Specify any limitations on the authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "b/4", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "instruct contractor to comply with subpart policies and procedures", refs := [⟨UsLaw.Cfr.T48.«s51.202», "a", some 0⟩], quote := "Instruct the contractor to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "c", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "issue subcontractor authorizations through and with contractor approval", quote := "Authorizations to subcontractors shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.202», "d", some 13⟩, rules := [{ kind := .effect, who := "contracting officer authorization", what := "subjects agency to responsibilities and liabilities under 41 CFR 101-39.4", quote := "subject their agencies to the responsibilities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s51_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written IFMS requests to appropriate GSA regional office", refs := [⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩], quote := "Authorized contractors shall submit requests for" },
        { kind := .duty, who := "contractor", what := "submit requests for more than five vehicles to GSA FBF", cond := ["requesting more than five vehicles"], refs := [⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩], quote := "requests for more than five vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "include two copies of agency authorization in request", quote := "Two copies of the agency authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include number of vehicles, services, and period in request", quote := "The number of vehicles and related" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "include list of authorized employees in request", quote := "A list of the contractor's employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include listing of contractor equipment authorized to be serviced", quote := "A listing of the make, model" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "a/5", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include billing instructions and address in request", quote := "Billing instructions and address." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s51.203», "b", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "request unusual quantities of vehicles as far in advance", quote := "Contractors requesting unusual quantities of vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s51_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.204», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 41 CFR 101-39, 101-38.301-1, and operator packet", quote := "Contractors authorized to use interagency fleet" }] }],
    worded := [none] }

noncomputable def c_s51_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s51.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s51.205», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.251-2 in solicitations and contracts", cond := ["cost-reimbursement contract contemplated and IFMS use may be authorized"], refs := [⟨UsLaw.Cfr.T48.«s52.251-2», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s511_171 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requirements office coordinated CIO policy inclusions with GSA IT", when := "prior to publication of SOW or acquisition plan", quote := "ensure the requirements office has coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate applicable sections of CIO 09-48 and 12-2018 in SOW", cond := ["procurement involves GSA Information Systems"], exc := ["GSA government-wide contracts"], refs := [⟨UsLaw.Cfr.T48.«s511.171», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s511.171», "b/2", some 3⟩], quote := "incorporate the applicable sections of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/1", some 5⟩, rules := [{ kind := .power, who := "Acquisition Approving Official", what := "grant waiver from including CIO guides", cond := ["unreasonably burdensome or cost/time ineffective"], refs := [⟨UsLaw.Cfr.T48.«s511.171», "c/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/3", some 11⟩], quote := "waiver may be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2", some 6⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide specified information in waiver request", refs := [⟨UsLaw.Cfr.T48.«s511.171», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iv", some 10⟩], quote := "waiver request must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "c/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document waivers in contract file", quote := "Waivers must be documented in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.171», "d", some 12⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow subpart 504.4", cond := ["procurement involves classified information or systems"], quote := "see subpart 504.4 for additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s511_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-72 in solicitations and contracts", cond := ["solicitation or contract contains drawings"], quote := "Insert the clause at 552.211-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-73 in solicitations and contracts", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-73, Marking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-75 in solicitations and contracts for supplies", cond := ["contract exceeds SAT"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-75, Preservation" },
        { kind := .permission, who := "contracting officer", what := "insert 552.211-75 in contracts at or below SAT", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "include the clause in contracts estimated" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-75 with Alternate I", scope := "Federal Supply Schedule contracts", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause substantially like 552.211-76", cond := ["contract exceeds SAT and deliveries to GSA distribution centers"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause substantially the same as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-85", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-85, Consistent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-86", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-86, Maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/6", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-87", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-87, Export" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/7", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-88", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-88, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/8", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-89", cond := ["contract exceeds SAT and overseas deliveries to civilian/military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-89, Non-Manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/9", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-90", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-90, Small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/10", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-91", cond := ["contract exceeds SAT and deliveries to civilian and military"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-91, Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "b/11", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-92", cond := ["contract exceeds SAT and deliveries to military activities"], refs := [⟨UsLaw.Cfr.T48.«s511.204», "b", some 1⟩], quote := "clause at 552.211-92, Radio" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-77 in solicitations and contracts for supplies", quote := "Insert the clause at 552.211-77" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-77 with Alternate I", scope := "Federal Supply Schedule contracts", refs := [⟨UsLaw.Cfr.T48.«s511.204», "c", some 13⟩], quote := "Use the clause with its Alternate I in solicitations and contracts for all Federal Supply Schedule contracts." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s511_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-79 in solicitations and contracts", cond := ["shelf-life period is 12 months or less"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "clause at 552.211-79, Acceptable" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-79 with Alternate I", cond := ["limited shelf-life item and required by program director"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-80 in solicitations and contracts", cond := ["shelf-life exceeds 12 months or quick source inspection"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/1", some 1⟩], quote := "clause at 552.211-80, Age" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-81 in stock replenishment solicitations and contracts", cond := ["552.211-83 not included and shipment within 45 days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "Insert the clause at 552.211-81" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-81 with Alternate I", cond := ["shipment is required after 45 days"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/2", some 4⟩], quote := "Use the clause with its Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-83 in solicitations and contracts", cond := ["source inspection provided and testing timeframe cannot be predetermined"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Insert the clause at 552.211-83" },
        { kind := .duty, who := "contracting officer", what := "use 552.211-83 with Alternate I", cond := ["contract is for stock items"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/3", some 5⟩], quote := "Use the clause with its Alternate I if the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-94 in solicitations and contracts", cond := ["Stock Program supplies and FAR 52.211-8/9 unsuitable"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩], quote := "Insert the clause at 552.211-94" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b/1", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-10 in solicitations and contracts", cond := ["fixed-price construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩], quote := "clause at 552.211-10, Commencement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.404», "b/2", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-70 in solicitations and contracts", cond := ["fixed-price construction contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s511.404», "b", some 7⟩], quote := "clause at 552.211-70, Substantial" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s511_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-12 in construction solicitations and contracts", cond := ["liquidated damages appropriate"], exc := ["cost-plus-fixed-fee contract"], refs := [⟨UsLaw.Cfr.T48.«s11.501», "a", some 0⟩], quote := "Insert the clause at 552.211-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.503», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 552.211-13 in construction solicitations and contracts", cond := ["contract includes clause 552.211-12"], refs := [⟨UsLaw.Cfr.T48.«s511.503», "a", some 0⟩], quote := "Insert the clause at 552.211-13" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s511_600 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.600», "", none⟩, rules := [{ kind := .effect, who := "GSA", what := "authority to use DPAS restricted to specified programs", scope := "GSA supply system procurement", quote := "DPAS Delegation 3 restricts use of" }] }],
    worded := [none] }

noncomputable def c_s511_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "a", some 0⟩, rules := [{ kind := .purpose, who := "DPAS", what := "assure availability of industrial resources and support rapid response", quote := "The purpose of the DPAS is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "b", some 1⟩, rules := [{ kind := .other, who := "DPAS", what := "is published at 15 CFR part 700", quote := "published in the Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "c", some 2⟩, rules := [{ kind := .definition, who := "rated orders", what := "orders placed under DPAS", quote := "Orders placed under DPAS are “rated orders.”" },
        { kind := .duty, who := "person", what := "give rated orders preferential treatment only as necessary", quote := "Rated orders must receive preferential treatment" },
        { kind := .effect, who := "DO rated orders", what := "have equal priority and take preference over unrated orders", quote := "have equal priority with each other" },
        { kind := .effect, who := "DX rated orders", what := "take preference over DO rated orders and unrated orders", quote := "take preference over “DO” rated orders" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to support procurement of certain commercial products", quote := "The authority delegated to GSA shall not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure items not requiring major modification", quote := "Do not require major modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/3", some 6⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure readily available items causing no delay", quote := "Are readily available in sufficient quantity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.602», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "GSA", what := "use delegated authority to procure items used primarily for administration", quote := "Are to be used primarily for administrative" },
        { kind := .duty, who := "Commissioner, FAS", what := "issue additional guidance to ensure effective implementation", quote := "shall issue additional guidance, as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s511_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s511.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place DPAS rating against entire contract or individual order", quote := "A DPAS rating may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include appropriate priority rating symbol and program identification symbol", refs := [⟨UsLaw.Cfr.T15.«s700.12», "", none⟩], quote := "must include the following" },
        { kind := .duty, who := "GSA contracting officers", what := "use program identification symbol K1 when placing DO rated orders", quote := "must use program identification symbol “K1”." },
        { kind := .duty, who := "GSA contracting officers", what := "use requesting agency program symbol from DoD Master Urgency List", cond := ["placing DX-rated order for other agencies"], quote := "must use the requesting agency program" },
        { kind := .permission, who := "GSA contracting officers", what := "place DX-rated order for other agencies", cond := ["procuring agent for DoD/DoE and received DX contract"], quote := "may only do so when GSA" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include a required delivery date in contract or order", quote := "A required delivery date." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include authorized written signature, or digital signature or name", quote := "The written signature on a manually" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include certification statement regarding national defense use and DPAS", quote := "A statement that reads substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s511.603», "c", some 6⟩, rules := [{ kind := .effect, who := "Multiple and Single Award Schedule contracts", what := "are not rated at time of award", quote := "are not rated at time of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s512_216 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s512.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s512.216», "", none⟩, rules := [{ kind := .effect, who := "supplier license agreements", what := "are referred to as commercial supplier agreements", scope := "commercial contracts", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Usc.T31.«s1341», "", none⟩], quote := "supplier license agreements are referred to" }] }],
    worded := [none] }

noncomputable def c_s512_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s512.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-71 in solicitations and contracts", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-71», "", none⟩], quote := "Insert the following clauses in solicitations" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 552.212-71 in accordance with FAR and GSAM", quote := "This clause may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-72 when any listed clauses apply", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-72», "", none⟩], quote := "when any listed clauses therein apply." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 552.212-4 in lieu of FAR clause", scope := "commercial products and commercial services", refs := [⟨UsLaw.Cfr.T48.«s552.212-4», "", none⟩], quote := "Insert the clause at 552.212-4" },
        { kind := .permission, who := "contracting officer", what := "tailor clause 552.212-4 in accordance with FAR and GSAM", quote := "This clause may be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "c", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "include by addendum other GSAR provisions and clauses", quote := "contracting officer may include in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d", some 5⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "approve provision or clause not prescribed or commercially customary", quote := "The Senior Procurement Executive shall approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s512.301», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s513_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s513.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s513.202», "", none⟩, rules := [{ kind := .effect, who := "clause at 552.232-39", what := "automatically applies to micro-purchases under commercial supplier agreements", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.232-39», "", none⟩], quote := "automatically applies to any micro-purchase" }] }],
    worded := [none] }

noncomputable def c_s513_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s513.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s513.302-5», "", none⟩, rules := [{ kind := .other, who := "contracting officer", what := "see 532.706-3 for clauses where commercial supplier agreement applies", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s532.706-3», "", none⟩], quote := "see 532.706-3 for applicable clauses." }] }],
    worded := [none] }

noncomputable def c_s514_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Paperwork Reduction Act notice in each solicitation", quote := "Include the following notice in each" }] }],
    worded := [none] }

noncomputable def c_s514_201_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include prompt payment discount cautionary notice", cond := ["using Standard Form 33"], quote := "include the following cautionary notice:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice with updated form and item references", cond := ["using other authorized forms"], refs := [⟨UsLaw.Cfr.T48.«s514.201-2», "a", some 0⟩], quote := "include the notice in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s514_201_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.201-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.201-6», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 552.214-70", cond := ["reserving right to evaluate/award all or none"], refs := [⟨UsLaw.Cfr.T48.«s552.214-70», "", none⟩], quote := "Insert the provision at 552.214-70" }] }],
    worded := [none] }

noncomputable def c_s514_202_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.202-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require samples produced by manufacturer supplying contract", cond := ["bid samples are required"], quote := "shall require bidders to submit samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "determine need to examine objective characteristics of bid samples", quote := "The contracting officer may determine" },
        { kind := .duty, who := "contracting officer", what := "separately list subjective and objective characteristics in solicitation", quote := "separately list “Subjective Characteristics” and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 552.214-72 in invitations for bids", cond := ["bid samples are required"], refs := [⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩], quote := "Insert the provision at 552.214-72" },
        { kind := .permission, who := "contracting officer", what := "modify provision 552.214-72 to fit procurement circumstances", refs := [⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩], quote := "This provision may be modified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain samples from accepted bids during contract performance", quote := "Samples from accepted bids must be" },
        { kind := .permission, who := "contracting officer", what := "authorize disposal of samples at contract end", exc := ["outstanding claims regarding contract"], when := "end of contract term", quote := "may authorize disposal of the samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bid samples retained until claim is resolved", cond := ["contracting officer anticipates contract claim"], quote := "shall require that the bid samples" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require samples from unsuccessful bids retained until award", quote := "shall require that samples from unsuccessful" },
        { kind := .permission, who := "contracting officer", what := "dispose of unsuccessful bid samples following bidder instructions", when := "after award", quote := "After award, these samples may be" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s514_202_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.202-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.202-5», "", none⟩, rules := [{ kind := .effect, who := "FAR 52.211-6", what := "satisfies descriptive literature requirement when using brand-name descriptions", quote := "satisfies the requirement for descriptive literature." }] }],
    worded := [none] }

noncomputable def c_s514_203_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.203-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "", none⟩, rules := [{ kind := .definition, who := "Prospective bidders", what := "includes incumbent contractor and recent solicitation respondents", refs := [⟨UsLaw.Cfr.T48.«s514.203-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s514.203-1», "b", some 1⟩], quote := "Prospective bidders, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "a", some 0⟩, rules := [{ kind := .effect, who := "incumbent contractor", what := "is prospective bidder", exc := ["written response to notice states negative interest"], quote := "The incumbent contractor, except when its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.203-1», "b", some 1⟩, rules := [{ kind := .effect, who := "previous bidders", what := "are prospective bidders if responding for same/similar items", quote := "Bidders that responded to recent solicitations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-1», "", none⟩, rules := [{ kind := .definition, who := "Aggregate award", what := "arrangement combining line items for lowest overall cost award", quote := "Aggregate award means an arrangement whereby" }] }],
    worded := [none] }

noncomputable def c_s514_270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a", some 0⟩, rules := [{ kind := .permission, who := "GSA", what := "combine two or more line items for aggregate award", refs := [⟨UsLaw.Cfr.T48.«s514.270-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "a/6", some 6⟩], quote := "combine two or more line items" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider aggregate award factors before combining items", refs := [⟨UsLaw.Cfr.T48.«s514.270-2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s514.270-2», "b/3", some 10⟩], quote := "should consider the following factors:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-2», "c", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use aggregate award if significantly restricting eligible bidders", quote := "should not use an aggregate award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s514_270_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state aggregate evaluation basis, item pricing, and ineligibility", quote := "The solicitation should clearly state the" }] }],
    worded := [none] }

noncomputable def c_s514_270_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "a", some 0⟩, rules := [{ kind := .other, who := "/us/cfr/t48/s514.270-4", what := "applies to acquisitions of supplies and services", quote := "This subsection applies to acquisitions of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide for full and open competition when grouping items", quote := "Provide for full and open competition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include only related articles in an aggregate group", quote := "Include only related articles in an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list delivery point as separate line item", cond := ["requirements involve economic runs or carload/truckload quantities"], quote := "list it as a separate line" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain advice of transportation specialists before grouping locations", quote := "Obtain the advice and assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-4», "d/3/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s514_270_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluated bid price", what := "is total bid price adjusted for price-related factors", scope := "definite quantity contracts without options", quote := "evaluated bid price is the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b", some 1⟩, rules := [{ kind := .effect, who := "GSA", what := "uses weight factors and price list evaluation methods", scope := "indefinite quantity, requirements contracts, and options", refs := [⟨UsLaw.Cfr.T48.«s514.270-5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s514.270-5», "b/2", some 3⟩], quote := "two preferred methods for evaluating bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "evaluate bids by multiplying unit price by weight factor", quote := "multiply each unit price by its" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "establish base prices for bidders to add/subtract percentage", quote := "Prepare a list that identifies a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s514_270_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use weight factors method when reliable quantity estimates exist", refs := [⟨UsLaw.Cfr.T48.«s514.270-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s514.270-6», "a/2", some 2⟩], quote := "Use the weight factors method when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assign weight factor based on item portion of total", quote := "Develop the weight factor by calculating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "c", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "multiply bid price by weight factor then add subtotals", quote := "multiply the price bid for each" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "reduce estimated quantities to smaller numbers by common denominator", quote := "Estimated quantities may be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-6», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsive/responsible bidder with lowest evaluated cost", quote := "Award to the responsive and responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s514_270_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.270-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "a", some 0⟩, rules := [{ kind := .effect, who := "price list method", what := "establishes base prices for preparing bids lacking accurate estimates", quote := "establishes base prices for bidders to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include price list in solicitation", cond := ["using price list method"], quote := "Include the price list." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include estimate of requirements in solicitation", cond := ["using price list method"], quote := "Include an estimate of requirements." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require bidder to quote one percentage factor per group", cond := ["using price list method"], quote := "Require the bidder to quote only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify percentage factor as price-related evaluation factor", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "b/3", some 4⟩], quote := "Identify the percentage factor in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "develop price lists using published prices, surveys, or estimates", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "c/3", some 9⟩], quote := "Price lists may be developed using" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "d", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give prospective bidders opportunity to review proposed list", cond := ["first time using list prices for item"], quote := "give prospective bidders an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure list prices bear reasonable balanced relationship to each other", quote := "Ensure that the list prices for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "f", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsive/responsible bidder producing most favorable price", quote := "Award to the responsive and responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "g", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "schedule arrangement illustration for aggregate award price list method", quote := "illustrates a bidding schedule arrangement for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "show estimated quantities only if derived from records/sales reports", scope := "contracts for store stock items", quote := "Show estimated quantities only if estimates" },
        { kind := .permission, who := "contracting officer", what := "include past orders in solicitation", cond := ["Government needs cannot be estimated"], scope := "contracts for store stock items", quote := "the solicitation may include past orders." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list estimated quantities for normal and non-normal working hours", scope := "repair and alteration contracts", quote := "List the estimated quantities for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state percent of work anticipated during normal working hours", scope := "repair and alteration contracts", quote := "State the percent of work anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "list unit prices for normal and non-normal working hours", scope := "repair and alteration contracts", quote := "List the unit prices for work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/4", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define normal in terms of hours and days", scope := "repair and alteration contracts", quote := "Define “normal” in terms of hours" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/5", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise bidders of previous year total expenditures for items", scope := "repair and alteration contracts", quote := "Advise bidders of the previous year's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/6", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state that quantity estimates do not constitute commitments", cond := ["providing quantity estimates"], scope := "repair and alteration contracts", quote := "state that the estimates are for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/7", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit two percentage factors for normal and outside hours", scope := "repair and alteration contracts", quote := "Solicit two percentage factors for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/8", some 23⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require multiple percentages when unit prices grouped by trade", scope := "repair and alteration contracts", quote := "multiple percentages may be required." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "h/i/9", some 24⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "calculate evaluated bid price by adding normal and non-normal work percentages", refs := [⟨UsLaw.Cfr.T48.«s514.270-7», "i", some 25⟩, ⟨UsLaw.Cfr.T48.«s514.270-7», "i", some 25⟩], quote := "add together the following percentages:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.270-7», "i", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award to responsible/responsive bidder submitting lowest overall price", scope := "repair and alteration contracts", quote := "Make award to the responsible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s514_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "", none⟩, rules := [{ kind := .power, who := "contracting directors", what := "make mistake-in-bid determinations without redelegation authority", scope := "determinations under FAR 14.407-3", refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s514.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s514.407-3», "b", some 1⟩], quote := "contracting directors (see 502.101) are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-3», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s514_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s514.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s514.407-4», "", none⟩, rules := [{ kind := .duty, who := "contracting director and assigned counsel", what := "review and approve contracting officer determinations after award", quote := "are required to review and approve" }] }],
    worded := [none] }

noncomputable def c_s515_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.204», "a", some 0⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "uniform contract format not required for real property leases", refs := [⟨UsLaw.Cfr.T48.«s570.116», "", none⟩], quote := "format is not required for leases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.204», "b", some 1⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "is agency head designee for granting contract format exemptions", quote := "is the agency head's designee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s515_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.215-70", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s515.209-70», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s552.215-70», "", none⟩], quote := "Insert the clause at 552.215-70," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "b", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify clause to define specific area of audit", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "may be modified to define" },
        { kind := .duty, who := "Legal and Inspector General", what := "concur with any modification to clause", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "must concur with any modification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.209-70», "c", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.215-73", refs := [⟨UsLaw.Cfr.T48.«s552.215-73», "", none⟩], quote := "Insert the clause at 552.215-73," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s515_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "a", some 0⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "ask whether submitter will accept FAR 52.215-1(e)", cond := ["received proposal has more restrictive conditions"], quote := "ask whether the submitter is willing" },
        { kind := .duty, who := "evaluator recipient", what := "consult with legal counsel on proposal action", cond := ["submitter refuses FAR 52.215-1(e) conditions"], quote := "consult with legal counsel on whether" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "obtain signed agreement from each evaluator", when := "before releasing proposal to evaluator", refs := [⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩], quote := "Obtain the signed original “Conflict of Interest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "replace reference with applicable agency reference", cond := ["evaluator is employee of another Executive agency"], refs := [⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩], quote := "replace the reference in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "substitute paragraph (c) and delete paragraph (h)", cond := ["evaluator is nongovernment evaluator"], refs := [⟨UsLaw.Cfr.T48.«s515.305», "b/1", some 2⟩], quote := "substitute paragraph (c) of the Acknowledgement/Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305», "b/2", some 5⟩, rules := [{ kind := .duty, who := "evaluator recipient", what := "attach required cover page to each proposal", when := "before releasing proposal to evaluator", quote := "Attach to each proposal a cover page" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s515_305_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.305-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency official", what := "meet FAR 37.203 and 537.2 restrictions", cond := ["using outside evaluators"], refs := [⟨UsLaw.Cfr.T48.«s37.203», "", none⟩], quote := "you must meet the restrictions in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "b", some 1⟩, rules := [{ kind := .permission, who := "agency official", what := "disclose proposal information outside Government", when := "before contract award decision", quote := "You may disclose proposal information outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.305-70», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include notice about releasing proposals in solicitation", quote := "Include in the solicitation a notice substantially" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s515_408 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s515.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s515.408», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 52.215-20 Alternate IV with prescribed insertions", scope := "MAS solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.215-20», "", none⟩], quote := "Use Alternate IV of the FAR provision" },
        { kind := .duty, who := "contracting officer", what := "insert commercial sales practices format", cond := ["contract contains clause 552.238-80"], refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩, ⟨UsLaw.Cfr.T48.«s12.303», "", none⟩], quote := "insert the following format for commercial sales" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s515.408», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include instructions in Figure 515.4-2 in solicitations", cond := ["contract contains clause 552.238-80"], scope := "solicitations under MAS program", refs := [⟨UsLaw.Cfr.T48.«s552.238-80», "", none⟩], quote := "include the instructions for completing the" },
        { kind := .exemption, who := "offerors", what := "completing commercial sales practices disclosure", scope := "order-level materials", quote := "Offerors are not required to complete" },
        { kind := .duty, who := "contracting officer", what := "use FAR 52.215-21 Alternate IV with prescribed insertions", scope := "MAS contracts", refs := [⟨UsLaw.Cfr.T48.«s52.215-21», "", none⟩], quote := "Use Alternate IV of FAR 52.215-21," }] }],
    worded := [none, some 0] }

noncomputable def c_s516_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s516.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 552.216-71 or authorized alternate", when := "after making FAR 16.203-3 determination", scope := "multiyear solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s16.203-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "a/3", some 3⟩], quote := "use 552.216-71, Economic Price Adjustment Special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause with Alternate I or modified equivalent", cond := ["contract includes option to extend term"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause with specified Alternates", cond := ["contract requires minimum adjustment before effectuation"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "use the basic clause with Alternate II" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "a/3", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify clause or use alternate clause", cond := ["PPI or other aspects inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩], quote := "modify the clause to use an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare clause defining specified elements", cond := ["contracting officer provides for cost index adjustments"], refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iv", some 9⟩], quote := "prepare a clause that defines each of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.203-4», "b/2", some 10⟩, rules := [{ kind := .duty, who := "contracting director", what := "approve use of clause", refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "b/1", some 5⟩], quote := "The contracting director must approve use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s516_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s516.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.216-72", cond := ["FAS and others authorized to issue orders"], scope := "Special Order Program", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "insert the clause at 552.216-72" },
        { kind := .duty, who := "contracting officer", what := "insert clause 552.216-72 with Alternate I", cond := ["only FAS will issue orders"], scope := "Special Order Program", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "insert the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 552.216-73 in solicitations", cond := ["clause 552.216-72 is prescribed"], scope := "Special Order or other FAS solicitations", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩], quote := "insert the provision at 552.216-73" },
        { kind := .duty, who := "contracting officer", what := "use 552.216-73 Alternate I", cond := ["552.216-72 Alternate I is prescribed"], refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩], quote := "Use 552.216-73 Alternate I when 552.216-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s516.506», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 552.216-75 in solicitations and IDIQ contracts", exc := ["Federal Supply Schedule contracts"], refs := [⟨UsLaw.Cfr.T48.«s538.273», "", none⟩, ⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "may insert clause 552.216-75 in solicitations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s517_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s517.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s517.109», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.109», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR clause 52.217-2", scope := "multi-year contracts under 40 USC 581(c)(6)", refs := [⟨UsLaw.Usc.T40.«s581», "c/6", some 12⟩], quote := "Use of the FAR clause at 52.217-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.109», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use FAR clause 52.217-2", scope := "multi-year contracts under 40 USC 501(b)(1)(B)", refs := [⟨UsLaw.Usc.T40.«s501», "b/1/B", some 8⟩], quote := "Use of the FAR clause at 52.217-2" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s517_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s517.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s517.200», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 517.2", what := "applies to contracts for supplies and services", exc := ["§/b applies"], refs := [⟨UsLaw.Cfr.T48.«s517.200», "b", some 1⟩], quote := "this subpart applies to contracts for supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.200», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart 517.2 and FAR 17.2", what := "do not apply to real property options", refs := [⟨UsLaw.Cfr.T48.«s536.270», "", none⟩], quote := "FAR subpart 17.2 and this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s517_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s517.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use options meeting one or more objectives", refs := [⟨UsLaw.Cfr.T48.«s517.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s517.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s517.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s517.202», "a/4", some 4⟩], quote := "Options may be used when they meet" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "b", some 5⟩, rules := [{ kind := .other, who := "Government", what := "option is normally in Government's interest", refs := [⟨UsLaw.Cfr.T48.«s517.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s517.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s517.202», "b/3", some 8⟩], quote := "An option is normally in the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.202», "c", some 9⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use option", cond := ["market price likely changes substantially", "economic price adjustment inadequately protects interest"], quote := "An option shall not be used if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s517_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s517.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s517.208», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 217-70", cond := ["§/a/1", "§/a/2"], scope := "Special Order Program solicitations", refs := [⟨UsLaw.Cfr.T48.«s517.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s517.208», "a/2", some 2⟩], quote := "Insert a provision substantially the same as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s517.208», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision similar to 552.217-71", cond := ["solicitation includes option clause for quantities or term"], refs := [⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩], quote := "Insert a provision substantially the same as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s519_507 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s519.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s519.507», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.219-70", cond := ["requirements contract involving partially set-aside supplies contemplated"], refs := [⟨UsLaw.Cfr.T48.«s552.219-70», "", none⟩], quote := "Insert the clause at 552.219-70" }] }],
    worded := [none] }

noncomputable def c_s519_870_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s519.870-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.219-74", scope := "8(a) solicitations, contracts, and orders", refs := [⟨UsLaw.Cfr.T48.«s552.219-74», "", none⟩], quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.219-14", scope := "8(a) solicitations, contracts, and orders", quote := "Insert the following clauses in solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.219-18 in lieu of 52.219-18", scope := "8(a) solicitations, contracts, and orders", refs := [⟨UsLaw.Cfr.T48.«s552.219-18», "", none⟩], quote := "allows the use of clause 552.219-18" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert FAR clause 52.219-11", scope := "8(a) solicitations, contracts, and orders", quote := "Do not insert the following clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert FAR clause 52.219-12", scope := "8(a) solicitations, contracts, and orders", quote := "Do not insert the following clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s519.870-2», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "insert FAR clause 52.219-17", scope := "8(a) solicitations, contracts, and orders", quote := "Do not insert the following clauses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s52_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR part 52", what := "provides instructions, sets forth clauses, and presents matrix", quote := "This part (a) gives instructions for" }] }],
    worded := [none] }

noncomputable def c_s52_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.100», "", none⟩, rules := [{ kind := .purpose, who := "FAR subpart 52.1", what := "gives instructions, prescribes procedures, and describes clause derivation", quote := "This subpart (a) gives instructions for" }] }],
    worded := [none] }

noncomputable def c_s52_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Modification", what := "minor FAR-authorized change in provision or clause not altering substance", refs := [⟨UsLaw.Cfr.T48.«s52.104», "", none⟩], quote := "Modification, as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩, rules := [{ kind := .other, who := "FAR", what := "sets forth provisions and clauses uniquely numbered beginning with 52.2", quote := "Subpart 52.2 sets forth the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/A", some 5⟩, rules := [{ kind := .other, who := "agency", what := "prescribe and include supplemental provisions or clauses for agency needs", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Prescribed and included in authorized agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/B", some 6⟩, rules := [{ kind := .other, who := "suborganization of an agency", what := "prescribe and include supplemental provisions or clauses for suborganization needs", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Prescribed and included in a regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/C", some 7⟩, rules := [{ kind := .other, who := "suborganization of an agency", what := "develop supplemental provisions or clauses for individual acquisition needs", refs := [⟨UsLaw.Cfr.T48.«s1.301», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.101», "b", some 1⟩], quote := "Developed for use at a suborganizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "publish supplemental provisions or clauses in full text with prescriptions", quote := "Supplemental provisions or clauses published in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "precede number by CFR chapter number", cond := ["published in Federal Register and codified in Title 48"], quote := "the number shall be preceded by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "assign sequential number 70 or higher", refs := [⟨UsLaw.Cfr.T48.«s1.303», "", none⟩], quote := "The sequential number shall be “70”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to FAR prescribing text to determine applicability", when := "category is required-when-applicable or optional", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/ii", some 17⟩, rules := [{ kind := .power, who := "agency", what := "reproduce FAR matrix and include consolidated matrices in regulations", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/iii", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include date whether incorporated by reference or in full text", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/ii/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.101», "e/1/vi", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s52_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a", some 0⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate provisions and clauses by reference to maximum practical extent", refs := [⟨UsLaw.Cfr.T48.«s52.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.102», "a/4", some 4⟩], quote := "Provisions and clauses should be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/1", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if used with alternates or optionally", quote := "Are used with one or more" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/2", some 2⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if prescribed on substantially-the-same basis", quote := "Are prescribed on a “substantially as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/3", some 3⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if requiring modification or fill-in material", refs := [⟨UsLaw.Cfr.T48.«s52.104», "", none⟩], quote := "Require modification or the insertion by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "a/4", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate by reference even if requiring offeror completion", quote := "Require completion by the offeror or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "b", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incorporate electronically accessible provision or clause by reference", exc := ["prescribed in 52.107"], refs := [⟨UsLaw.Cfr.T48.«s52.107», "", none⟩], quote := "any provision or clause that can" },
        { kind := .duty, who := "contracting officer", what := "provide full text of provision or clause incorporated by reference", when := "upon request", quote := "the contracting officer, upon request, shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not incorporate in full text if required statement included", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s52.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s52.102», "c/3", some 9⟩], quote := "need not be incorporated in full" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify all provisions and clauses requiring completion by offeror", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Identifies all provisions and clauses that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify provisions and clauses must be completed and submitted", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Specifies that the provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify at least one electronic address to access full text", refs := [⟨UsLaw.Cfr.T48.«s52.102», "c", some 6⟩], quote := "Identifies to the offeror or prospective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "d", some 10⟩, rules := [{ kind := .power, who := "agency", what := "develop group listing of provisions and clauses", quote := "An agency may develop a group" },
        { kind := .permission, who := "contracting officer", what := "incorporate group listing by reference in lieu of individual citations", cond := ["group listing is made available electronically"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "d", some 10⟩], quote := "An agency group listing may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate provision or clause in full text", cond := ["not available electronically and meets (e)(1) or (e)(2)"], refs := [⟨UsLaw.Cfr.T48.«s52.102», "e/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s52.102», "e/2", some 13⟩], quote := "shall be incorporated in solicitations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e/1", some 12⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate full text if FAR provision not authorized by reference", refs := [⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩], quote := "A FAR provision or clause that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "e/2", some 13⟩, rules := [{ kind := .other, who := "contracting officer", what := "incorporate full text if prescribed in agency acquisition regulation", refs := [⟨UsLaw.Cfr.T48.«s52.102», "e", some 11⟩], quote := "A provision or clause prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate provisions or clauses by reference in provision 52.252-3", refs := [⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩], quote := "Provision at 52.252-3, Alterations in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.102», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "incorporate provisions or clauses by reference in clause 52.252-4", refs := [⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩], quote := "Clause at 52.252-4, Alterations in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s52_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify FAR provision or clause by number, title, and date", refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "it shall be identified by number" },
        { kind := .duty, who := "contracting officer", what := "insert DEVIATION after date when provision or clause used with deviation", refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩], quote := "contracting officer shall then insert “(DEVIATION)”" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify supplemental provision or clause by number, title, date, regulation", quote := "clearly identified by number, title, date" },
        { kind := .duty, who := "contracting officer", what := "insert DEVIATION after name of regulation when used with deviation", quote := "insert “(DEVIATION)” after the name" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify 52.101(b)(2)(i)(C) item by title, date, and developing agency name", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/2/i/C", some 7⟩], quote := "identified by the title, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d/1", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "identify agency regulation codified provision under Chapter 99 format", exc := ["covered by 52.103(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩], quote := "then the identification of that provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.103», "d/2", some 5⟩, rules := [{ kind := .other, who := "contracting officer", what := "identify uncodified suborganization acquisition regulation clause under specified format", exc := ["covered by 52.103(c)"], refs := [⟨UsLaw.Cfr.T48.«s52.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.103», "c", some 2⟩], quote := "then the identification of that clause" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "not modify provisions and clauses", exc := ["FAR authorizes modification"], quote := "must not modify provisions and clauses" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "b", some 3⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert changed wording directly below title", when := "modifying provisions or clauses by reference", quote := "insert the changed wording directly below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "c", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "modify language directly by substituting changed wording", when := "modifying provisions or clauses in full text", quote := "modify the language directly by substituting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "d", some 5⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert fill-in information directly below title", when := "completing blanks in provisions by reference", quote := "insert the fill-in information directly below" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.104», "e", some 6⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert fill-in information in blanks", when := "completing blanks in full text provisions", quote := "insert the fill-in information in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s52_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAR", what := "accommodates major variation in provision or clause using alternate", quote := "accommodates a major variation in a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "cite alternate date along with basic provision date", when := "alternate is used", quote := "its date shall be cited along" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.105», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cite each applicable alternate", when := "using two or more alternates", quote := "each of the applicable alternates shall" },
        { kind := .prohibition, who := "contracting officer", what := "not apply alternate to any other provision or clause", quote := "under no circumstances may an alternate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s52_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-1 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.252-1», "", none⟩], quote := "shall insert the provision at 52.252-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-2 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.252-2», "", none⟩], quote := "shall insert the clause at 52.252-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-3 in solicitations", exc := ["provision authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-3», "", none⟩], quote := "shall insert the provision at 52.252-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-4 in solicitations and contracts", exc := ["clause authorized for use with deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-4», "", none⟩], quote := "shall insert the clause at 52.252-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "e", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.252-5 in solicitations", cond := ["solicitation includes provision with authorized deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-5», "", none⟩], quote := "shall insert the provision at 52.252-5" },
        { kind := .procedure, who := "contracting officer", what := "identify provision with authorized deviation inserting DEVIATION after date", when := "provision used with authorized deviation", quote := "shall insert “(DEVIATION)” after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s52.107», "f", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.252-6 in solicitations and contracts", cond := ["includes clause with authorized deviation"], refs := [⟨UsLaw.Cfr.T48.«s52.252-6», "", none⟩], quote := "shall insert the clause at 52.252-6" },
        { kind := .procedure, who := "contracting officer", what := "identify clause with authorized deviation inserting DEVIATION after date", when := "clause used with authorized deviation", quote := "shall insert “(DEVIATION)” after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s52_200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth text and cross-references of all FAR provisions", refs := [⟨UsLaw.Cfr.T48.«s52.101», "b/1", some 2⟩], quote := "sets forth the text of all" }] }],
    worded := [none] }

noncomputable def c_s52_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.201-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 52.201-1 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1.102-3», "b", some 4⟩], quote := "insert the following provision: Acquisition 360:" }] }],
    worded := [none] }

noncomputable def c_s52_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.202-1 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s2.201», "", none⟩], quote := "insert the following clause: Definitions" }] }],
    worded := [none] }

noncomputable def c_s52_203_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.203-10 as prescribed", refs := [⟨UsLaw.Cfr.T48.«s3.104-9», "b", some 1⟩], quote := "insert the following clause: Price or" }] }],
    worded := [none] }

noncomputable def c_s52_203_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision as prescribed in 3.808(a)", refs := [⟨UsLaw.Cfr.T48.«s3.808», "a", some 0⟩], quote := "As prescribed in 3.808(a), insert the following provision:" },
        { kind := .definition, who := "Lobbying contact", what := "meaning provided at 2 U.S.C. 1602(8)", refs := [⟨UsLaw.Usc.T2.«s1602», "8", some 24⟩], quote := "“Lobbying contact” has the meaning provided" },
        { kind := .effect, who := "prohibition and exceptions in FAR 52.203-12", what := "incorporated by reference in this provision", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "are hereby incorporated by reference in this provision." },
        { kind := .duty, who := "offeror", what := "certify no Federal appropriated funds paid for influencing covered persons", quote := "certifies to the best of its knowledge" },
        { kind := .duty, who := "offeror", what := "complete and submit OMB Standard Form LLL with offer", cond := ["registrants made lobbying contact on behalf of offeror"], refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "shall complete and submit, with its offer," },
        { kind := .exemption, who := "offeror", what := "reporting regularly employed officers or employees receiving reasonable compensation", quote := "need not report regularly employed officers or" },
        { kind := .effect, who := "submission of certification and disclosure", what := "prerequisite for making or entering into contract under 31 USC 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "is a prerequisite for making or entering" },
        { kind := .penalty, who := "person making prohibited expenditure or failing disclosure", what := "civil penalties provided in 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be subject to civil penalties as provided" },
        { kind := .effect, who := "imposition of civil penalty", what := "does not prevent Government from seeking other applicable remedies", quote := "does not prevent the Government from seeking" }] }],
    worded := [none] }

noncomputable def c_s52_203_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause as prescribed in 3.808(b)", refs := [⟨UsLaw.Cfr.T48.«s3.808», "b", some 1⟩], quote := "As prescribed in 3.808(b), insert the following clause:" },
        { kind := .definition, who := "Agency", what := "executive agency as defined in FAR 2.101", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "Agency means executive agency as defined" },
        { kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, extending, continuing, renewing, amending, modifying Federal actions", quote := "Covered Federal action means any of the" },
        { kind := .definition, who := "Indian tribe and tribal organization", what := "meaning in section 4 of 25 U.S.C. 450b", refs := [⟨UsLaw.Usc.T25.«s450b», "", none⟩], quote := "Indian tribe and tribal organization have the" },
        { kind := .definition, who := "Influencing or attempting to influence", what := "making communication or appearance with intent to influence covered persons", quote := "Influencing or attempting to influence means making," },
        { kind := .definition, who := "Local government", what := "unit of government in a State recognized for governmental duty", quote := "Local government means a unit of government" },
        { kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency specified in paragraphs (1)-(4)", quote := "Officer or employee of an agency includes" },
        { kind := .definition, who := "Person", what := "entity operated for profit or not for profit, excluding tribes", quote := "Person means an individual, corporation, company," },
        { kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not Federal", quote := "Reasonable compensation means, with respect to" },
        { kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" },
        { kind := .definition, who := "Recipient", what := "Contractor and all subcontractors, excluding certain Indian organizations", quote := "Recipient includes the Contractor and all subcontractors." },
        { kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" },
        { kind := .definition, who := "State", what := "State, DC, outlying area, or instrumentality with governmental duties", quote := "State means a State of the United States," },
        { kind := .prohibition, who := "Contractor", what := "using appropriated funds to pay person for influencing covered persons", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "the Contractor shall not use appropriated funds" },
        { kind := .definition, who := "appropriated funds", what := "does not include profit or fee from covered Federal action", quote := "The term appropriated funds does not include" },
        { kind := .effect, who := "Government", what := "assumes non-appropriated monies spent for influencing activities", cond := ["Contractor demonstrates sufficient non-appropriated monies"], quote := "the Government will assume that these other" },
        { kind := .exemption, who := "Contractor", what := "prohibition does not apply to agency and legislative liaison activities", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "The prohibition in paragraph (b) of this" },
        { kind := .exemption, who := "Contractor", what := "prohibition does not apply to professional and technical services", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Contractor", what := "communications and services not expressly authorized by (c)(1) and (2)", refs := [⟨UsLaw.Cfr.T48.«s52.203-12», "", none⟩], quote := "Only those communications and services expressly authorized" },
        { kind := .duty, who := "Contractor", what := "complete and submit OMB Standard Form LLL", cond := ["no prior form submitted and registrants made subsequent contact"], quote := "shall complete and submit OMB Standard Form" },
        { kind := .duty, who := "Contractor", what := "submit updated OMB Standard Form LLL to Contracting Officer", cond := ["change occurs affecting Block 10"], when := "within 30 days after calendar quarter end", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩], quote := "submit to the Contracting Officer within 30" },
        { kind := .penalty, who := "person making prohibited expenditure or failing disclosure", what := "civil penalties provided for by 31 U.S.C. 1352", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be subject to civil penalties as" },
        { kind := .permission, who := "Contractor", what := "rely without liability on subcontractor representation in certification and disclosure", quote := "Contractors may rely without liability on the" },
        { kind := .effect, who := "clause", what := "does not make allowable or reasonable otherwise unallowable costs", quote := "Nothing in this clause makes allowable or" },
        { kind := .duty, who := "Contractor", what := "obtain declaration from person requesting or receiving qualifying subcontract", refs := [⟨UsLaw.Cfr.T48.«s52.203-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s3.808», "", none⟩], quote := "The Contractor shall obtain a declaration, including" },
        { kind := .duty, who := "Contractor", what := "retain declaration from subcontractor", quote := "awards the subcontract shall retain the declaration." },
        { kind := .duty, who := "subcontractor", what := "forward copy of subcontractor disclosure form tier to tier", quote := "shall be forwarded from tier to tier" },
        { kind := .duty, who := "prime Contractor", what := "submit copy of all subcontractor disclosures to Contracting Officer", when := "within 30 days after calendar quarter end", quote := "submit to the Contracting Officer within 30 days a copy of all disclosures." },
        { kind := .duty, who := "awarding Contractor", what := "retain each subcontractor certification in subcontract file", quote := "Each subcontractor certification shall be retained in" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in qualifying subcontracts", refs := [⟨UsLaw.Cfr.T48.«s3.808», "", none⟩], quote := "shall include the substance of this clause," }] }],
    worded := [none] }

noncomputable def c_s52_203_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause as prescribed in 3.1004(a)", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩], quote := "As prescribed in 3.1004(a), insert the following clause:" },
        { kind := .definition, who := "Agent", what := "individual authorized to act on behalf of the organization", quote := "Agent means any individual, including a director," },
        { kind := .definition, who := "Full cooperation", what := "disclosure sufficient to identify offense and responsible individuals, excluding waivers", quote := "Full cooperation—(1) Means disclosure to the" },
        { kind := .definition, who := "Principal", what := "officer, director, owner, partner, or primary management person", quote := "Principal means an officer, director, owner, partner," },
        { kind := .definition, who := "Subcontract", what := "contract entered into by subcontractor to furnish supplies or services", quote := "Subcontract means any contract entered into by" },
        { kind := .definition, who := "Subcontractor", what := "supplier, distributor, vendor, or firm furnishing supplies or services", quote := "Subcontractor means any supplier, distributor, vendor," },
        { kind := .definition, who := "United States", what := "50 States, District of Columbia, and outlying areas", quote := "United States means the 50 States," },
        { kind := .duty, who := "Contractor", what := "have written code of business ethics and conduct", exc := ["Contracting Officer establishes longer time period"], when := "within 30 days after contract award", quote := "Have a written code of business ethics" },
        { kind := .duty, who := "Contractor", what := "make code copy available to each performance employee", exc := ["Contracting Officer establishes longer time period"], when := "within 30 days after contract award", quote := "Make a copy of the code available" },
        { kind := .duty, who := "Contractor", what := "exercise due diligence to prevent and detect criminal conduct", quote := "Exercise due diligence to prevent and detect" },
        { kind := .duty, who := "Contractor", what := "promote organizational culture encouraging ethical conduct and legal compliance", quote := "Otherwise promote an organizational culture that encourages" },
        { kind := .duty, who := "Contractor", what := "disclose credible evidence of criminal violation or civil False Claims", quote := "The Contractor shall timely disclose, in writing," },
        { kind := .effect, who := "Government", what := "treats marked disclosure information as confidential and restricts FOIA release", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "will safeguard and treat information obtained pursuant" },
        { kind := .power, who := "Government", what := "transfer disclosure documents to executive department or agency with jurisdiction", quote := "The Government may transfer documents provided by" },
        { kind := .duty, who := "Contractor", what := "notify ordering agency OIG and basic contract agency IG", cond := ["violation relates to multi-agency or schedule procurement"], quote := "the Contractor shall notify the OIG of" },
        { kind := .exemption, who := "Contractor", what := "paragraph (c) requirements", cond := ["small business concern or commercial product or service"], refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "This paragraph (c) does not apply" },
        { kind := .duty, who := "Contractor", what := "establish ongoing business ethics awareness and compliance program", exc := ["Contracting Officer establishes longer period"], when := "within 90 days after contract award", quote := "establish the following within 90 days" },
        { kind := .duty, who := "Contractor", what := "establish internal control system meeting paragraph (c)(2) minimum requirements", exc := ["Contracting Officer establishes longer period"], when := "within 90 days after contract award", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "An internal control system. (i) The Contractor's" },
        { kind := .duty, who := "Contractor", what := "include substance of clause in subcontracts exceeding threshold and period", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "a", some 0⟩], quote := "shall include the substance of this clause," },
        { kind := .duty, who := "subcontractor", what := "direct disclosures to agency OIG with copy to Contracting Officer", quote := "all disclosures of violation of the civil" }] }],
    worded := [none] }

noncomputable def c_s52_203_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-14», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.1004», "b", some 1⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-15», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.907-7», "", none⟩], quote := "use the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-16», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.1106», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-17», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3.906», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_203_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.203-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.203-18», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s3.909-3», "a", some 0⟩], quote := "insert the following provision:" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s50_104_3, c_s50_104_4, c_s50_200, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205_1, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_206, c_s501_101, c_s501_103, c_s501_104, c_s501_105_1, c_s501_105_2, c_s501_105_3, c_s501_106, c_s502_101, c_s503_1004, c_s503_204, c_s503_570_1, c_s503_570_2, c_s503_703, c_s504_1103, c_s504_1301, c_s504_1303, c_s504_402, c_s504_475, c_s504_502, c_s504_605_70, c_s509_105_1, c_s509_105_2, c_s509_106_2, c_s509_306, c_s509_308_1, c_s509_308_2, c_s509_401, c_s509_403, c_s509_405_1, c_s509_405_2, c_s509_406_1, c_s509_406_3, c_s509_407_1, c_s509_407_3, c_s51_000, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_107, c_s51_200, c_s51_201, c_s51_202, c_s51_203, c_s51_204, c_s51_205, c_s511_171, c_s511_204, c_s511_404, c_s511_503, c_s511_600, c_s511_602, c_s511_603, c_s512_216, c_s512_301, c_s513_202, c_s513_302_5, c_s514_201_1, c_s514_201_2, c_s514_201_6, c_s514_202_4, c_s514_202_5, c_s514_203_1, c_s514_270_1, c_s514_270_2, c_s514_270_3, c_s514_270_4, c_s514_270_5, c_s514_270_6, c_s514_270_7, c_s514_407_3, c_s514_407_4, c_s515_204, c_s515_209_70, c_s515_305, c_s515_305_70, c_s515_408, c_s516_203_4, c_s516_506, c_s517_109, c_s517_200, c_s517_202, c_s517_208, c_s519_507, c_s519_870_2, c_s52_000, c_s52_100, c_s52_101, c_s52_102, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_200, c_s52_201_1, c_s52_202_1, c_s52_203_10, c_s52_203_11, c_s52_203_12, c_s52_203_13, c_s52_203_14, c_s52_203_15, c_s52_203_16, c_s52_203_17, c_s52_203_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s50_104_3, c_s50_104_4, c_s50_200, c_s50_201, c_s50_202, c_s50_203, c_s50_204, c_s50_205_1, c_s50_205_2, c_s50_205_3, c_s50_205_4, c_s50_206, c_s501_101, c_s501_103, c_s501_104, c_s501_105_1, c_s501_105_2, c_s501_105_3, c_s501_106, c_s502_101, c_s503_1004, c_s503_204, c_s503_570_1, c_s503_570_2, c_s503_703, c_s504_1103, c_s504_1301, c_s504_1303, c_s504_402, c_s504_475, c_s504_502, c_s504_605_70, c_s509_105_1, c_s509_105_2, c_s509_106_2, c_s509_306, c_s509_308_1, c_s509_308_2, c_s509_401, c_s509_403, c_s509_405_1, c_s509_405_2, c_s509_406_1, c_s509_406_3, c_s509_407_1, c_s509_407_3, c_s51_000, c_s51_100, c_s51_101, c_s51_102, c_s51_103, c_s51_104, c_s51_105, c_s51_106, c_s51_107, c_s51_200, c_s51_201, c_s51_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s51_203, c_s51_204, c_s51_205, c_s511_171, c_s511_204, c_s511_404, c_s511_503, c_s511_600, c_s511_602, c_s511_603, c_s512_216, c_s512_301, c_s513_202, c_s513_302_5, c_s514_201_1, c_s514_201_2, c_s514_201_6, c_s514_202_4, c_s514_202_5, c_s514_203_1, c_s514_270_1, c_s514_270_2, c_s514_270_3, c_s514_270_4, c_s514_270_5, c_s514_270_6, c_s514_270_7, c_s514_407_3, c_s514_407_4, c_s515_204, c_s515_209_70, c_s515_305, c_s515_305_70, c_s515_408, c_s516_203_4, c_s516_506, c_s517_109, c_s517_200, c_s517_202, c_s517_208, c_s519_507, c_s519_870_2, c_s52_000, c_s52_100, c_s52_101, c_s52_102, c_s52_103, c_s52_104, c_s52_105, c_s52_107, c_s52_200, c_s52_201_1, c_s52_202_1, c_s52_203_10, c_s52_203_11, c_s52_203_12, c_s52_203_13, c_s52_203_14, c_s52_203_15, c_s52_203_16, c_s52_203_17, c_s52_203_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N43
