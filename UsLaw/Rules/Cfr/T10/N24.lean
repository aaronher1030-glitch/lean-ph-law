import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S17
import UsLaw.Cfr.T10.S18
import UsLaw.Cfr.T10.S2
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S6
import UsLaw.Cfr.T10.S7
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T10.N24
open UsLaw

noncomputable def c_s1705_07 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.07», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request correction of record pertaining to them in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.07», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge correction request in 5 days and endeavor response in 30", when := "within five working days; within thirty working days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_08 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.08», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman or designee", what := "respond to correction denial appeals within thirty working days", when := "within thirty working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.08», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman", what := "explain denial basis and advise of disagreement statement and judicial remedy", refs := [⟨UsLaw.Usc.T5.«s552a», "g/1/A", some 97⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1705_09 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "disclose Privacy Act records to third parties", exc := ["FOIA required, prior written consent, or authorized by statute"], refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1705.09», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1705_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.10», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "search/review/correction free; copy fee charged after first 100 free pages", amt := "first 100 pages free", refs := [⟨UsLaw.Cfr.T10.«s1703.107», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1705_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1705.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1705.11», "", none⟩, rules := [{ kind := .exemption, who := "DNFSB-3 records", what := "partially exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1706_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Defense Nuclear Facilities Safety Board", what := "set forth guidelines, requirements, and procedures for evaluating and handling OCIs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Board", what := "policy to identify and avoid or mitigate OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1706_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.10», "", none⟩, rules := [{ kind := .penalty, who := "offeror", what := "disqualification from award for refusal to provide certificate or written statement", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "shall result in disqualification of the" },
        { kind := .penalty, who := "offeror", what := "disqualification from award may result from nondisclosure or misrepresentation", quote := "may also result in the disqualification" },
        { kind := .power, who := "Board", what := "terminate contract, disqualify from subsequent contracts, or seek other remedies", when := "after award or upon breach of restrictions", quote := "Board may terminate the contract for" }] }],
    worded := [none] }

noncomputable def c_s1706_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.11», "", none⟩, rules := [{ kind := .duty, who := "Board contracting officer", what := "insert prescribed OCI certificate provision in Board solicitations", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "a", some 0⟩], quote := "insert the following provision in Board" }] }],
    worded := [none] }

noncomputable def c_s1706_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.2», "", none⟩, rules := [{ kind := .definition, who := "Advisory or assistance services", what := "services acquired by contract to advise or assist the Board", quote := "Advisory or assistance services means services" },
        { kind := .definition, who := "Affiliates", what := "associated business concerns or individuals controlling or controlled by each other", quote := "Affiliates means associated business concerns" },
        { kind := .definition, who := "Board", what := "Defense Nuclear Facilities Safety Board, Chairman, or designated delegated officer", refs := [⟨UsLaw.Usc.T42.«s2286», "c/3", some 12⟩], quote := "Board means, as the context" },
        { kind := .definition, who := "Contract", what := "contract, agreement, or other arrangement with the Board", refs := [⟨UsLaw.Cfr.T10.«s1706.3», "", none⟩], quote := "Contract means any contract, agreement" },
        { kind := .definition, who := "Contractor", what := "entity party to a Board contract, affiliates, successors, directors, consultants", quote := "Contractor means any person, firm" },
        { kind := .definition, who := "Defense nuclear facility", what := "DOE defense nuclear facility defined in 42 U.S.C. 2286g", refs := [⟨UsLaw.Usc.T42.«s2286g», "", none⟩], quote := "Defense nuclear facility means any" },
        { kind := .definition, who := "Evaluation activities", what := "activities involving evaluation of some aspect of defense nuclear facilities", quote := "Evaluation activities means activities that" },
        { kind := .definition, who := "Mitigating", what := "reducing or counteracting effects of conflict on Board without eliminating it", quote := "Mitigating means, with respect to" },
        { kind := .definition, who := "National Laboratories", what := "laboratories operated under DOE management and operating contracts", quote := "National Laboratories means laboratories operated" },
        { kind := .definition, who := "Offeror", what := "entity submitting a bid or proposal to obtain Board contract", quote := "Offeror means any person, firm" },
        { kind := .definition, who := "Organizational or consultant conflict of interest", what := "inability to render impartial assistance or impaired objectivity or unfair advantage", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "Organizational or consultant conflict of interest" },
        { kind := .definition, who := "Potential organizational or consultant conflict of interest", what := "factual situation suggesting actual OCI may exist or arise", quote := "Potential organizational or consultant conflict" },
        { kind := .definition, who := "Research", what := "scientific, engineering, or technical work involving theoretical analysis or experimentation", quote := "Research means any scientific, engineering" },
        { kind := .definition, who := "Subcontractor", what := "subcontractor of any tier performing work under Board prime contract", quote := "Subcontractor means any subcontractor of" },
        { kind := .definition, who := "Task order contract", what := "Board contract with broad scope requiring task orders for specific tasks", quote := "Task order contract means a" },
        { kind := .definition, who := "Unfair competitive advantage", what := "advantage obtained by relationship with Board or access to nonpublic information", quote := "Unfair competitive advantage means an" },
        { kind := .effect, who := "Board rules of construction", what := "singular includes plural, plural includes singular, present includes future, gender inclusive", quote := "singular includes the plural; the" }] }],
    worded := [none] }

noncomputable def c_s1706_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.3», "a", some 0⟩, rules := [{ kind := .other, who := "contractors and offerors", what := "this part applies to contractors and offerors only", exc := ["otherwise provided"], quote := "This part applies to contractors" },
        { kind := .duty, who := "Board", what := "incorporate this part by reference in contracts exceeding small purchases threshold", amt := "> small purchases threshold", quote := "incorporated by reference and made" },
        { kind := .power, who := "contracting officer", what := "incorporate this part in Board contracts below small purchases threshold", amt := "< small purchases threshold", quote := "may be incorporated by reference" },
        { kind := .exemption, who := "personnel appointments and federal agencies", what := "this part does not apply", quote := "does not apply to the acquisition" },
        { kind := .other, who := "National Laboratories M&O contractors", what := "this part applies to agreements with National Laboratories M&O contractors", quote := "shall apply to Board agreements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.3», "b", some 1⟩, rules := [{ kind := .other, who := "subcontractors and consultants", what := "part applies to subcontractors and consultants exceeding $10,000 or as deemed appropriate", amt := "> $10,000", quote := "requirements of this part shall also" },
        { kind := .duty, who := "offerors or contractors", what := "include certificates or disclosures from all covered subcontractors and consultants", quote := "shall include certificates or disclosures from" },
        { kind := .duty, who := "contractors and offerors", what := "assure required contract clauses are included in subcontracts and consultant agreements", refs := [⟨UsLaw.Cfr.T10.«s1706.3», "b", some 1⟩], quote := "Contractors and offerors shall assure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1706_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.4», "", none⟩, rules := [{ kind := .establishment, who := "General Manager", what := "head of the contracting activity for the Board", quote := "head of the contracting activity for" }] }],
    worded := [none] }

noncomputable def c_s1706_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "award contract if offeror would evaluate products or services it provided", quote := "Contracts shall generally not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "award evaluation or research contract if offeror evaluates its DOE products", quote := "Contracts shall generally not be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "award services contract where unavoidable actual or potential OCI exists unwaived", refs := [⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "Contracts shall generally not be awarded" },
        { kind := .other, who := "offerors substantially involved with entity", what := "paragraph a/1 and a/2 rules apply to substantially involved entities", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "a/2", some 2⟩], quote := "Paragraphs (a) (1) and (2)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Board contractor", what := "ineligible for subsequent contract if expectation diminishes capacity for impartial assistance", quote := "normally be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Board contractor", what := "ineligible for subsequent contract if performance yields unfair competitive advantage", quote := "normally be ineligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "contractor", what := "ineligible for initial effort based on specifications prepared by contractor", quote := "shall be ineligible to perform" },
        { kind := .prohibition, who := "contractor", what := "incorporate its products or services in prepared statement of work", quote := "shall not incorporate its products" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c", some 9⟩, rules := [{ kind := .power, who := "Board", what := "engage National Laboratory personnel with needed expertise", cond := ["determined no OCI or waiver granted in Government's best interests"], refs := [⟨UsLaw.Cfr.T10.«s1706.5», "c/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "c/2", some 11⟩], quote := "Board may engage personnel of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "Board", what := "determine National Laboratory work poses no actual or potential OCI", quote := "nature of work performed by such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "determine engagement is in Government's best interests and grant waiver", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "waiver should be granted pursuant" },
        { kind := .duty, who := "Board", what := "publish notice in Federal Register stating rationale for using personnel", scope := "Federal Register", quote := "notice of the circumstances of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩, rules := [{ kind := .prohibition, who := "contractor", what := "enter into consulting or other arrangements that could cause an OCI", when := "during the term of contract", quote := "contractor may not enter into" },
        { kind := .duty, who := "prime contractor", what := "ensure employees, subcontractors, and consultants abide by paragraph d", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩], quote := "prime contractor shall ensure that" },
        { kind := .duty, who := "contractor", what := "promptly inform Board in writing of proposed arrangement potentially involving OCI", quote := "shall promptly inform the Board in" },
        { kind := .other, who := "task order contracts", what := "paragraph d applies only to specific ongoing authorized tasks", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "c", some 10⟩], quote := "applies, subject to § 1706.7(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "contractor", what := "use nonpublic Board information for private purpose until publicly available", quote := "Use such information for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/2", some 15⟩, rules := [{ kind := .prohibition, who := "contractor", what := "compete for Board work or submit unsolicited proposal based on nonpublic information", exc := ["waiver granted pursuant to § 1706.8"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Compete for work for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.5», "e/3", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "release nonpublic information without prior written approval of contracting officer", exc := ["previously released by Board"], quote := "Release the information without prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1706_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "include provision requiring OCI representation certificate in solicitations exceeding $25,000", when := "contract expected to exceed $25,000", amt := "> $25,000", quote := "There shall be included in" },
        { kind := .duty, who := "apparent successful offerors", what := "submit OCI certificate representing actual or potential OCIs", quote := "Apparent successful offerors will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "require certificate from offerors passing initial screening to expedite award", quote := "determined that it is appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractors", what := "submit updated certificate for contract modifications for additional effort", exc := ["issued under changes clause"], quote := "only an updating of such" },
        { kind := .power, who := "contracting officer", what := "require certificates in connection with any other contracts subject to part", quote := "certificates may be required in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.6», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "include provision requiring marketing consultant OCI certificate in non-sealed solicitations", when := "contract expected to exceed $200,000", amt := "> $200,000", quote := "There shall further be included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1706_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "afford affected offeror opportunity to provide written relevant facts", cond := ["certificate or other information indicates potential OCI"], quote := "Board shall afford the affected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "disqualify offeror", cond := ["Board determines actual or potential OCI exists"], quote := "Disqualify the offeror" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "include contract terms and conditions avoiding conflict without waiver", cond := ["Board determines actual or potential OCI exists"], quote := "Include in the contract appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "find best interests to seek award under waiver and mitigate conflicts", cond := ["Board determines actual or potential OCI exists"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Make a finding that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "make immediate, full written disclosure of discovered OCIs to contracting officer", when := "after contract award", quote := "make an immediate and full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Board", what := "afford contractor opportunity to provide relevant facts bearing on OCI", quote := "Board may afford the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "terminate contract or terminate particular task under task order contract", cond := ["Board determines actual or potential OCI exists"], quote := "Terminate the contract, or, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "insist on contract terms avoiding OCIs without requiring waiver", cond := ["Board determines actual or potential OCI exists"], quote := "Insist on appropriate contract terms" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "b/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "Board", what := "find best interests to permit performance under waiver and mitigate OCIs", cond := ["Board determines actual or potential OCI exists"], refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "Make a finding that it" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/1", some 11⟩, rules := [{ kind := .duty, who := "apparent successful offerors", what := "identify actual or potential OCIs within full scope of task order contract", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩], quote := "required to identify in their" },
        { kind := .power, who := "Board", what := "decline award, decline task approval, or take actions to avoid/mitigate OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.7», "a", some 0⟩], quote := "Board may decline to award" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/2", some 12⟩, rules := [{ kind := .duty, who := "contractors performing task order contracts", what := "disclose proposed new work for others presenting OCI to contracting officer", when := "at least 15 days before bid", quote := "disclose to the contracting officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "inform contractor that new work may result in task order contract termination", cond := ["overlapping work proposed and OCI arises without waiver"], refs := [⟨UsLaw.Cfr.T10.«s1706.7», "c/2", some 12⟩], quote := "Board shall inform the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend disqualification, avoidance, or mitigation actions to General Manager", quote := "contracting officer shall make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/1", some 15⟩, rules := [{ kind := .power, who := "General Manager", what := "approve, modify, or disapprove contracting officer recommendations regarding OCI avoidance", quote := "General Manager shall have the" },
        { kind := .power, who := "Chairman", what := "decide Board actions if offeror or contractor requests review", quote := "Chairman shall make the decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Chairman", what := "approve best interests findings, mitigation measures, and terminations for OCIs", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "", none⟩], quote := "must be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.7», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "General Manager or Chairman", what := "make OCI decisions with advice of Office of the General Counsel", quote := "made with the advice of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1706_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "offeror, contractor, contracting officer, or employee", what := "identify need for OCI waiver in connection with specific contract", refs := [⟨UsLaw.Cfr.T10.«s1706.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s1706.7», "", none⟩], quote := "need for a waiver of" },
        { kind := .duty, who := "contracting officer", what := "review relevant facts and bring waiver matter to General Manager", quote := "contracting officer shall review all" },
        { kind := .duty, who := "General Manager", what := "make written recommendation to Chairman regarding whether to grant waiver", quote := "shall make a written recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "waive OCI and section 1706.5 provisions in best interests of Government", refs := [⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "Chairman is authorized to waive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "b/2", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "waive OCI and section 1706.5 provisions without compliance with paragraph b/1", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1706.5», "", none⟩], quote := "authorized to waive any OCI" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "c", some 7⟩, rules := [{ kind := .power, who := "Chairman", what := "waive rules or procedures of part when not in Government's best interests", quote := "Chairman is also authorized to" },
        { kind := .duty, who := "person requesting rule waiver", what := "submit written request describing basis for waiver", quote := "Any request for such a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "d", some 8⟩, rules := [{ kind := .procedure, who := "Chairman", what := "consult with Office of General Counsel before waiving OCIs or rules", quote := "consultation with the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice of waiver and explanation of basis in Federal Register", exc := ["waiver granted under § 1706.8(c)"], scope := "Federal Register", refs := [⟨UsLaw.Cfr.T10.«s1706.8», "c", some 7⟩], quote := "notice of each waiver granted" },
        { kind := .permission, who := "Board", what := "publish notices of OCI avoidance instances in Federal Register", scope := "Federal Register", quote := "In the discretion of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1706_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1706.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "", none⟩, rules := [{ kind := .purpose, who := "offerors and contractors", what := "illustrate situations where questions concerning OCIs may arise", quote := "examples in this section illustrate situations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Board contractor", what := "using expert has no OCI if committee work lacks relationship", quote := "would not be an OCI associated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Board contractor", what := "accepting DOE contract results in termination of performance under Board contract", quote := "would result in termination of its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "c", some 2⟩, rules := [{ kind := .effect, who := "Board contractor", what := "contracting with DOE could result in termination of Board contract", quote := "could result in the contract with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "analyze DOE work, disqualify firm, or waive conflict and award", quote := "Board would analyze the work being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "evaluate pecuniary dependence, award, waive and mitigate, or disqualify offeror", quote := "Board may either determine that there" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1706.9», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "review dependence on DOE contractor, award, waive, or disqualify offeror", quote := "Board may determine that there is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1707_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "follow procedures when demanding official records, information, or testimony", quote := "policies and procedures you must follow" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "minimize involving DNFSB in controversial issues unrelated to functions", quote := "Minimize the possibility of involving DNFSB" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "maintain DNFSB impartiality among private litigants", quote := "Maintain DNFSB's impartiality among private" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "DNFSB", what := "protect sensitive, confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "requirements do not waive sovereign immunity", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.101», "d", some 7⟩, rules := [{ kind := .effect, who := "party", what := "internal guidance creates no substantive or procedural right or benefit", scope := "against the United States", quote := "does not create any right or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1707_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to demands and requests in non-party proceedings", quote := "This part applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to testimony on facts unrelated to duties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to testimony on matters not involved in", quote := "former employee was not directly or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "c", some 2⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to FOIA or Privacy Act requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.102», "d", some 3⟩, rules := [{ kind := .exemption, who := "this part", what := "does not apply to congressional demands and requests", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1707_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "", none⟩, rules := [{ kind := .definition, who := "DNFSB", what := "Defense Nuclear Facilities Safety Board", quote := "DNFSB means the Defense Nuclear Facilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "1", some 0⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "any current or former officer or employee of DNFSB", quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "2", some 1⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "contractor or contractor employee working or performing services for DNFSB", quote := "Any contractor or contractor employee working" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "3", some 2⟩, rules := [{ kind := .definition, who := "DNFSB employee", what := "individual serving or having served in any advisory capacity", quote := "individual who is serving or has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Demand", what := "subpoena, order, or other demand issued in a legal proceeding", quote := "Demand means a subpoena, or an" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of DNFSB or authorized delegate", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "proceeding before a court, administrative board, or other tribunal", quote := "Legal proceeding means any matter before" },
        { kind := .definition, who := "Records or official records and information", what := "DNFSB agency records, file materials, and employee-acquired official materials", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Records or official records and information" },
        { kind := .definition, who := "Request", what := "formal or informal request for records, information, or testimony", quote := "Request means any formal or informal" },
        { kind := .definition, who := "Testimony", what := "written or oral statements made in connection with legal proceeding", quote := "Testimony means any written or oral" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1707_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.201», "", none⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "produce official records or testify without prior written approval", exc := ["prior, written approval of General Counsel"], quote := "No employee may produce official records" }] }],
    worded := [none] }

noncomputable def c_s1707_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "General Counsel, in his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "a", some 0⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether purposes of this part are met", quote := "purposes of this part are met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether allowing testimony or production prevents miscarriage of justice", quote := "necessary to prevent a miscarriage of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "c", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether DNFSB has an interest in the decision", quote := "DNFSB has an interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "d", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether allowing response assists or hinders statutory duties or resources", quote := "assist or hinder DNFSB in performing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "e", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether response serves best interest of DNFSB or US", quote := "best interest of DNFSB or the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "f", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether records or testimony can be obtained elsewhere", quote := "can be obtained from other sources" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "g", some 6⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is unduly burdensome or inappropriate", quote := "unduly burdensome or otherwise inappropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "h", some 7⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure would violate statute, executive order, or regulation", quote := "Disclosure would violate a statute, executive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "i", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure reveals protected information or is inappropriate", quote := "reveal confidential, sensitive, or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "j", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure impedes ongoing law enforcement investigation or proceedings", quote := "impede or interfere with an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "k", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure compromises constitutional rights", quote := "Disclosure would compromise constitutional rights" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "l", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure makes DNFSB appear to favor one litigant", quote := "DNFSB appearing to favor one litigant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "m", some 12⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether disclosure relates to documents produced by another agency", quote := "documents that were produced by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "n", some 13⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether a substantial Government interest is implicated", quote := "A substantial Government interest is implicated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "o", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is within authority of requester", quote := "within the authority of the party" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.202», "p", some 15⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider whether demand or request is sufficiently specific", quote := "sufficiently specific to be answered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1707_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when issuing demands or requests", quote := "You must comply with the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written request to General Counsel prior to subpoena", quote := "request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include legal proceeding caption, docket number, and authority details", quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include complaint copy and necessary relevance pleadings", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include list of record categories, relevance description, and substance description", quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement showing need outweighs confidentiality and agency burden", quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include statement indicating information is not available from another source", quote := "information sought is not available from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "include intended use, summary of testimony, and document inadequacy showing", cond := ["testimony is requested"], quote := "intended use of the testimony, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "describe prior decisions, orders, or pending motions bearing on relevance", quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "provide contact information for counsel to each party", quote := "name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "provide estimate of employee time required for preparation, travel, attendance", quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "c", some 11⟩, rules := [{ kind := .power, who := "DNFSB", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "d", some 12⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days prior with late explanation", quote := "submitted at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.203», "e", some 13⟩, rules := [{ kind := .power, who := "General Counsel", what := "refuse compliance for failure to cooperate in good faith", quote := "serve as the basis for a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1707_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.204», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "serve subpoenas or requests on General Counsel at designated address", quote := "Subpoenas or requests for official records" }] }],
    worded := [none] }

noncomputable def c_s1707_205 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand or request and determine whether to authorize response", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "b", some 1⟩, rules := [{ kind := .procedure, who := "DNFSB", what := "process requests in order received and respond within 45 days", exc := ["exigent or unusual circumstances"], quote := "respond within 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.205», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of subpart procedures", cond := ["necessary for significant interest or good cause"], quote := "General Counsel may grant a waiver" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1707_206 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.206», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination and notify requester and authority of decision", quote := "General Counsel makes the final determination" }] }],
    worded := [none] }

noncomputable def c_s1707_207 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on employee testimony", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "b", some 1⟩, rules := [{ kind := .permission, who := "DNFSB", what := "offer employee written declaration in lieu of testimony", quote := "DNFSB may offer the employee's written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c", some 2⟩, rules := [{ kind := .permission, who := "DNFSB employee", what := "testify to facts within personal knowledge", cond := ["authorized to testify pursuant to part"], quote := "employee may testify as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "disclose classified, privileged, or protected information", exc := ["specifically authorized by General Counsel"], quote := "Disclose classified, privileged, or otherwise protected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.207», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "DNFSB employee", what := "testify as expert or opinion witness on official duties", exc := ["authorized by General Counsel", "on behalf of United States"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Testify as an expert or opinion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1707_208 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.208», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or protective order requirements on release of records", quote := "General Counsel may impose conditions or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.208», "b", some 1⟩, rules := [{ kind := .procedure, who := "DNFSB", what := "present original records for examination or certified copies for evidence", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "original DNFSB records may be presented" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1707_209 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.209», "", none⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "notify authority, provide part copy, and seek stay pending determination", cond := ["response required before determination made"], refs := [⟨UsLaw.Cfr.T10.«s1707.201», "", none⟩], quote := "provide the court or other competent" }] }],
    worded := [none] }

noncomputable def c_s1707_210 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.210», "", none⟩, rules := [{ kind := .procedure, who := "DNFSB employee", what := "appear, produce part copy, and respectfully decline to comply", cond := ["authority fails to stay demand"], exc := ["otherwise advised by General Counsel"], quote := "employee upon whom the demand is" },
        { kind := .permission, who := "DNFSB employee", what := "offer written response to request or demand", cond := ["permitted by court or authority"], quote := "written response may be offered to" }] }],
    worded := [none] }

noncomputable def c_s1707_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition records production or testimony on advance payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "b", some 1⟩, rules := [{ kind := .effect, who := "fees for producing records", what := "include search, review, duplication, attorney time, materials, and equipment", quote := "Fees for producing records will include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "c", some 2⟩, rules := [{ kind := .effect, who := "witness fees", what := "include prescribed court fees, expenses, allowances, and preparation time", quote := "Fees for attendance by a witness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "pay current employee witness fees and certification fees to Treasury", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "You must pay witness fees for" },
        { kind := .duty, who := "requester", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "you must pay applicable fees directly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "e", some 4⟩, rules := [{ kind := .power, who := "Defense Nuclear Facilities Safety Board", what := "certify that records are true copies", quote := "may certify that records are true" },
        { kind := .procedure, who := "requester", what := "request certified copies at least 45 days before needed", amt := "$15.00", quote := "you must request certified copies from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing of reasonable cause", quote := "may, upon a showing of reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.301», "g", some 6⟩, rules := [{ kind := .exemption, who := "requester", what := "not pay fees", cond := ["total charge would be $10.00 or less"], amt := "$10.00", quote := "Fees will not be assessed if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1707_401 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1707.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1707.401», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face penalties under 18 U.S.C. 641 for unauthorized disclosure", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1707.401», "b", some 1⟩, rules := [{ kind := .penalty, who := "current DNFSB employee", what := "face disciplinary action for unauthorized testimony or records production", quote := "shall be subject to disciplinary action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.100», "a", some 0⟩, rules := [{ kind := .establishment, who := "Defense Nuclear Facilities Safety Board", what := "independent federal agency in the executive branch", quote := "is an independent federal agency in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.100», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "conduct safety investigations pursuant to Atomic Energy Act", refs := [⟨UsLaw.Usc.T42.«s2286a», "b/2", some 3⟩], quote := "authorizes it to conduct safety investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "investigate adverse events or practices at DOE nuclear facilities", quote := "The Board shall investigate any event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "determine whether Secretary of Energy adequately implements standards", quote := "determine whether the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "ascertain information concerning circumstances of event or practice", quote := "ascertain information concerning the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "determine relation to other DOE defense nuclear facility events", quote := "determine whether such event or practice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.101», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Board investigation", what := "provide recommendations to Secretary of Energy regarding standards", quote := "provide to the Secretary of Energy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1708_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "initiate preliminary safety inquiry or formal safety investigation", quote := "may initiate a preliminary safety inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "b", some 1⟩, rules := [{ kind := .definition, who := "preliminary safety inquiry", what := "inquiry conducted by Board or staff other than formal investigation", quote := "preliminary safety inquiry means any inquiry" },
        { kind := .duty, who := "Board staff", what := "recommend formal safety investigation to Board when appropriate", quote := "staff will so recommend to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "institute formal safety investigation by Order after vote", quote := "instituted by an Order of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "d", some 3⟩, rules := [{ kind := .effect, who := "Orders of Safety Investigations", what := "outline basis, matters, designated Investigating Officers, and authority", quote := "Orders of Safety Investigations will outline" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "e", some 4⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "conduct and lead formal safety investigation", quote := "shall have primary responsibility for conducting" },
        { kind := .duty, who := "Investigating Officer(s)", what := "report to the Board", quote := "shall report to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "f", some 5⟩, rules := [{ kind := .power, who := "Board or authorized Member", what := "hold hearings, require attendance, testimony, and production of evidence", quote := "may hold such closed or open" },
        { kind := .right, who := "each Board Member", what := "full access to all information relating to investigated matter", quote := "Each Board Member shall have full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "g", some 6⟩, rules := [{ kind := .power, who := "Chairman", what := "issue subpoenas in formal investigation hearings after notational vote", quote := "may be issued by the Chairman" },
        { kind := .power, who := "Chairman", what := "designate another Board Member to issue subpoena", quote := "may designate another Board Member to" },
        { kind := .duty, who := "person designated by Chairman", what := "serve subpoenas", quote := "Subpoenas shall be served by any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.102», "h", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "make authorized determination or action only after notational vote", quote := "shall only be made after a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1708_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request preliminary safety inquiry or formal safety investigation", quote := "Any person may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "actions regarding safety investigation requests are discretionary", quote := "regarding safety investigation requests are discretionary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "offer to protect identity of requester to extent permitted", quote := "will offer to protect the identity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.103», "d", some 3⟩, rules := [{ kind := .effect, who := "Board safety investigations", what := "wholly administrative and investigatory in nature", quote := "are wholly administrative and investigatory in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_104 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "a", some 0⟩, rules := [{ kind := .power, who := "Board and staff", what := "treat inquiry or investigation information as confidential and privileged", quote := "may be treated as confidential, safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "assert safety privilege when protected safety information is sought", quote := "discretion to assert the safety privilege" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.104», "c", some 2⟩, rules := [{ kind := .other, who := "Board", what := "legal obligations under FOIA and Sunshine Act not displaced", quote := "Nothing in this section voids or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1708_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "a", some 0⟩, rules := [{ kind := .power, who := "Investigating Officer(s)", what := "give promise of confidentiality to individual providing evidence", quote := "may give a promise of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "Investigating Officer(s)", what := "ensure promise of confidentiality is explicit", quote := "promise of confidentiality must be explicit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "c", some 2⟩, rules := [{ kind := .procedure, who := "Investigating Officer(s)", what := "document promise of confidentiality in writing", quote := "must be documented in writing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Investigating Officer(s)", what := "give blanket promise of confidentiality to all witnesses", quote := "may not be given on a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Investigating Officer(s)", what := "inform witness confidentiality applies only to information given to officers", quote := "must inform the witness that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1708_106 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.106», "a", some 0⟩, rules := [{ kind := .other, who := "safety investigation", what := "is not a judicial or adjudicatory proceeding", quote := "is not a judicial or adjudicatory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.106», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "intervene or participate as of right in safety investigation", quote := "No person or entity has standing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.107», "", none⟩, rules := [{ kind := .power, who := "Investigating Officer(s)", what := "take statements, interview witnesses, take testimony, and request documents", quote := "may take informal or formal statements" }] }],
    worded := [none] }

noncomputable def c_s1708_108 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "cooperate fully and provide ready access to facilities and personnel", refs := [⟨UsLaw.Usc.T42.«s2286c», "a", some 0⟩], quote := "fully cooperate with the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor operating DOE defense nuclear facility", what := "cooperate fully and provide ready access to extent contract provides", quote := "fully cooperate with the Board and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.108», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "request persons or entities in writing to preserve evidence", quote := "may make a written request to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1708_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "a", some 0⟩, rules := [{ kind := .right, who := "person compelled to appear", what := "be accompanied, represented, and advised by attorney", quote := "is entitled to be accompanied, represented" },
        { kind := .procedure, who := "Chairman or designated Member", what := "sign subpoenas in safety investigations", quote := "Subpoenas in safety investigations shall issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing agency employee", what := "identify whom counsel represents", quote := "counsel shall identify who counsel represents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "c", some 2⟩, rules := [{ kind := .permission, who := "counsel for witness", what := "advise witness regarding objections and state grounds on record", quote := "Counsel for a witness may advise" },
        { kind := .prohibition, who := "witness and counsel", what := "object, refuse to answer, or interrupt examination otherwise", quote := "shall not otherwise object to or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "d", some 3⟩, rules := [{ kind := .duty, who := "witness", what := "personally assert privilege against self-incrimination", quote := "witness must assert the privilege personally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "e", some 4⟩, rules := [{ kind := .effect, who := "objections", what := "treated as continuing objections and preserved throughout testimony", quote := "will be treated as continuing objections" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "f", some 5⟩, rules := [{ kind := .prohibition, who := "counsel for witness", what := "interrupt examination by making unnecessary objections or statements", quote := "may not interrupt the examination by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "g", some 6⟩, rules := [{ kind := .right, who := "witness and counsel", what := "make statement and examine witness on record following examination", quote := "witness may make a statement on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "h", some 7⟩, rules := [{ kind := .duty, who := "Board or authorized Member", what := "regulate investigative proceeding to avoid delay and prevent contumacy", quote := "shall take all measures necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "i", some 8⟩, rules := [{ kind := .power, who := "Board or authorized Member", what := "take warranted action if counsel engages in contumacy", quote := "may thereupon take action as the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.109», "j", some 9⟩, rules := [{ kind := .right, who := "voluntary witness", what := "have no right to counsel during questioning", quote := "do not have a right to" },
        { kind := .power, who := "Board or authorized Member", what := "permit voluntary witness to be accompanied by representative", quote := "may permit a witness appearing on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1708_110 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel representing witness", what := "state on record all other persons or entities represented", quote := "counsel shall state on the record" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "b", some 1⟩, rules := [{ kind := .duty, who := "counsel representing multiple interests", what := "inform Investigating Officer(s) and each client of conflict", quote := "counsel shall inform the Investigating Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "c", some 2⟩, rules := [{ kind := .power, who := "Investigating Officer(s) or Board", what := "prohibit multiple-representation attorney from attending testimony", quote := "may prohibit that attorney from being" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.110», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "issue written reasons within five working days of exclusion", when := "within five working days following exclusion", refs := [⟨UsLaw.Cfr.T10.«s1708.110», "c", some 2⟩], quote := "The Board shall issue a" },
        { kind := .duty, who := "Board", what := "delay safety investigation reasonable period to retain new counsel", quote := "shall also delay the safety investigation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.111», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "be sequestered during interviews or testimony", exc := ["permitted by Investigating Officer(s) or Board"], quote := "Witnesses shall be sequestered during interviews" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.111», "b", some 1⟩, rules := [{ kind := .prohibition, who := "witness or accompanying counsel", what := "be present during examination of any other witness", exc := ["permitted by Investigating Officer(s) or Board"], quote := "No witness, or counsel accompanying any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1708_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "a", some 0⟩, rules := [{ kind := .duty, who := "counsel", what := "conform to ethical standards required before US Courts", quote := "must conform to the standards of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "suspend or deny privilege of appearing or practicing", refs := [⟨UsLaw.Cfr.T10.«s1708.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s1708.112», "b/4", some 5⟩], quote := "may suspend or deny, temporarily or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "c", some 6⟩, rules := [{ kind := .penalty, who := "person", what := "exclusion from proceeding and summary suspension for contumacy", quote := "will be grounds for exclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "d", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "issue verbal or written statement of reasons for suspension", when := "at time of finding", quote := "shall issue a verbal or written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.112», "e", some 8⟩, rules := [{ kind := .right, who := "witness", what := "reasonable amount of time to retain replacement counsel", quote := "may have a reasonable amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1708_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.113», "", none⟩, rules := [{ kind := .permission, who := "person", what := "submit documents, factual statements, or legal memoranda", quote := "any person may submit documents, statements" }] }],
    worded := [none] }

noncomputable def c_s1708_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter or designated person", what := "record official transcripts of witness testimony", quote := "Official transcripts of witness testimony, whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "b", some 1⟩, rules := [{ kind := .permission, who := "compelled witness", what := "request copy of official transcript from General Counsel", quote := "may file a request with the" },
        { kind := .power, who := "General Counsel", what := "rule on request and deny transcript for good cause", quote := "The General Counsel shall rule on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "c", some 2⟩, rules := [{ kind := .definition, who := "good cause", what := "includes protecting trade secrets, proprietary info, security info, or privilege", quote := "Good cause for denying a witness's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "d", some 3⟩, rules := [{ kind := .right, who := "witness and attorney", what := "inspect official transcript of witness's testimony for errata", quote := "shall have the right to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.114», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Board and staff", what := "release transcript copy except under (b), FOIA, or Sunshine Act", refs := [⟨UsLaw.Cfr.T10.«s1708.114», "b", some 1⟩], quote := "in no case shall a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1708_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "complete final report of safety investigation", quote := "The Board will complete a final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "b", some 1⟩, rules := [{ kind := .effect, who := "final report of safety investigation", what := "confidential, safety privileged, and not releasable", quote := "is confidential and protected by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "sanitize final report by redacting confidential information for release", quote := "may sanitize the final report of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.115», "d", some 3⟩, rules := [{ kind := .other, who := "Board", what := "obligations under FOIA and Sunshine Act not displaced", quote := "Nothing in this section voids or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1708_116 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1708.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "take authorized action including recommending or convening hearing", cond := ["investigation finds adverse public health effect"], quote := "may take any appropriate action authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "expeditiously refer federal criminal law violations to DOJ", quote := "shall expeditiously refer the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "refer out-of-jurisdiction safety concerns to appropriate entity", quote := "shall be referred to the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1708.116», "d", some 3⟩, rules := [{ kind := .penalty, who := "witness", what := "subject to 18 U.S.C. 1001 for statements made to Board", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "are subject to the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1709_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1709.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1709.101», "", none⟩, rules := [{ kind := .effect, who := "Defense Nuclear Facilities Safety Board", what := "adopts 31 CFR parts 900 through 904 for debt collection", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "adopts the regulations at 31 CFR" }] }],
    worded := [none] }

noncomputable def c_s1710_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "a", some 0⟩, rules := [{ kind := .effect, who := "part 1710", what := "governs non-consensual salary offset for debts owed to Board", exc := ["employee consents to recovery from current pay"], quote := "This part provides procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply to debts under Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "The Internal Revenue Code of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply to debts under US tariff laws", quote := "The tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "part 1710", what := "not apply where debt collection explicitly provided by another statute", quote := "explicitly provided for or prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "c", some 5⟩, rules := [{ kind := .other, who := "Board", what := "procedures do not preclude compromise, suspension, or termination under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "do not preclude the compromise, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "d", some 6⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of overpayment under 5 U.S.C. 5584", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "does not preclude an employee from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.101», "e", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "not limited to FCCS collection remedies", quote := "is not limited to collection remedies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1710_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "", none⟩, rules := [{ kind := .definition, who := "Administrative charges", what := "amounts assessed by Board covering costs of processing delinquent debts", quote := "Administrative charges are those amounts assessed" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable to or held for person satisfying debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "any executive, legislative, judicial agency, including government corporations", quote := "Agency means any agency of the" },
        { kind := .definition, who := "Centralized salary offset computer matching", what := "computerized matching of delinquent debt records with salary records", quote := "Centralized salary offset computer matching describes" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed, including debt collection center", quote := "Creditor agency means the agency to" },
        { kind := .definition, who := "Debt and claim", what := "money, funds, or property owed to United States", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are used synonymously" },
        { kind := .definition, who := "Debt collection center", what := "Department of Treasury or division designated by Secretary", quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Delinquent debt record", what := "debt information agency submits to Treasury for offset collection", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record refers to the" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse federal salary payments", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an official who" },
        { kind := .definition, who := "Disposable pay", what := "current authorized pay remaining after five specified deductions", refs := [⟨UsLaw.Cfr.T10.«s1710.103», "1", some 0⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "3", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "4", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.103», "5", some 4⟩], quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "individual employed by executive, legislative, judicial branch, or corporation", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting hearing on debt or schedule and rendering decision", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual owing debt and authorizing current pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 from current pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "Department of the Treasury", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "1", some 0⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts required by law to be withheld", quote := "Any amount required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "2", some 1⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts properly withheld for income tax purposes", quote := "Amounts properly withheld for federal, state," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "3", some 2⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include amounts deducted as health insurance premiums", quote := "Amounts deducted as health insurance premiums;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "4", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include normal retirement contributions, excluding supplementary coverage", quote := "Amounts deducted as normal retirement contributions," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.103», "5", some 4⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "deductions include normal life insurance premiums, excluding supplementary coverage", quote := "Amounts deducted as normal life insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1710_105 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board is owed debt by another agency employee", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board is owed debt by current Board employee", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.105», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply when Board employs individual owing debt to another agency", refs := [⟨UsLaw.Cfr.T10.«s1710.105», "", none⟩], quote := "The Board employs an individual who owes" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1710_107 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "must not make deductions without 30 days prior written notice", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/10", some 10⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/11", some 11⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/12", some 15⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "a/13", some 16⟩], quote := "Deductions under the authority of 5 U.S.C." },
        { kind := .procedure, who := "Board", what := "hand-deliver at work or send by registered mail return receipt", cond := ["Board is creditor agency"], quote := "When the Board is the creditor agency," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/11/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "a/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/1", some 18⟩, rules := [{ kind := .right, who := "employee", what := "request hearing concerning existence or amount of debt", cond := ["employee received notice under paragraph (a)"], refs := [⟨UsLaw.Cfr.T10.«s1710.107», "a", some 0⟩], quote := "An employee who has received a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2", some 19⟩, rules := [{ kind := .right, who := "employee", what := "receive written decision from hearing official on debt and schedule", cond := ["hearing is given"], refs := [⟨UsLaw.Cfr.T10.«s1710.107», "b/2/i", some 20⟩, ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/ii", some 21⟩], quote := "If a hearing is given, the employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "b/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/1", some 23⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for benefits election coverage adjustment", cond := ["amount accumulated over four pay periods or less"], quote := "Any adjustment to pay arising out of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/2", some 24⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for routine intra-agency error correction", cond := ["overpayment occurred within preceding four pay periods"], quote := "A routine intra-agency adjustment of pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.107», "c/3", some 25⟩, rules := [{ kind := .exemption, who := "creditor agency", what := "notice and hearing not required for debt collection of $50 or less", amt := "<= $50", quote := "Any adjustment to collect a debt amounting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1710_109 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "file petition for hearing per instructions in salary offset notice", quote := "An employee shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file written petition received within 15 calendar days after notice", cond := ["Board is creditor agency"], exc := ["delay beyond control or lacked time limit notice"], amt := "15 days", quote := "If the Board is the creditor agency," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "b", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing is waived and salary offset may initiate", cond := ["employee fails to submit timely request"], exc := ["late request beyond control or lacked actual notice"], refs := [⟨UsLaw.Cfr.T10.«s1710.109», "a/1", some 1⟩], quote := "If the employee fails to submit a" },
        { kind := .duty, who := "Board", what := "accept late request for hearing", cond := ["delay beyond control or lacked actual notice"], quote := "The Board, however, shall accept a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "obtain hearing official not under supervision or control of Board", quote := "The Board must obtain the services of" },
        { kind := .permission, who := "Board", what := "contact Chief Financial Officer to request hearing official", quote := "The Board may contact the Chief Financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "d", some 5⟩, rules := [{ kind := .duty, who := "designated hearing official", what := "inform employee of form of hearing to be provided", when := "after employee requests hearing", quote := "After the employee requests a hearing, the" },
        { kind := .procedure, who := "designated hearing official", what := "set forth date, time, and location for oral hearing", quote := "For oral hearings, the notice shall set" },
        { kind := .procedure, who := "designated hearing official", what := "notify date to submit written arguments for paper hearing", quote := "For paper hearings, the notice shall notify" },
        { kind := .duty, who := "designated hearing official", what := "give employee reasonable time to submit documentation", quote := "The hearing official shall give the employee" },
        { kind := .duty, who := "designated hearing official", what := "schedule new hearing date", cond := ["requested by both parties"], quote := "The hearing official shall schedule a new" },
        { kind := .duty, who := "designated hearing official", what := "give both parties reasonable notice of rescheduled hearing", quote := "The hearing official shall give both parties" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "conduct oral hearing", cond := ["matter cannot be resolved by documentary evidence"], refs := [⟨UsLaw.Cfr.T10.«s1710.109», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "e/2", some 8⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "e/3", some 9⟩], quote := "The hearing official will conduct an oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "f", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine based upon review of available written record", cond := ["oral hearing is not necessary"], quote := "If the hearing official determines that an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "g", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "right to hearing waived and existence and amount admitted", cond := ["employee fails to appear or submit documentary evidence"], exc := ["good cause shown"], quote := "In the absence of good cause shown" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing and determine based on oral and documentary evidence", cond := ["Board's representative fails to appear at oral hearing"], quote := "If the Board's representative fails to appear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "h", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "prove existence and amount of debt initially", quote := "The Board will have the initial burden" },
        { kind := .duty, who := "employee", what := "prove by preponderance of evidence no debt or incorrect amount", cond := ["employee disputes debt after Board meets initial burden"], quote := "Thereafter, if the employee disputes the existence" },
        { kind := .permission, who := "employee", what := "present evidence repayment unlawful, hardship, or legally barred", quote := "In addition, the employee may present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "i", some 13⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "The hearing official shall maintain a summary" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation in oral hearings", quote := "Witnesses will testify under oath or affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing request", refs := [⟨UsLaw.Cfr.T10.«s1710.109», "j/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s1710.109», "j/4", some 18⟩], quote := "The hearing official shall issue a written" },
        { kind := .effect, who := "deadline for decision", what := "postponed by number of days hearing was postponed", cond := ["employee requests delay in proceedings"], quote := "If the employee requests a delay in" },
        { kind := .duty, who := "Board", what := "waive penalties applied to debt from due date to issuance", cond := ["decision is not timely rendered"], quote := "When a decision is not timely rendered," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.109», "j/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1710_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine employee's disposable pay and implement salary offset", refs := [⟨UsLaw.Cfr.T10.«s1710.103», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.111», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "c", some 14⟩], quote := "The Board will determine an employee's disposable" },
        { kind := .duty, who := "Board", what := "request employing agency determine disposable pay and implement offset", cond := ["debtor is not employed by Board"], quote := "If the debtor is not employed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "b", some 1⟩, rules := [{ kind := .duty, who := "paying agency", what := "begin deductions within three pay periods following request", quote := "Deductions will begin within three official pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c", some 2⟩, rules := [{ kind := .effect, who := "salary offset", what := "amount offset will be up to 15 percent disposable pay", amt := "<= 15%", refs := [⟨UsLaw.Cfr.T10.«s1710.111», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.111», "c/2", some 4⟩], quote := "The amount to be offset from each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c/1", some 3⟩, rules := [{ kind := .effect, who := "debt", what := "generally collected in one lump sum payment", cond := ["debt equal to or less than 15 percent"], amt := "<= 15%", quote := "If the amount of the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "c/2", some 4⟩, rules := [{ kind := .effect, who := "installment deductions", what := "made over period no greater than anticipated employment", exc := ["employee agreed in writing to greater amount"], amt := "<= 15%", quote := "Installment deductions will be made over a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "d", some 5⟩, rules := [{ kind := .permission, who := "paying agency", what := "make lump sum deduction exceeding 15 percent from final payments", cond := ["employee separated from payment agency"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "After the employee has separated either voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "e", some 6⟩, rules := [{ kind := .power, who := "Board finance office", what := "determine whether debts should be offset simultaneously within 15% limit", cond := ["two or more agencies seek offset or multiple debts"], amt := "<= 15%", quote := "In instances where two or more creditor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "f", some 7⟩, rules := [{ kind := .effect, who := "Board debts", what := "generally take precedence over debts owed to other agencies", scope := "Board employees", quote := "For Board employees, debts owed to the" },
        { kind := .power, who := "Board finance office", what := "decide precedence and allocation between Board and other agency debts", quote := "In the event that a debt to" },
        { kind := .permission, who := "Board finance office", what := "suspend salary offset to other agency for one pay period", cond := ["Board debt can be collected in one pay period"], quote := "If debts owed to the Board can" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.111», "g", some 8⟩, rules := [{ kind := .duty, who := "Board finance office", what := "consider best interests of government and statutes of limitation", when := "employee owes two or more debts", quote := "When an employee owes two or more" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1710_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson", what := "coordinate debt collections with other agencies", refs := [⟨UsLaw.Cfr.T10.«s1710.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/2", some 2⟩], quote := "The Chairperson or his or her designee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated salary offset coordinator", what := "perform duties in paragraphs (a)(3)(i) through (iv)", refs := [⟨UsLaw.Cfr.T10.«s1710.113», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iv", some 7⟩], quote := "The designated salary offset coordinator will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "perform duties in paragraphs (b)(1) through (b)(5)", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/4", some 12⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "b/5", some 13⟩], quote := "Upon completion of the procedures established in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "c", some 14⟩, rules := [{ kind := .permission, who := "Board", what := "request administrative offset of retirement and similar funds", cond := ["employee already separated and all former payments made"], exc := ["otherwise prohibited"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T5.«s845.401», "", none⟩], quote := "If the employee is already separated and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.113», "d", some 15⟩, rules := [{ kind := .exemption, who := "Board", what := "repeat due process procedures to resume collection", cond := ["employee transfers to another paying agency"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "When an employee transfers from one paying" },
        { kind := .duty, who := "Board", what := "submit certified claim to new paying agency and verify collection", cond := ["employee transfers to another paying agency"], quote := "The Board will submit a properly certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1710_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "schedule deductions to begin at next officially established pay interval", cond := ["Board receives certified claim from creditor agency"], quote := "When the Board receives a certified claim" },
        { kind := .duty, who := "Board finance office", what := "provide employee with notice containing items in paragraphs (1)-(5)", refs := [⟨UsLaw.Cfr.T10.«s1710.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s1710.115», "a/5", some 5⟩], quote := "The Board's finance office will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "b", some 6⟩, rules := [{ kind := .duty, who := "Board finance office", what := "provide notice copy to creditor agency and advise offset details", refs := [⟨UsLaw.Cfr.T10.«s1710.115», "a", some 0⟩], quote := "The Board's finance office will provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "c", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "return incomplete claim with notice that required procedures be followed", cond := ["Board receives incomplete certification of debt"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s1710.113», "", none⟩], quote := "When the Board receives an incomplete certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "must not review merits of creditor agency's debt determination", quote := "The Board will not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.115», "e", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "certify total debt amount collected and notify transfer", cond := ["employee transfers before debt is collected in full"], quote := "If, after the creditor agency has" },
        { kind := .duty, who := "Board", what := "furnish certification copy to employee and creditor agency", cond := ["employee transfers before debt is collected in full"], quote := "One copy of the certification will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1710_117 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.117», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "refund promptly amounts deducted to satisfy debts", when := "debt waived, not owed, or ordered", quote := "Board will refund promptly any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1710.117», "b", some 1⟩, rules := [{ kind := .prohibition, who := "refunds under this section", what := "bear interest", exc := ["required or permitted by law or contract"], quote := "refunds under this section may not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1710_119 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.119», "", none⟩, rules := [{ kind := .effect, who := "employee's involuntary payment of debt", what := "not be construed as waiver of rights", exc := ["statutes or contracts to the contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as a waiver" }] }],
    worded := [none] }

noncomputable def c_s1710_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1710.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1710.121», "", none⟩, rules := [{ kind := .permission, who := "the Board", what := "assess charges for interest, penalties, and administrative charges", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s1800_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.10», "", none⟩, rules := [{ kind := .power, who := "the Commission", what := "establish conditions for state eligibility to become party state", quote := "establishes through this part the conditions" },
        { kind := .duty, who := "the Commission", what := "evaluate petition of state seeking eligibility", quote := "Commission shall apply these conditions to" }] }],
    worded := [none] }

noncomputable def c_s1800_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "a", some 0⟩, rules := [{ kind := .definition, who := "By Laws", what := "Commission By Laws as adopted and amended", quote := "By Laws refers to the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, business enterprise, or legal entity including states", quote := "Person means an individual, corporation, business" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "c", some 2⟩, rules := [{ kind := .definition, who := "Nuclear power station", what := "facility holding NRC license under 10 CFR Part 50", quote := "Nuclear power station means any facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.11», "d", some 3⟩, rules := [{ kind := .definition, who := "Existing party states", what := "Connecticut and New Jersey collectively", quote := "Existing party states means Connecticut and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1800_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a", some 0⟩, rules := [{ kind := .duty, who := "state seeking eligibility", what := "submit six copies of petition to Commission Chairman", refs := [⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩], quote := "shall submit to the Chairman of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "b", some 3⟩, rules := [{ kind := .duty, who := "the Commission", what := "publish notice and initiate adjudicatory proceeding on petition", when := "upon receipt of petition", quote := "Commission shall publish a notice in" },
        { kind := .right, who := "any person", what := "submit written comments on a petition", when := "within 30 days of notice", quote := "Any person may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "c", some 4⟩, rules := [{ kind := .duty, who := "the Commission", what := "evaluate petition against conditions in § 1800.13", refs := [⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩], quote := "Commission shall evaluate the petition against" },
        { kind := .power, who := "the Commission", what := "conduct a hearing pursuant to Compact and By-Laws", quote := "Commission may, in its discretion, conduct" },
        { kind := .power, who := "the Commission", what := "shorten hearing notice period to not less than ten days", cond := ["good cause shown"], quote := "Commission may issue an order shortening" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "d", some 5⟩, rules := [{ kind := .duty, who := "the Commission", what := "issue order accepting, rejecting, or conditionally accepting petition", when := "after review and after any hearing", quote := "Commission shall issue an order accepting" },
        { kind := .effect, who := "petitioning state", what := "become eligible state and new party state", cond := ["petition accepted without conditions", "requirements met"], quote := "petitioning state shall be declared an" },
        { kind := .permission, who := "petitioning state", what := "become eligible state by satisfying conditions and amending petition", cond := ["petition accepted with conditions"], quote := "petitioning state may become an eligible" },
        { kind := .duty, who := "the Commission", what := "consider amended petition and issue new order", quote := "Commission will consider the amended petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "e", some 6⟩, rules := [{ kind := .permission, who := "rejected state", what := "submit a new petition at any time", quote := "may submit a new petition at" },
        { kind := .duty, who := "the Commission", what := "consider new petition without reference to prior petition", quote := "Commission will consider the new petition" },
        { kind := .permission, who := "the Commission", what := "use evidence obtained in prior proceeding", quote := "may use evidence obtained in any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.12», "f", some 7⟩, rules := [{ kind := .effect, who := "consideration of petition for declaration of eligible state", what := "be governed by Compact, By Laws, and this part", quote := "consideration of a petition for declaration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1800_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "a", some 0⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to be voluntary host state until power stations decommissioned", quote := "state must agree that it will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "b", some 1⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to be sole host state while remaining within Compact", quote := "state must agree that, so long" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "c", some 2⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "warrant availability of regional disposal facility for 800,000 cubic feet", amt := "800,000 cubic feet", quote := "state must warrant the availability of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "d", some 3⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to establish uniform fee schedule capped at 1999 rates", quote := "state must agree to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "e", some 4⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree regional generators may process or dispose outside Compact", quote := "state must agree with the existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "f", some 5⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to importation limits, fee parity, and Commission records access", amt := "800,000 cubic feet", quote := "state must agree with the existing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "g", some 6⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to indemnification surviving termination of membership", quote := "state must agree to indemnify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h", some 7⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree to return incentive payments with interest upon facility unavailability", amt := "800,000 cubic feet", quote := "state must agree that any incentive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/1", some 8⟩, rules := [{ kind := .effect, who := "new party state", what := "return 75 percent of incentive payment", cond := ["unavailable prior to January 1, 2002"], amt := "75%", quote := "75% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/2", some 9⟩, rules := [{ kind := .effect, who := "new party state", what := "return 50 percent of incentive payment", cond := ["unavailable January 1, 2002 to January 1, 2004"], amt := "50%", quote := "50% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/3", some 10⟩, rules := [{ kind := .effect, who := "new party state", what := "return 30 percent of incentive payment", cond := ["unavailable January 1, 2004 to January 1, 2006"], amt := "30%", quote := "30% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/4", some 11⟩, rules := [{ kind := .effect, who := "new party state", what := "return 20 percent of incentive payment", cond := ["unavailable January 1, 2006 to January 1, 2009"], amt := "20%", quote := "20% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/5", some 12⟩, rules := [{ kind := .effect, who := "new party state", what := "return 10 percent of incentive payment", cond := ["unavailable on or after January 1, 2009 until decommissioning"], amt := "10%", quote := "10% of the incentive payment if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.13», "h/5/i", some 13⟩, rules := [{ kind := .duty, who := "state seeking Compact membership", what := "agree unanimous consent required to declare other state eligible", quote := "state must agree with the existing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1800_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s1800.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "a", some 0⟩, rules := [{ kind := .effect, who := "rules in this part", what := "be modified, amended, or rescinded only after hearing and unanimous vote", quote := "rules in this part may only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "b", some 1⟩, rules := [{ kind := .right, who := "any party state", what := "enforce rules by bringing action in D.C. District Court", quote := "party state may enforce the rules" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s1800.14», "c", some 2⟩, rules := [{ kind := .effect, who := "remainder of rules in this part", what := "remain in full force and effect", cond := ["any portion declared invalid or unenforceable"], quote := "remainder of the rules in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_p20_app_Appendix_A_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-A-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-A-to-Part-20», "", none⟩, rules := [{ kind := .effect, who := "assigned protection factors", what := "apply to respirators in compliant protection program", quote := "" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_B_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-B-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-B-to-Part-20», "", none⟩, rules := [{ kind := .permission, who := "licensee", what := "use stochastic ALI to determine committed effective dose equivalent", cond := ["non-stochastic ALI is unduly conservative"], refs := [⟨UsLaw.Cfr.T10.«s20.1202», "", none⟩], quote := "licensee may use the stochastic ALI" },
        { kind := .duty, who := "licensee", what := "ensure 50-rem organ dose equivalent limit not exceeded", cond := ["licensee uses stochastic ALI"], amt := "50 rem", quote := "licensee shall also ensure that the 50-rem" },
        { kind := .permission, who := "licensee", what := "evaluate exposure as mixture of different radionuclides", cond := ["individual exposed to several translocation classifications"], quote := "exposure may be evaluated as if" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_C_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-C-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-C-to-Part-20», "", none⟩, rules := [{ kind := .effect, who := "radionuclide combination limit", what := "derived by unity rule across combination", refs := [⟨UsLaw.Cfr.T10.«s20.1902», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s20.1905», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s20.2201», "a", some 0⟩], quote := "may not exceed “1” (i.e., “unity”)" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_D_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-D-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-D-to-Part-20», "", none⟩, rules := [{ kind := .other, who := "NRC regional offices", what := "lists addresses, telephones, and email contacts", quote := "Address Telephone (24 hour) E-Mail" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_E_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-E-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-E-to-Part-20», "", none⟩, rules := [{ kind := .effect, who := "Terabecquerel (TBq) values", what := "serve as the regulatory standard", quote := "values are the regulatory standard" }] }],
    worded := [none] }

noncomputable def c_p20_app_Appendix_G_to_Part_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "", none⟩, rules := [{ kind := .duty, who := "waste generator, collector, or processor", what := "prepare Manifest reflecting applicable NRC Forms", refs := [⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "c", some 2⟩], quote := "must prepare a Manifest" },
        { kind := .duty, who := "shipper", what := "complete and physically accompany shipment with Form 540", quote := "must be completed and must physically accompany" },
        { kind := .permission, who := "shipper and consignee", what := "complete, transmit, and store Forms in electronic media", quote := "may be completed, transmitted, and stored" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "a", some 0⟩, rules := [{ kind := .exemption, who := "licensee", what := "manifesting requirements do not apply", cond := ["LLW shipped for processing and return expected"], quote := "are not required by NRC to comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "b", some 1⟩, rules := [{ kind := .exemption, who := "licensee", what := "manifesting requirements do not apply", cond := ["LLW returned to waste generator"], quote := "LLW that is being returned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "c", some 2⟩, rules := [{ kind := .exemption, who := "licensee", what := "manifesting requirements do not apply", cond := ["contaminated material becomes processor's residual waste"], quote := "becomes the processor's “residual waste.”" },
        { kind := .permission, who := "licensee", what := "use carbon copies, photocopies, or computer printouts", quote := "may be legible carbon copies" },
        { kind := .duty, who := "shipper", what := "provide required EPA forms accompanying Uniform Manifest", quote := "must accompany the Uniform Low-Level Radioactive" },
        { kind := .definition, who := "Chelating agent", what := "meaning given in 10 CFR 61.2", refs := [⟨UsLaw.Cfr.T10.«s61.2», "", none⟩], quote := "Chelating agent has the same meaning" },
        { kind := .definition, who := "Chemical description", what := "description of principal chemical characteristics of LLW", quote := "Chemical description means a description of" },
        { kind := .definition, who := "Computer-readable medium", what := "medium from which agency computer transfers information", quote := "Computer-readable medium means that the regulatory" },
        { kind := .definition, who := "Consignee", what := "designated receiver of LLW shipment", quote := "Consignee means the designated receiver" },
        { kind := .definition, who := "Decontamination facility", what := "facility licensed principally to decontaminate equipment or materials", quote := "Decontamination facility means a facility operating" },
        { kind := .definition, who := "Disposal container", what := "container principally used to confine LLW during disposal", quote := "Disposal container means a container principally used" },
        { kind := .definition, who := "EPA identification number", what := "number received following application under 40 CFR 263", quote := "EPA identification number means the number" },
        { kind := .definition, who := "Generator", what := "licensee who is waste generator or attributed waste", quote := "Generator means a licensee operating under" },
        { kind := .definition, who := "High integrity container (HIC)", what := "container meeting 10 CFR 61.56 structural stability requirements", refs := [⟨UsLaw.Cfr.T10.«s61.56», "", none⟩], quote := "High integrity container (HIC) means a" },
        { kind := .definition, who := "Land disposal facility", what := "meaning given in 10 CFR 61.56", refs := [⟨UsLaw.Cfr.T10.«s61.2», "", none⟩], quote := "Land disposal facility has the same" },
        { kind := .exemption, who := "licensee", what := "need not use originals of NRC forms", cond := ["substitute forms are equivalent to originals"], quote := "need not use originals of these" },
        { kind := .permission, who := "shipper and consignee", what := "complete, transmit, and store Forms electronically", quote := "may be completed, transmitted, and stored" },
        { kind := .duty, who := "electronic media", what := "capability for producing legible, accurate, and complete records", quote := "must have the capability for producing" },
        { kind := .definition, who := "Package", what := "assembly of components necessary to ensure DOT compliance", quote := "Package means the assembly of components" },
        { kind := .definition, who := "Physical description", what := "items called for on NRC Form 541", quote := "Physical description means the items called" },
        { kind := .definition, who := "Residual waste", what := "LLW from processing or decontamination not easily separated", quote := "Residual waste means low-level radioactive waste" },
        { kind := .definition, who := "Shipper", what := "licensed entity who offers LLW for transportation", quote := "Shipper means the licensed entity" },
        { kind := .definition, who := "Shipping paper", what := "Form 540 and Form 540A including DOT information", quote := "Shipping paper means NRC Form 540" },
        { kind := .definition, who := "Source material", what := "meaning given in 10 CFR 40.4", refs := [⟨UsLaw.Cfr.T10.«s40.4», "", none⟩], quote := "Source material has the same meaning" },
        { kind := .definition, who := "Special nuclear material", what := "meaning given in 10 CFR 70.4", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "Special nuclear material has the same" },
        { kind := .definition, who := "Uniform Low-Level Radioactive Waste Manifest", what := "combination of Forms 540, 541, and 542", quote := "Uniform Low-Level Radioactive Waste Manifest or" },
        { kind := .definition, who := "Waste collector", what := "licensed entity principally collecting and consolidating waste", quote := "Waste collector means an entity, operating" },
        { kind := .definition, who := "Waste description", what := "physical, chemical, and radiological description on Form 541", quote := "Waste description means the physical, chemical" },
        { kind := .definition, who := "Waste generator", what := "licensed entity possessing unwanted radioactive material and transferring it", quote := "Waste generator means an entity, operating" },
        { kind := .definition, who := "Waste processor", what := "licensed entity principally treating LLW generated by others", quote := "Waste processor means an entity, operating" },
        { kind := .definition, who := "Waste type", what := "waste within container having unique physical description", quote := "Waste type means a waste within" },
        { kind := .duty, who := "shipper", what := "provide specified general information on uniform manifest", quote := "shall provide the following information on" },
        { kind := .duty, who := "shipper", what := "provide specified shipment information on uniform manifest", quote := "shall provide the following information regarding" },
        { kind := .duty, who := "shipper", what := "provide specified container and waste information on manifest", quote := "shall provide the following information on" },
        { kind := .duty, who := "shipper", what := "provide specified uncontainerized waste information on manifest", quote := "shall provide the following information on" },
        { kind := .duty, who := "shipper", what := "provide multi-generator mixture information on manifest", quote := "provide the waste description applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "d", some 3⟩, rules := [{ kind := .duty, who := "shipper", what := "include sorbing or solidification media and vendor if stability claimed", refs := [⟨UsLaw.Cfr.T10.«s61.56», "b", some 9⟩], quote := "The sorbing or solidification media" }] },
      { loc := ⟨UsLaw.Cfr.T10.«p20/app-Appendix-G-to-Part-20», "e", some 4⟩, rules := [{ kind := .duty, who := "waste generator, processor, or collector", what := "certify shipment manifest contains required radionuclide, SNM, source material data", refs := [⟨UsLaw.Cfr.T10.«s61.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.56», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.57», "", none⟩, ⟨UsLaw.Cfr.T10.«s61.80», "l", some 13⟩], quote := "Radionuclide identities and activities contained" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p25_app_Appendix_A_to_Part_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«p25/app-Appendix-A-to-Part-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«p25/app-Appendix-A-to-Part-25», "", none⟩, rules := [{ kind := .effect, who := "NRC application fee", what := "equals DCSA investigation rate plus processing fee", quote := "Is the sum of the current" }] }],
    worded := [none] }

noncomputable def c_s15_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "", none⟩, rules := [{ kind := .power, who := "NRC", what := "demand return of property or service performance", refs := [⟨UsLaw.Cfr.T10.«s15.11», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.11», "b", some 1⟩], quote := "NRC may demand:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.13», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "consider transaction or contract liability as single claim", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩], quote := "NRC shall consider a debtor's liability" },
        { kind := .prohibition, who := "NRC", what := "not subdivide claim to avoid monetary limitation", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.7», "", none⟩], quote := "claim may not be subdivided to" }] }],
    worded := [none] }

noncomputable def c_s15_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "take aggressive prompt action to collect debts", quote := "NRC shall take aggressive action to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury or center", what := "service collect compromise suspend or terminate referred debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "must be serviced, collected, or compromised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "cooperate with other agencies in debt collection", quote := "NRC shall cooperate with other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "d", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "consider referring debts under 120 days delinquent", amt := "120 days", quote := "consider referring debts that are less" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "transfer debt delinquent 120 days to Treasury", exc := ["litigation asset sale contractor offset or exempt"], amt := "120 days", refs := [⟨UsLaw.Cfr.T10.«s15.20», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.20», "e/6", some 10⟩], quote := "shall transfer any debt that has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.20», "f", some 11⟩, rules := [{ kind := .power, who := "center operating agency", what := "charge fee for services on referred debts", quote := "authorized to charge a fee for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s15_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make written demands specifying basis amount and details", refs := [⟨UsLaw.Cfr.T10.«s15.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.21», "a/7", some 7⟩], quote := "shall make appropriate written demands upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "normally send two demand letters spaced 30 days", exc := ["alternative remedies better refusal or futility"], amt := "30 days", refs := [⟨UsLaw.Cfr.T10.«s15.21», "b/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.21», "b/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s15.21», "b/3", some 11⟩], quote := "normally send two demand letters to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "transfer eligible debt delinquent 180 days to Treasury", amt := "180 days", quote := "delinquent for 180 days or more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "b/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "c", some 18⟩, rules := [{ kind := .duty, who := "NRC", what := "normally send one written demand to employee debtor", refs := [⟨UsLaw.Cfr.T10.«s15.33», "", none⟩], quote := "normally send only one written demand" },
        { kind := .power, who := "NRC", what := "follow other collection procedures if payment not obtained", refs := [⟨UsLaw.Cfr.T10.«s15.33», "", none⟩], quote := "may follow other collection procedures described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "d", some 19⟩, rules := [{ kind := .effect, who := "failure to state demand matter", what := "not a debtor defense nor bar to proceeding", refs := [⟨UsLaw.Cfr.T10.«s15.21», "", none⟩], quote := "failure to state in a letter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.21», "e", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "cease collection action immediately upon bankruptcy notice", exc := ["automatic stay lifted or no longer effective"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "will cease collection action immediately unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s15_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make reasonable telephone or internet efforts", cond := ["debtor has not responded to demands"], quote := "NRC shall make reasonable efforts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "undertake an investigation to locate debtor", cond := ["whereabouts problem or debtor uncontactable by telephone"], quote := "NRC may undertake an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.23», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "obtain consumer credit information from private firms", refs := [⟨UsLaw.Usc.T15.«s1681f», "", none⟩], quote := "may obtain consumer credit information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["matter involved in claim needs clarification"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["info needed concerning debtor circumstances"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "seek interview with debtor at NRC offices", cond := ["agreement for payment might be negotiated"], quote := "NRC may seek an interview" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.25», "b", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "grant an interview upon debtor request", quote := "NRC shall grant an interview" },
        { kind := .prohibition, who := "NRC", what := "reimburse a debtor's interview expenses", quote := "NRC will not reimburse a debtor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "report debt delinquent 90 days to credit agency", cond := ["all conditions of paragraph are met"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/3", some 9⟩, ⟨UsLaw.Cfr.T10.«s15.26», "a/4", some 10⟩], quote := "NRC may report a debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/3", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "reconsider initial decision when debtor requested review", refs := [⟨UsLaw.Cfr.T10.«s15.26», "a/2/iv", some 8⟩], quote := "NRC has reconsidered its initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "a/4", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "take reasonable action to locate unlocated debtor", refs := [⟨UsLaw.Cfr.T10.«s15.26», "a/2", some 4⟩], quote := "NRC has taken reasonable action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/1", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly disclose substantial change to credit agency", cond := ["substantial change in condition or amount"], quote := "Promptly disclose that fact(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/2", some 13⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly verify or correct info on request", cond := ["substantial change in condition or amount"], quote := "Promptly verify or correct information about" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "b/3", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "obtain compliance assurances from consumer reporting agency", cond := ["substantial change in condition or amount"], quote := "Obtain assurances from the consumer reporting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c", some 15⟩, rules := [{ kind := .effect, who := "information disclosed", what := "limited to identity, amount/status/history, and NRC activity", refs := [⟨UsLaw.Cfr.T10.«s15.26», "c/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s15.26», "c/2", some 17⟩, ⟨UsLaw.Cfr.T10.«s15.26», "c/3", some 18⟩], quote := "information the NRC discloses to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.26», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s15_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.27», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "accomplish collection by offset under specified rules", cond := ["debtor employed by Federal government or military"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "collection by offset must be accomplished" }] }],
    worded := [none] }

noncomputable def c_s15_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.29», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend or revoke license permit or approval", cond := ["non-bankruptcy", "inexcusable failure to pay"], quote := "NRC may suspend or revoke any" },
        { kind := .duty, who := "NRC", what := "issue order or demand before suspending/revoking", exc := ["bankruptcy case"], quote := "NRC shall issue to the debtor" },
        { kind := .duty, who := "NRC", what := "allow debtor at most 30 days", amt := "at most 30 days", quote := "NRC shall allow the debtor no" },
        { kind := .permission, who := "NRC", what := "revoke license permit or approval at period end", quote := "NRC may revoke the license, permit" },
        { kind := .duty, who := "debtor", what := "make new application with fees after revocation", cond := ["license revoked under part"], quote := "new application, with appropriate fees, must" },
        { kind := .prohibition, who := "NRC", what := "consider application unless delinquent debts paid", exc := ["all previous delinquent debts paid in full"], quote := "NRC may not consider an application" },
        { kind := .effect, who := "license suspension or revocation", what := "applicable to state-administered Federal programs", quote := "suspension or revocation of a license," },
        { kind := .duty, who := "NRC", what := "seek legal advice from General Counsel", cond := ["bankruptcy cases"], quote := "NRC will seek legal advice from" }] }],
    worded := [none] }

noncomputable def c_s15_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "submit dispute of debt within 45 days", when := "within 45 days from demand letter", quote := "debtor may submit a dispute of" },
        { kind := .duty, who := "debtor", what := "explain why debt incorrect and submit dispute", quote := "debtor shall explain why the debt" },
        { kind := .duty, who := "debtor", what := "complete and submit NRC Form 529", cond := ["disputes related to part 170 fees"], quote := "debtor must complete and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "submit NRC Form 529 within 45 days", cond := ["disputes associated with EO 14300 cap"], when := "within 45 days of written communication", quote := "debtor must complete and submit an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "b", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "acknowledge receipt to debtor's contact person", when := "following receipt of dispute", quote := "NRC will acknowledge receipt to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "c", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "consider facts involved in dispute", quote := "NRC will consider the facts involved" },
        { kind := .permission, who := "NRC", what := "extend interest waiver period pending determination", cond := ["dispute potentially raises an error"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "j", some 9⟩], quote := "NRC may extend the interest waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "notify dispute contact", cond := ["dispute has identified an error"], quote := "Notify the dispute contact" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "make corrections to charges or demand letter", cond := ["dispute has identified an error"], quote := "Make corrections to the charges or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.31», "d/3", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "issue revised demand letter", cond := ["dispute has identified an error"], quote := "Issue a revised demand letter" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.32», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "contract for collection services", cond := ["debts not subject to DCIA transfer"], quote := "NRC may contract for collection services" },
        { kind := .duty, who := "NRC", what := "contract for collection services under 31 CFR", when := "appropriate", quote := "NRC shall contract for collection services" }] }],
    worded := [none] }

noncomputable def c_s15_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "collect by centralized offset on liquidated claim", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "NRC may administratively undertake collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["as provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "Debts arising under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "payments under Social Security Act", what := "section does not apply", exc := ["as provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "Payments made under the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code or tariff claims", what := "section does not apply", quote := "Debts arising under, or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offsets against Federal salaries to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against judgments under 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by law", what := "section does not apply", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "judicial proceedings offsets", what := "section does not apply", quote := "Offsets in the course of judicial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/3", some 10⟩, rules := [{ kind := .permission, who := "NRC", what := "collect by offset under common law/statute", cond := ["not subject to 31 U.S.C. 3716"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "may be collected by administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "NRC", what := "initiate offset more than 10 years accrued", exc := ["material facts unknown", "fee collection deferred"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "NRC may not initiate administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "a/5", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "seek advice from General Counsel", cond := ["bankruptcy cases"], quote := "NRC will seek legal advice from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/1", some 14⟩, rules := [{ kind := .duty, who := "NRC", what := "refer delinquent nontax debts to Treasury", cond := ["past due legally enforceable over 120 days"], quote := "NRC is required to refer past" },
        { kind := .permission, who := "NRC", what := "refer debts under 120 days delinquent", quote := "Debts that are less than 120" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "compare debtor TINs and offset matching payments", refs := [⟨UsLaw.Cfr.T10.«s15.33», "b/1", some 14⟩], quote := "must be compared to the names" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing officials", what := "notify debtor in writing of offset", quote := "Federal disbursing officials will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/i", some 19⟩, rules := [{ kind := .duty, who := "NRC", what := "send written notice before offset", exc := ["omitted under paragraph (c)(1)(iii)"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩], quote := "Offsets may be initiated only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "NRC", what := "afford inspection, review, and repayment agreement", exc := ["omitted under paragraph (c)(1)(iii)"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/A", some 21⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/B", some 22⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/C", some 23⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩], quote := "debtor has been given" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iii/C", some 27⟩, rules := [{ kind := .duty, who := "NRC", what := "give notice and review as practicable", cond := ["prior notice omitted", "non-centralized offset"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "d", some 35⟩], quote := "NRC shall give the debtor notice" },
        { kind := .duty, who := "NRC", what := "refund money found not owed", cond := ["prior notice omitted", "non-centralized offset"], refs := [⟨UsLaw.Cfr.T10.«s15.33», "d", some 35⟩], quote := "shall refund any money ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/1/iv", some 28⟩, rules := [{ kind := .exemption, who := "NRC", what := "need not duplicate prior notice and review", cond := ["agency previously gave required notice/review"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "NRC need not duplicate the notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2", some 29⟩, rules := [{ kind := .duty, who := "NRC", what := "certify debt is past due enforceable and lawful", when := "referring delinquent debts to Treasury", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "NRC shall certify, in a form" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/3", some 32⟩, rules := [{ kind := .exemption, who := "prohibited payments", what := "exempt from centralized administrative offset", quote := "Payments that are prohibited by law" },
        { kind := .duty, who := "Treasury", what := "exempt means-tested payments from centralized offset", cond := ["requested in writing by head of agency"], quote := "Treasury shall exempt payments under means-tested" },
        { kind := .power, who := "Treasury", what := "exempt other payment classes from centralized offset", cond := ["written request by head of agency"], quote := "Treasury may exempt other classes of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/4", some 33⟩, rules := [{ kind := .effect, who := "specified benefit payments", what := "offset only in accordance with Treasury regulations", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "may be offset only in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "c/5", some 34⟩, rules := [{ kind := .power, who := "Treasury", what := "waive Computer Matching Act provisions", cond := ["certification that due process requirements met"], refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/2", some 29⟩], quote := "Treasury may waive the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/1", some 36⟩, rules := [{ kind := .permission, who := "NRC", what := "collect through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], quote := "nontax delinquent debts may be collected" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2", some 37⟩, rules := [{ kind := .duty, who := "NRC", what := "afford due process and certify to Treasury", when := "before requesting non-centralized administrative offset", refs := [⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩], quote := "offsets may occur only after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/3", some 40⟩, rules := [{ kind := .duty, who := "Treasury", what := "comply with NRC offset requests", exc := ["contrary to law or best interests"], quote := "Treasury shall comply with offset requests" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "d/4", some 41⟩, rules := [{ kind := .duty, who := "NRC", what := "apply recovered amounts under best interests", when := "collecting multiple debts by non-centralized offset", quote := "NRC will apply the recovered amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "e", some 42⟩, rules := [{ kind := .duty, who := "NRC", what := "request OPM offset benefit payments", when := "upon providing written certification to OPM", refs := [⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "c/1", some 18⟩], quote := "NRC will request OPM to" },
        { kind := .duty, who := "OPM", what := "identify and flag debtor's account", when := "upon receipt of request", quote := "OPM will identify and “flag”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/1", some 44⟩, rules := [{ kind := .duty, who := "NRC", what := "provide debtor reasonable oral hearing opportunity", cond := ["debtor requests reconsideration and credibility at issue"], refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "NRC shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/2", some 45⟩, rules := [{ kind := .exemption, who := "NRC", what := "oral hearing not required to be formal", exc := ["otherwise required by law"], quote := "oral hearing under this section is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/3", some 46⟩, rules := [{ kind := .exemption, who := "NRC", what := "oral hearing not required for routine systems", quote := "section does not require an oral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.33», "f/4", some 47⟩, rules := [{ kind := .duty, who := "NRC", what := "accord debtor a paper hearing", cond := ["oral hearing not required"], quote := "NRC shall accord the debtor a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47] }

noncomputable def c_s15_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "make every effort to collect before delinquency", quote := "NRC shall make every effort to" },
        { kind := .duty, who := "NRC", what := "impose interest, penalties, and costs", cond := ["claim paid in lump sum post-delinquency"], refs := [⟨UsLaw.Cfr.T10.«s15.37», "", none⟩], quote := "NRC shall impose charges for interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "arrange payment in regular installments", cond := ["debtor furnishes satisfactory evidence of inability"], quote := "payment in regular installments may be" },
        { kind := .duty, who := "debtor", what := "arrange installments in writing with charges", exc := ["claim under 5 U.S.C. 5514"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "all installment payment arrangements must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "debtor", what := "include debt acceleration provision upon default", quote := "installment agreement must contain a provision" },
        { kind := .permission, who := "NRC", what := "ask debtor to execute security agreement", cond := ["financial statement discloses unencumbered assets"], quote := "debtor may be asked to secure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "apply payment in United States best interests", cond := ["debtor owes more than one debt"], quote := "NRC will apply the payment to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c", some 4⟩, rules := [{ kind := .duty, who := "debtor", what := "make payment payable to NRC", exc := ["DOJ arrangements, court order, or directed"], refs := [⟨UsLaw.Cfr.T10.«s15.35», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s15.35», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s15.35», "c/3", some 7⟩], quote := "Payment of a debt is to" },
        { kind := .duty, who := "debtor", what := "make payments in U.S. funds electronically", quote := "payments are to be made in" },
        { kind := .permission, who := "Federal agencies", what := "make payment by IPAC", quote := "Federal agencies may also make payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.35», "c/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "assess interest penalties and costs on debts", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "assess interest, penalties, and administrative costs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "mail or hand-deliver written notice to debtor", exc := ["charges included in agreement"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "mail or hand-deliver a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "c", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from initial written demand date", exc := ["different date specified"], quote := "Interest begins to accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "assess interest based on Treasury funds rate", exc := ["different rate prescribed"], quote := "assess interest based upon the rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "e", some 4⟩, rules := [{ kind := .effect, who := "interest", what := "compute only on principal at fixed rate", exc := ["debtor defaults and seeks new agreement"], quote := "computed only on the principal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "assess charges covering delinquent debt administrative costs", quote := "assess against a debtor charges to cover" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "g", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "assess 6 percent annual penalty charge", cond := ["debt delinquent over 90 days"], amt := "6 percent a year", quote := "assess a penalty charge of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "h", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "apply payments to charges then interest then principal", quote := "applied first to outstanding penalty and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "i", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "waive collection of interest", cond := ["paid in full within 30 days"], when := "within 30 days after accrual began", quote := "waive collection of interest on the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "j", some 9⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest during consideration of disputed debt", cond := ["requested within initial 30-day waiver period", "dispute potentially raises error"], refs := [⟨UsLaw.Cfr.T10.«s15.31», "", none⟩], quote := "waive interest during the period a debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/1", some 11⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["debtor unable to pay within reasonable time"], quote := "unable to pay any significant sum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/2", some 12⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["collection will jeopardize principal collection"], quote := "jeopardize collection of the principal of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/3", some 13⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["NRC unable to enforce collection within reasonable time"], quote := "unable to enforce collection in full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "k/4", some 14⟩, rules := [{ kind := .permission, who := "NRC", what := "waive interest penalties and costs", cond := ["collection against equity or not in best interests"], quote := "against equity and good conscience or not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.37», "l", some 15⟩, rules := [{ kind := .power, who := "NRC", what := "impose interest and charges under common law", cond := ["debts not subject to 31 USC 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "impose interest and related charges on debts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s15_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "institute credit investigation of debtor", when := "following receipt of knowledge of debt", refs := [⟨UsLaw.Cfr.T10.«s15.38», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s15.38», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.38», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.38», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.38», "e", some 4⟩], quote := "institute a credit investigation of the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.38», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s15_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "seek legal advice and stop collection activity", exc := ["automatic stay lifted or not in effect"], when := "NRC learns bankruptcy petition filed", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "immediately seek legal advice from its Office" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "file proof of claim with court or Trustee", quote := "proof of claim usually will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "seek relief from automatic stay regarding security", cond := ["NRC is secured creditor"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "seek relief from the automatic stay regarding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.39», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "seek legal advice on freezing payments or recoupment", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "seek legal advice from its Office of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s15_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.41», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim within monetary limitation", cond := ["not referred to DOJ for litigation"], quote := "compromise a claim not in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.41», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "refer acceptable compromise over $100000 to DOJ", cond := ["principal balance exceeds $100000", "acceptable to NRC"], amt := "> $100,000", quote := "refer the debt to the Civil Division" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["debtor unable to pay within reasonable time"], quote := "unable to pay the full amount within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["debtor refuses and Government unable to enforce collection"], quote := "refuses to pay the claim in full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "b", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["real doubt concerning ability to prove case"], quote := "real doubt concerning the Government's ability" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "c", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise claim", cond := ["cost of collecting does not justify full collection"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "", none⟩], quote := "cost of collecting the claim does not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "d", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "determine inability enforcement ability and compromise amounts", quote := "determine the debtor's inability to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "structure installment compromise as legally enforceable agreement", cond := ["compromise payable in installments"], refs := [⟨UsLaw.Cfr.T10.«s15.43», "e/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s15.43», "e/2", some 8⟩], quote := "must be in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e/1", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "require defaulted installment debt become immediately due", quote := "entire balance of the debt becomes immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.43», "e/2", some 8⟩, rules := [{ kind := .right, who := "Government", what := "enforce any security interest upon default", quote := "Government has the right to enforce any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.45», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "accept debtor profits or corporate stock in compromise", refs := [⟨UsLaw.Cfr.T10.«s15.60», "", none⟩], quote := "accept a percentage of a debtor's profits" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.45», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "pursue collection against all jointly and severally liable debtors", quote := "pursue collection activity against all debtors, as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.47», "", none⟩, rules := [{ kind := .effect, who := "accepted compromise", what := "bind debtor and United States officials agencies courts", exc := ["obtained by fraud misrepresentation false claim mistake"], quote := "final and conclusive on the debtor and" }] }],
    worded := [none] }

noncomputable def c_s15_49 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a/1", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "released from non-tax liability upon full compromise payment", quote := "released from further non-tax liability on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "released from claims arising from same transaction", quote := "released and discharged from any and all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.49», "b", some 3⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed to have waived all transaction-related claims", cond := ["mutual release not executed"], exc := ["prohibited by law"], quote := "deemed to have waived any and all claims" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.51», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend or terminate collection action under $100000", amt := "<= $100,000", quote := "suspend or terminate collection action on a" }] }],
    worded := [none] }

noncomputable def c_s15_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["NRC cannot locate debtor"], quote := "NRC cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["debtor financial condition not expected to improve"], quote := "debtor's financial condition is not expected to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["debtor requested review or disputed debt"], quote := "requested a review of the debt or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/1", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "statute of limitations not expired"], quote := "statute of limitations has not expired" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/2", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "administrative offset available"], refs := [⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "d/3", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity", cond := ["prospects justify retention", "debtor agrees to pay interest"], quote := "debtor agrees to pay interest on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "e/1", some 8⟩, rules := [{ kind := .duty, who := "NRC", what := "suspend collection activity", cond := ["governing statute prohibits collection during review"], quote := "suspend collection activity during the time required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "e/2", some 9⟩, rules := [{ kind := .permission, who := "NRC", what := "suspend collection activity on case-by-case basis", cond := ["statute does not prohibit collection pending review"], exc := ["request is frivolous or for delay"], quote := "use discretion, on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.53», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "suspend collection activity on debt", cond := ["bankruptcy petition filed"], exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "collection activity on a debt must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s15_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "a", some 0⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["unable to collect substantial amount"], quote := "unable to collect any substantial amount through" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "b", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["unable to locate debtor"], quote := "unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "c", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["collection costs anticipated to exceed recoverable amount"], quote := "Costs of collection are anticipated to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "d", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt legally meritless or enforcement barred"], quote := "legally without merit or enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "e", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt cannot be substantiated"], quote := "debt cannot be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.55», "f", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "terminate collection activity", cond := ["debt discharged in bankruptcy"], quote := "debt against the debtor has been discharged" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_57 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a", some 0⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "cease active collection of debt", refs := [⟨UsLaw.Cfr.T10.«s15.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s15.57», "a/4", some 4⟩], quote := "ceases active collection of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record to sell debt", cond := ["Treasury determines sale in best interests"], quote := "Selling the debt, if the Treasury determines" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record for subsequent collection", cond := ["debtor status changes or new tool available"], quote := "Pursuing collection at a subsequent date in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record for offset against future assets", quote := "Offsetting against future income or assets not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "retain account record to screen future applicants", quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.57», "b", some 5⟩, rules := [{ kind := .permission, who := "NRC", what := "continue collection activity for reorganization plan payments", cond := ["debt discharged in bankruptcy"], quote := "continue collection activity, subject to the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.59», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "refer debts for litigation", cond := ["significant enforcement policy or judgment prerequisite involved"], quote := "refer debts for litigation, although termination of" }] }],
    worded := [none] }

noncomputable def c_s15_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "take collection steps and terminate before discharging", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T10.«s15.55», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.57», "", none⟩], quote := "take all appropriate steps to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NRC", what := "discharge debt before meeting 31 USC 3711(i) requirements", refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "may not discharge a debt until the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "report debt discharge to IRS", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "report the discharge to the IRS in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.60», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "request litigation counsel release liens securing discharged debt", quote := "request that litigation counsel release any liens" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s15_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.61», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "refer uncollectible aggressive collection debts to DOJ", quote := "promptly refer debts that are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.61», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "terminate administrative collection and direct inquiries to DOJ", when := "debt referred to DOJ", refs := [⟨UsLaw.Cfr.T10.«s15.61», "a", some 0⟩], quote := "terminate the use of any administrative collection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.65», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "refer debtor substantial written compromise offer to DOJ", quote := "refer a debtor's firm written offer of" }] }],
    worded := [none] }

noncomputable def c_s15_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "complete CCLR with Certificate of Indebtedness", exc := ["excepted by DOJ"], quote := "complete the CCLR accompanied by a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "indicate requested DOJ actions on CCLR", quote := "indicate the actions it wishes DOJ to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "notify liable person of potential litigation", when := "before referring debt to DOJ for litigation", quote := "notify each person determined to be liable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "preserve files and records needed by DOJ", quote := "preserve all files and records that DOJ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "e", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claims under $2500 for litigation", exc := ["ordinarily claims under $2500"], amt := "< $2,500", refs := [⟨UsLaw.Cfr.T10.«s15.67», "f", some 5⟩], quote := "ordinarily not refer for litigation claims of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/1", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["important to ensure compliance with NRC policies"], quote := "Litigation to collect a smaller claim is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/2", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["referred solely to secure judgment lien"], refs := [⟨UsLaw.Usc.T28.«s3201», "", none⟩], quote := "referred solely to secure a judgment against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.67», "f/3", some 8⟩, rules := [{ kind := .permission, who := "NRC", what := "refer claim under minimum amount", cond := ["debtor has clear ability to pay"], quote := "debtor has the clear ability to pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.8», "", none⟩, rules := [{ kind := .exemption, who := "this part", what := "exempt from Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "not subject to the requirements of" }] }],
    worded := [none] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s15.9», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "apply FCCS provisions not included in part", quote := "does not prevent the NRC from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s15.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "debtor", what := "not use NRC failure to comply as defense", quote := "debtor may not use the failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NRC", what := "provide procedures for salary offset of employee debts", exc := ["employee consents to pay account recovery"], scope := "/us/cfr/t10/pt16", quote := "provides procedures for the collection by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts under Internal Revenue Code", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "Internal Revenue Code of 1954, as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tariff law debts", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "tariff laws of the United States; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debts with salary offset explicitly governed elsewhere", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "explicitly provided for or prohibited by another" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "c", some 5⟩, rules := [{ kind := .exemption, who := "benefits adjustments accumulated over 4 pay periods or less", what := "salary offset procedures under part 16", scope := "/us/cfr/t10/pt16", quote := "pay arising out of an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "d", some 6⟩, rules := [{ kind := .permission, who := "NRC", what := "compromise suspend or terminate collection action under FCCS", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "compromise, suspension, or termination of collection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "e", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt under applicable statutes", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "requesting waiver of an overpayment under 5" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.1», "f", some 8⟩, rules := [{ kind := .effect, who := "NRC", what := "not limited to collection remedies in revised FCCS", quote := "not limited to collection remedies contained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", quote := "The hearing official will issue a written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include factual statement on nature and origin of debt", quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include analysis, findings, and conclusions in opinion", quote := "The hearing official's analysis, findings, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include amount and validity of debt in opinion", quote := "The amount and validity of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.11», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "hearing official", what := "include repayment schedule where appropriate in opinion", quote := "The repayment schedule, where appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "notify Treasury of delinquent debts over 180 days old", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s16.15», "", none⟩], quote := "The NRC must notify Treasury of all" },
        { kind := .duty, who := "Treasury and disbursing officials", what := "match payments against debts and offset payments when requirements met", quote := "The Treasury and other Federal disbursing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "arrange hearing upon proper petitioning by employee", cond := ["employee of another agency owes delinquent debt"], quote := "Arrange for a hearing upon the proper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "provide notice and opportunity to dispute debt", cond := ["employee of another agency owes delinquent debt"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Cfr.T10.«s15.26», "", none⟩], quote := "Provide the Federal employee with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "submit debt to Treasury and certify required due process notice", cond := ["employee of another agency owes delinquent debt"], quote := "Submit the debt to Treasury for centralized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "advise paying agency of installment amount or percentage", cond := ["collection must be made in installments"], quote := "the NRC must advise the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1", some 7⟩, rules := [{ kind := .effect, who := "debtor and NRC", what := "offset amount is lesser of debt amount or 15% disposable pay", amt := "up to 15 percent of disposable pay", quote := "The amount offset from a salary payment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/2", some 10⟩, rules := [{ kind := .effect, who := "debtor and NRC", what := "offset amount may be amount agreed upon in writing", quote := "Alternatively, the amount offset may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "c/3", some 11⟩, rules := [{ kind := .effect, who := "NRC", what := "offsets continue until debt is paid in full or resolved", quote := "Offsets will continue until the debt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "d/1", some 13⟩, rules := [{ kind := .effect, who := "IRS and NRC", what := "IRC levy takes precedence over deductions under this section", quote := "A levy pursuant to the Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "d/2", some 14⟩, rules := [{ kind := .effect, who := "NRC and disbursing official", what := "offset applied to debt only after satisfying assigned child support", refs := [⟨UsLaw.Usc.T26.«s6402», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s285.7», "h/2", some 32⟩], quote := "amounts offset under this section will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/1", some 16⟩, rules := [{ kind := .duty, who := "disbursing official or paying agency", what := "notify employee in writing of commencement date and deduction amount", when := "before offsetting salary payment", quote := "disbursing official, or the paying agency on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "disbursing official or paying agency", what := "notify employee in writing when offset occurs including details", when := "when offset occurs", quote := "notify the Federal employee in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/B", some 20⟩, rules := [{ kind := .procedure, who := "disbursing official or paying agency", what := "identify NRC as requesting agency in notice", quote := "Identification of NRC as the agency requesting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/C", some 21⟩, rules := [{ kind := .procedure, who := "disbursing official or paying agency", what := "include NRC contact point in notice", quote := "A contact point within the NRC that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "disbursing official or paying agency", what := "omitted items in prior notice need not be provided again", refs := [⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/B", some 20⟩, ⟨UsLaw.Cfr.T10.«s16.13», "e/2/i/C", some 21⟩], quote := "does not need to be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "e/3", some 23⟩, rules := [{ kind := .duty, who := "disbursing official", what := "advise NRC of debtor names, addresses, TINs, and amounts collected", quote := "The disbursing official will advise the" },
        { kind := .prohibition, who := "disbursing official", what := "advise NRC of payment source from which amounts collected", quote := "The disbursing official will not advise" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "f", some 24⟩, rules := [{ kind := .power, who := "matching agencies", what := "charge fee sufficient to cover full cost of matching services", quote := "Agencies that perform centralized salary offset computer" },
        { kind := .power, who := "Treasury or paying agency", what := "charge fee sufficient to cover administrative offset program cost", quote := "Treasury or a paying agency acting on" },
        { kind := .permission, who := "Treasury", what := "deduct fees from collections or bill NRC based on offsets", quote := "Treasury may deduct the fees from amounts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.13», "g", some 25⟩, rules := [{ kind := .duty, who := "disbursing official", what := "transmit collected amounts less fees to NRC", refs := [⟨UsLaw.Cfr.T10.«s16.13», "f", some 24⟩], quote := "disbursing official conducting the offset will" },
        { kind := .duty, who := "disbursing official", what := "notify NRC if erroneous offset payment is made", quote := "disbursing official will notify the NRC that" },
        { kind := .permission, who := "disbursing official", what := "deduct erroneous offset payment from future amounts payable", quote := "disbursing official may deduct the amount" },
        { kind := .duty, who := "NRC", what := "return erroneous payment amount promptly upon request", quote := "NRC shall return promptly to the disbursing" },
        { kind := .duty, who := "disbursing official and NRC", what := "adjust debtor records appropriately", quote := "The disbursing official and the NRC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect debt by method and amount stated in notice", refs := [⟨UsLaw.Cfr.T10.«s16.7», "", none⟩], quote := "Deductions to liquidate an employee's debt" },
        { kind := .duty, who := "NRC", what := "collect debt in lump sum or installments if unable", quote := "Debts will be collected in one lump" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRC", what := "collect debt by deduction at established pay intervals", exc := ["alternative arrangements for repayment are made"], quote := "Debts will be collected by deduction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "make installment deductions over period not exceeding anticipated employment", exc := ["employee agreed in writing to greater amount"], amt := "not exceed 15% of disposable pay", quote := "Installment deductions will be made over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.15», "d", some 3⟩, rules := [{ kind := .effect, who := "NRC", what := "may offset final salary or lump-sum leave upon separation", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offset against any subsequent payment due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "promptly refund deducted amounts if debt waived or not owed", quote := "The NRC will refund promptly any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts if debt waived or not owed", quote := "The creditor agency will promptly return" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "NRC and creditor agency", what := "include interest on refunds", exc := ["required or permitted by law or contract"], quote := "refunds under this section may not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.19», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset if debt outstanding over 10 years", exc := ["material facts not reasonably known by responsible officials"], quote := "the agency may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.21», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "involuntary debt payment is not waiver of statutory/contractual rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "An employee's involuntary payment of all" }] }],
    worded := [none] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.23», "", none⟩, rules := [{ kind := .permission, who := "NRC", what := "assess interest, penalties, and administrative charges under FCCS", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "Charges may be assessed for interest" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "", none⟩, rules := [{ kind := .definition, who := "Administrative charges", what := "amounts assessed by NRC to cover delinquent debt processing costs", quote := "Administrative charges are those amounts assessed" },
        { kind := .definition, who := "Administrative offset", what := "withholding money payable by or held by US to satisfy debt", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Administrative offset means withholding money payable" },
        { kind := .definition, who := "Agency", what := "any agency of executive, legislative, judicial branches including corporations", quote := "Agency means any agency of the executive" },
        { kind := .definition, who := "Centralized salary offset computer matching", what := "computerized matching of delinquent debts with Federal salary records", quote := "Centralized salary offset computer matching describes" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed including acting collection center", quote := "Creditor agency means the agency to which" },
        { kind := .definition, who := "Debt and claim", what := "amount determined owed to US except from another Federal agency", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debt and claim are used synonymously" },
        { kind := .definition, who := "Debt collection center", what := "Department of Treasury or other designated Government agency", quote := "Debt collection center means the Department" },
        { kind := .definition, who := "Delinquent debt record", what := "debt information submitted to Treasury for collection by offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Delinquent debt record refers to the information" },
        { kind := .definition, who := "Disbursing official", what := "official authorized to disburse Federal salary payments", refs := [⟨UsLaw.Usc.T31.«s3321», "", none⟩], quote := "Disbursing official means an official who" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after specified required and normal deductions", quote := "Disposable pay means that part of" },
        { kind := .definition, who := "Employee", what := "any individual employed by any branch of Federal Government", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards at 31 CFR parts 900-904", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual conducting debt hearing and rendering decision", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing the debtor and authorizing current pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset to collect debt from employee pay account", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Treasury", what := "the Department of the Treasury", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes any amount required by law to be withheld", quote := "Any amount required by law to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes amounts properly withheld for income tax purposes", quote := "Amounts properly withheld for Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "3", some 2⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes amounts deducted as health insurance premiums", quote := "Amounts deducted as health insurance premiums" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "4", some 3⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes normal retirement contributions excluding supplementary coverage", quote := "Amounts deducted as normal retirement contributions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Disposable pay", what := "excludes normal life insurance premiums excluding supplementary coverage", quote := "Amounts deducted as normal life insurance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC and agencies", what := "follow part when employee of another agency owes NRC", quote := "The NRC is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "NRC and employee", what := "follow part when current NRC employee owes NRC", quote := "The NRC is owed a debt by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "NRC and agencies", what := "follow part when NRC employee owes another Federal agency", quote := "The NRC employs an individual who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "make deductions without 30 days prior signed written notice", cond := ["NRC is creditor agency"], refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "deductions will not be made unless" },
        { kind := .procedure, who := "NRC", what := "deliver notice in person or by certified/registered mail return receipt", cond := ["NRC is creditor agency"], quote := "The notice will be delivered in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "NRC", what := "state debt owed, origin, nature, and amount in notice", quote := "A statement that the debt is owed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "NRC", what := "state intention to deduct from disposable pay account in notice", quote := "The NRC's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "state amount, frequency up to 15% disposable pay, duration", amt := "not to exceed 15 percent of disposable pay", quote := "The amount and frequency of the intended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "NRC", what := "explain interest, penalties, and administrative charges in notice", quote := "An explanation of interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "NRC", what := "state right to inspect and copy debt records in notice", quote := "The employee's right to inspect and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "NRC", what := "offer opportunity to establish voluntary repayment schedule in notice", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "the opportunity (under terms agreeable to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "NRC", what := "state right to arranged hearing upon petition in notice", refs := [⟨UsLaw.Cfr.T10.«s16.9», "", none⟩], quote := "The employee's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "NRC", what := "state methods and time period for petitioning hearings in notice", quote := "The methods and time period for petitioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "NRC", what := "state that timely hearing petition stays collection in notice", quote := "A statement that the timely filing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "NRC", what := "state final decision issued within 60 days unless delayed", quote := "A statement that a final decision on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "NRC", what := "state penalties for false or frivolous statements in notice", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "A statement that knowingly false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "NRC", what := "state other available rights and remedies in notice", quote := "A statement of other rights and remedies" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.7», "b/13", some 14⟩, rules := [{ kind := .procedure, who := "NRC", what := "state prompt refund of waived or unowed amounts in notice", exc := ["contractual or statutory provisions to the contrary"], quote := "a statement that amounts paid on or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.8», "", none⟩, rules := [{ kind := .exemption, who := "NRC and public", what := "part not subject to Paperwork Reduction Act requirements", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "This part contains no information collection" }] }],
    worded := [none] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "file hearing petition following instructions in notice of offset", quote := "An employee shall file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing by filing signed written petition disputing debt", cond := ["NRC is creditor agency"], refs := [⟨UsLaw.Cfr.T10.«s16.7», "", none⟩], quote := "a hearing may be requested by filing" },
        { kind := .procedure, who := "employee", what := "ensure petition received within 15 calendar days after notice", exc := ["delay beyond control or failure of notice"], quote := "The petition for a hearing must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "NRC", what := "arrange hearing official as administrative law judge or independent official", quote := "The hearing will be presided over by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "NRC and employee", what := "conform hearing to revised FCCS procedures", refs := [⟨UsLaw.Cfr.T31.«s901.3», "e", some 44⟩], quote := "The hearing must conform to procedures" },
        { kind := .effect, who := "employee", what := "bears burden of demonstrating error, undue hardship, or inequity", quote := "The burden is on the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s16.9», "b/3", some 6⟩, rules := [{ kind := .right, who := "employee", what := "representation of choice at any stage of proceeding", quote := "An employee is entitled to representation of" },
        { kind := .prohibition, who := "NRC", what := "provide NRC attorneys as debtor representatives", quote := "NRC attorneys may not be provided as" },
        { kind := .prohibition, who := "NRC", what := "compensate debtor for representation, travel, or reproduction expenses", quote := "The NRC will not compensate the debtor" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s19_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "establish requirements for notices, instructions, reports, and inspection options", quote := "The regulations in this part establish" }] }],
    worded := [none] }

noncomputable def c_s19_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "post current regulations in parts 19 and 20", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "post current copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "post license and documents incorporated by reference", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "license, license conditions, or documents incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "post operating procedures applicable to licensed activities", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "operating procedures applicable to licensed activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "post notice of violation, penalty, order, and response", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a", some 0⟩], quote := "Any notice of violation involving radiological" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post regulations in this part", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post operating procedures applicable to regulated activities", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "operating procedures applicable to the activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant or holder", what := "post notice of violation, penalty, order, and response", refs := [⟨UsLaw.Cfr.T10.«s19.11», "b", some 5⟩], quote := "Any notice of violation, proposed imposition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "d", some 10⟩, rules := [{ kind := .permission, who := "licensee or regulated entity", what := "post notice describing document and examination location", cond := ["posting specified document not practicable"], refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s19.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s19.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/2", some 7⟩], quote := "may post a notice which describes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant or holder", what := "prominently post NRC Form 3", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "prominently post NRC Form 3" },
        { kind := .duty, who := "licensee or applicant or holder", what := "replace posted NRC Form 3 with later version", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T10.«s19.11», "e/1", some 12⟩], quote := "replace the previously posted version within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "e/2", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "obtain additional copies of NRC Form 3", quote := "Additional copies of NRC Form 3" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "f", some 14⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "post documents conspicuously in sufficient places", quote := "appear in a sufficient number of" },
        { kind := .duty, who := "licensee or regulated entity", what := "replace posted document if defaced or altered", quote := "shall be replaced if defaced or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.11», "g", some 15⟩, rules := [{ kind := .duty, who := "licensee or regulated entity", what := "post Commission documents", when := "within 2 working days after receipt", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "posted within 2 working days after" },
        { kind := .duty, who := "licensee or regulated entity", what := "post response to Commission documents", when := "within 2 working days after dispatch", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "posted within 2 working days after dispatch" },
        { kind := .duty, who := "licensee or regulated entity", what := "keep documents posted minimum 5 days or correction", when := "minimum 5 working days", refs := [⟨UsLaw.Cfr.T10.«s19.11», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s19.11», "b/3", some 8⟩], quote := "remain posted for a minimum of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s19_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s19.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "keep workers informed of radiation storage, transfer, use", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Kept informed of the storage, transfer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers in health protection problems and precautions", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in the health protection problems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers to observe applicable regulations and licenses", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in, and required to observe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers to report violations and unnecessary exposure", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed of their responsibility to report" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "instruct workers in responding to unusual occurrence warnings", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "Instructed in the appropriate response to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "advise workers regarding radiation exposure reports requestable", cond := ["likely dose over 100 mrem annually"], amt := "100 mrem (1 mSv)", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s19.13», "", none⟩], quote := "Advised as to the radiation exposure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s19.12», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "consider normal and abnormal situations determining covered workers", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "licensees must take into consideration assigned" },
        { kind := .duty, who := "licensee", what := "ensure extent of instruction is commensurate with potential problems", refs := [⟨UsLaw.Cfr.T10.«s19.12», "a", some 0⟩], quote := "instructions must be commensurate with potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s1705_07, c_s1705_08, c_s1705_09, c_s1705_10, c_s1705_11, c_s1706_1, c_s1706_10, c_s1706_11, c_s1706_2, c_s1706_3, c_s1706_4, c_s1706_5, c_s1706_6, c_s1706_7, c_s1706_8, c_s1706_9, c_s1707_101, c_s1707_102, c_s1707_103, c_s1707_201, c_s1707_202, c_s1707_203, c_s1707_204, c_s1707_205, c_s1707_206, c_s1707_207, c_s1707_208, c_s1707_209, c_s1707_210, c_s1707_301, c_s1707_401, c_s1708_100, c_s1708_101, c_s1708_102, c_s1708_103, c_s1708_104, c_s1708_105, c_s1708_106, c_s1708_107, c_s1708_108, c_s1708_109, c_s1708_110, c_s1708_111, c_s1708_112, c_s1708_113, c_s1708_114, c_s1708_115, c_s1708_116, c_s1709_101, c_s1710_101, c_s1710_103, c_s1710_105, c_s1710_107, c_s1710_109, c_s1710_111, c_s1710_113, c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_121, c_s1800_10, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_p20_app_Appendix_A_to_Part_20, c_p20_app_Appendix_B_to_Part_20, c_p20_app_Appendix_C_to_Part_20, c_p20_app_Appendix_D_to_Part_20, c_p20_app_Appendix_E_to_Part_20, c_p20_app_Appendix_G_to_Part_20, c_p25_app_Appendix_A_to_Part_25, c_s15_11, c_s15_13, c_s15_20, c_s15_21, c_s15_23, c_s15_25, c_s15_26, c_s15_27, c_s15_29, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_39, c_s15_41, c_s15_43, c_s15_45, c_s15_47, c_s15_49, c_s15_51, c_s15_53, c_s15_55, c_s15_57, c_s15_59, c_s15_60, c_s15_61, c_s15_65, c_s15_67, c_s15_8, c_s15_9, c_s16_1, c_s16_11, c_s16_13, c_s16_15, c_s16_17, c_s16_19, c_s16_21, c_s16_23, c_s16_3, c_s16_5, c_s16_7, c_s16_8, c_s16_9, c_s19_1, c_s19_11, c_s19_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1705_07, c_s1705_08, c_s1705_09, c_s1705_10, c_s1705_11, c_s1706_1, c_s1706_10, c_s1706_11, c_s1706_2, c_s1706_3, c_s1706_4, c_s1706_5, c_s1706_6, c_s1706_7, c_s1706_8, c_s1706_9, c_s1707_101, c_s1707_102, c_s1707_103, c_s1707_201, c_s1707_202, c_s1707_203, c_s1707_204, c_s1707_205, c_s1707_206, c_s1707_207, c_s1707_208, c_s1707_209, c_s1707_210, c_s1707_301, c_s1707_401, c_s1708_100, c_s1708_101, c_s1708_102, c_s1708_103, c_s1708_104, c_s1708_105, c_s1708_106, c_s1708_107, c_s1708_108, c_s1708_109, c_s1708_110, c_s1708_111, c_s1708_112, c_s1708_113, c_s1708_114, c_s1708_115, c_s1708_116, c_s1709_101, c_s1710_101, c_s1710_103, c_s1710_105, c_s1710_107, c_s1710_109, c_s1710_111, c_s1710_113].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1710_115, c_s1710_117, c_s1710_119, c_s1710_121, c_s1800_10, c_s1800_11, c_s1800_12, c_s1800_13, c_s1800_14, c_p20_app_Appendix_A_to_Part_20, c_p20_app_Appendix_B_to_Part_20, c_p20_app_Appendix_C_to_Part_20, c_p20_app_Appendix_D_to_Part_20, c_p20_app_Appendix_E_to_Part_20, c_p20_app_Appendix_G_to_Part_20, c_p25_app_Appendix_A_to_Part_25, c_s15_11, c_s15_13, c_s15_20, c_s15_21, c_s15_23, c_s15_25, c_s15_26, c_s15_27, c_s15_29, c_s15_31, c_s15_32, c_s15_33, c_s15_35, c_s15_37, c_s15_38, c_s15_39, c_s15_41, c_s15_43, c_s15_45, c_s15_47, c_s15_49, c_s15_51, c_s15_53, c_s15_55, c_s15_57, c_s15_59, c_s15_60, c_s15_61, c_s15_65, c_s15_67, c_s15_8, c_s15_9, c_s16_1, c_s16_11, c_s16_13].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s16_15, c_s16_17, c_s16_19, c_s16_21, c_s16_23, c_s16_3, c_s16_5, c_s16_7, c_s16_8, c_s16_9, c_s19_1, c_s19_11, c_s19_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N24
