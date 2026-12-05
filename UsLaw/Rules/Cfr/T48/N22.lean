import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S17
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S4
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N22
open UsLaw

noncomputable def c_s309_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make FAR 9.405(a) determinations with concurrence of SDO", quote := "may, with the written concurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare determination and submit through acquisition channels to HCA", cond := ["necessary to award or consent to subcontract"], refs := [⟨UsLaw.Cfr.T48.«s309.405», "a/1", some 1⟩], quote := "shall prepare a determination, including all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.405», "a/2", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "request SDO concurrence and inform contracting officer in writing", cond := ["HCA decides to approve requested action"], refs := [⟨UsLaw.Cfr.T48.«s309.405», "a/2", some 4⟩], quote := "shall request the concurrence of the Suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s309_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.406-3», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "refer appropriate matters as soon as practicable to SDO", refs := [⟨UsLaw.Cfr.T48.«s309.403», "", none⟩], quote := "Refer all matters appropriate for consideration" },
        { kind := .permission, who := "Any person", what := "refer a matter to the Suspension and Debarment Official", quote := "Any person may refer a matter to" }] }],
    worded := [none] }

noncomputable def c_s309_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.407-3», "", none⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "refer appropriate matters as soon as practicable to SDO", refs := [⟨UsLaw.Cfr.T48.«s309.403», "", none⟩], quote := "Refer all matters appropriate for consideration" },
        { kind := .permission, who := "Any person", what := "refer a matter to the Suspension and Debarment Official", quote := "Any person may refer a matter to" }] }],
    worded := [none] }

noncomputable def c_s309_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s309.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "report contractor to HCA and ADAS-A upon suspicion", refs := [⟨UsLaw.Cfr.T48.«s309.470-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s309.470-1», "b", some 1⟩], quote := "shall report to the HCA and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s309.470-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s310_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s310.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s310.001», "", none⟩, rules := [{ kind := .procedure, who := "HHS acquisition personnel", what := "conduct market research as prescribed in FAR part 10", quote := "Market research shall be conducted as" }] }],
    worded := [none] }

noncomputable def c_s311_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure requiring activities specify EIT needs, market research, and 508 standards", quote := "shall ensure that requiring activities specify" }] }],
    worded := [none] }

noncomputable def c_s311_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7100», "a", some 0⟩, rules := [{ kind := .duty, who := "contractors", what := "comply with current and future changes to 28 CFR part 36", quote := "contractors comply with current and any" },
        { kind := .definition, who := "accessibility", what := "physical access and access to aids and services for disabled", quote := "accessibility is defined as both physical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7100», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS policy", what := "applies to contracts for events open to public or involving staff", exc := ["ad hoc meetings necessary or incidental"], refs := [⟨UsLaw.Cfr.T48.«s311.7100», "a", some 0⟩], quote := "applies to all contracts requiring contractors" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s311_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7101», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit plan assuring event meets or exceeds 28 CFR 36 standards", quote := "contractor shall submit a plan assuring" },
        { kind := .permission, who := "contractor", what := "submit consolidated or master plan for contracts requiring numerous events", quote := "consolidated or master plan for contracts" }] }],
    worded := [none] }

noncomputable def c_s311_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.211-1 in solicitations, contracts, and orders", refs := [⟨UsLaw.Cfr.T48.«s311.7100», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s352.211-1», "", none⟩], quote := "shall insert the clause at 352.211-1" }] }],
    worded := [none] }

noncomputable def c_s311_7200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7200», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "ensure funded or sponsored conferences meet agency missions and efficiency standards", quote := "all conferences the agency funds or" }] }],
    worded := [none] }

noncomputable def c_s311_7201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7201», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contracting officer written request before claiming HHS sponsorship", cond := ["non-conference contract funded entirely by HHS"], quote := "contractor must provide the contracting officer" },
        { kind := .power, who := "OPDIV or STAFFDIV head, or designee", what := "approve contractor requests to designate HHS conference sponsor", quote := "head, or designee, shall approve such" },
        { kind := .power, who := "contracting officer", what := "determine whether contract is conference contract or non-conference contract", quote := "determination on what constitutes a “conference" }] }],
    worded := [none] }

noncomputable def c_s311_7202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 352.211-2 in solicitations, contracts, and orders supporting conference", refs := [⟨UsLaw.Cfr.T48.«s352.211-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s311.7202», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s311_7300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7300», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "proceed with information collection until OMB clearance and CO approval issued", quote := "contractors shall not proceed with collecting" },
        { kind := .duty, who := "contracting officer", what := "comply with Paperwork Reduction Act of 1995 for information collection contracts", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "contracting officer must comply with the" }] }],
    worded := [none] }

noncomputable def c_s311_7301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s311.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s311.7301», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.211-3 in solicitations, contracts, and orders collecting information", refs := [⟨UsLaw.Cfr.T48.«s352.211-3», "", none⟩], quote := "shall insert the clause at 352.211-3" }] }],
    worded := [none] }

noncomputable def c_s312_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s312.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s312.101», "", none⟩, rules := [{ kind := .duty, who := "Contracting offices", what := "use HHS Smarter Buying Program to maximum extent practicable", quote := "shall use the HHS Smarter Buying" }] }],
    worded := [none] }

noncomputable def c_s312_202_d_ : Coverage :=
  { sec := UsLaw.Cfr.T48.«s312.202(d)»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s312.202(d)», "", none⟩, rules := [{ kind := .duty, who := "requiring activity", what := "acquire commercially available EIT supplies and services ensuring Section 508 compliance", cond := ["specifying EIT supplies and services"], quote := "requiring activity shall acquire commercially available" }] }],
    worded := [none] }

noncomputable def c_s313_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s313.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s313.003», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition personnel", what := "ensure FAR part 13 EIT acquisitions comply with Section 508", quote := "supplies and services acquired pursuant to" }] }],
    worded := [none] }

noncomputable def c_s313_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s313.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s313.301», "b", some 0⟩, rules := [{ kind := .duty, who := "HHS personnel", what := "make purchase card transactions in accordance with HHS Purchase Card Program", quote := "Make all HHS transactions utilizing the" }] }],
    worded := [some 0] }

noncomputable def c_s314_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.103», "", none⟩, rules := [{ kind := .duty, who := "HHS acquisition personnel", what := "ensure sealed-bid EIT acquisitions comply with Section 508", quote := "acquired using sealed-bid procedures shall comply" }] }],
    worded := [none] }

noncomputable def c_s314_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.404-1», "c", some 0⟩, rules := [{ kind := .duty, who := "head of the contracting activity", what := "make determinations specified in FAR 14.404-1(c)", refs := [⟨UsLaw.Cfr.T48.«s14.404-1», "c", some 5⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s314_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.407-3», "e", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations under FAR 14.407-3(a)-(d)", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "d", some 5⟩], quote := "HCA has the authority to make determinations" }] }],
    worded := [some 0] }

noncomputable def c_s314_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s314.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s314.407-4», "c", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make administrative determinations for alleged post-award mistakes", quote := "HCA has the authority to make administrative determinations" }] }],
    worded := [some 0] }

noncomputable def c_s315_204_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.204-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.204-5», "c/1", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "develop and submit technical evaluation factors to contracting officer", quote := "requiring activity shall develop technical evaluation" },
        { kind := .duty, who := "requiring activity", what := "indicate relative importance or weight of evaluation factors", quote := "requiring activity shall indicate the relative importance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.204-5», "c/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "change evaluation factors only by formal solicitation amendment", quote := "Only a formal amendment to a solicitation" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s315_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.208», "b", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "authorize use of late proposals provision 352.215-70", cond := ["HCA determines R&D acquisitions subject to other conditions"], refs := [⟨UsLaw.Cfr.T48.«s352.215-70», "", none⟩], quote := "HCA may authorize for use" },
        { kind := .duty, who := "contracting officer", what := "determine in writing late proposal meets provision requirements", cond := ["352.215-70 included", "HCA intends to consider late proposal"], refs := [⟨UsLaw.Cfr.T48.«s352.215-70», "", none⟩], quote := "contracting officer, with the assistance of" }] }],
    worded := [some 0] }

noncomputable def c_s315_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.303-70», "a", some 0⟩, rules := [{ kind := .effect, who := "statutory and FACA peer review requirements", what := "take precedence over otherwise applicable subpart requirements", cond := ["OPDIV required by statute to use peer review"], quote := "take precedence over the otherwise applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.303-70», "b", some 1⟩, rules := [{ kind := .other, who := "HHS", what := "identify statutes and regulations requiring peer review", refs := [⟨UsLaw.Usc.T42.«s289a», "", none⟩, ⟨UsLaw.Usc.T42.«s290aa–3», "", none⟩, ⟨UsLaw.Usc.T42.«s299c–1», "", none⟩], quote := "statutes that require such review and implementing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.304», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "comply with Rehabilitation Act Section 508", when := "acquiring EIT using negotiated procedures", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "contracting officers shall comply with Section 508" }] }],
    worded := [none] }

noncomputable def c_s315_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.305», "c/1", some 1⟩, rules := [{ kind := .duty, who := "official appointing Source Selection Evaluation Team members", what := "decide proposal disclosure to non-Federal evaluators", exc := ["peer review required by statute"], refs := [⟨UsLaw.Cfr.T48.«s315.303-70», "a", some 0⟩], quote := "decisions to disclose proposals to non-Federal" },
        { kind := .duty, who := "official appointing Source Selection Evaluation Team members", what := "consider avoiding organizational and personal conflicts of interest", quote := "avoidance of organizational and personal conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.305», "c/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include specified evaluation conditions in written contractor agreement", when := "solicited proposal disclosed outside Government for evaluation", quote := "following or similar conditions shall be part" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s315_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.404-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "request less-than-complete field pricing support", cond := ["sufficient cost or price reasonableness information available"], quote := "contracting officer may request less-than-complete" },
        { kind := .permission, who := "contracting officer", what := "waive in writing audit and field pricing support requirement", cond := ["sufficient cost or price reasonableness information available"], quote := "may waive in writing the requirement" },
        { kind := .duty, who := "contracting officers", what := "request field-pricing support through the HCA", when := "field-pricing support is required", quote := "contracting officers shall make the request" }] }],
    worded := [none] }

noncomputable def c_s315_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d", some 0⟩, rules := [{ kind := .duty, who := "prospective offeror", what := "include unsolicited proposal warranty in any unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "prospective offeror of an unsolicited proposal must" },
        { kind := .prohibition, who := "contracting officers", what := "process unsolicited proposal without warranty | until: offeror notified and given opportunity to submit warranty", quote := "shall not process the proposal until" },
        { kind := .duty, who := "contracting officer", what := "reject proposal, notify offeror, and document file", cond := ["no warranty provided in reasonable time"], quote := "contracting officer shall reject the unsolicited" },
        { kind := .other, who := "proposing organization", what := "have responsible management official sign unsolicited proposal warranty", quote := "This warranty shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.605», "d/d", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.606», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "establish procedures to comply with FAR 15.606(a)", refs := [⟨UsLaw.Cfr.T48.«s15.606», "a", some 0⟩], quote := "HCA is responsible for establishing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s315.606», "b", some 1⟩, rules := [{ kind := .establishment, who := "HCA or designee", what := "point of contact for coordinating unsolicited proposals", quote := "HCA or designee shall be the point" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s315_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s315.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s315.606-1», "d", some 0⟩, rules := [{ kind := .permission, who := "OPDIVs", what := "consider unsolicited proposal originally submitted as grant application", quote := "OPDIVs may consider an unsolicited proposal" },
        { kind := .prohibition, who := "OPDIVs", what := "award contracts on unsolicited proposals rejected for lack of merit", quote := "OPDIVs shall not award contracts based" }] }],
    worded := [some 0] }

noncomputable def c_s316_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.216-7 allowable cost clause", cond := ["R&D contract is with hospital"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "contracting officer shall modify the “Allowable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s316.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.216-70 in solicitations and contracts", when := "cost-reimbursement contract with hospital contemplated", refs := [⟨UsLaw.Cfr.T48.«s352.216-70», "", none⟩], quote := "contracting officer shall also insert the clause" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s316_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.505», "", none⟩, rules := [{ kind := .establishment, who := "HHS Competition Advocate", what := "task-order and delivery-order ombudsman for HHS", quote := "" },
        { kind := .duty, who := "head of the contracting activity", what := "designate ombudsmen in writing for contracting activity", quote := "Ombudsmen for each of the HHS contracting" }] }],
    worded := [none] }

noncomputable def c_s316_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s316.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s316.603-3», "", none⟩, rules := [{ kind := .duty, who := "official one level above contracting officer", what := "make written determination no other contract type is suitable", quote := "official one level above the contracting officer" },
        { kind := .duty, who := "official one level above contracting officer", what := "approve all letter contract modifications", quote := "approve all letter contract modifications" },
        { kind := .prohibition, who := "contracting officer", what := "exceed limits prescribed in FAR 16.603-2(c)", refs := [⟨UsLaw.Cfr.T48.«s16.603-2», "c", some 2⟩], quote := "No letter contract or modification can exceed" }] }],
    worded := [none] }

noncomputable def c_s317_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.104», "b", some 0⟩, rules := [{ kind := .establishment, who := "Senior Procurement Executive", what := "agency approving official for FAR 17.104(b) determinations", refs := [⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s317_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "HCA multi-year contracting determination", what := "limited to cancellation ceiling within 20 percent or $12.5 million", amt := "<= 20% total contract value; <= $12500000", refs := [⟨UsLaw.Cfr.T48.«s17.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s17.106-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s17.105-1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain SPE approval for multi-year contract exceeding ceiling limits", refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩], quote := "SPE approval is required for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting activity", what := "obtain SPE approval for class determination", quote := "SPE approval is required for any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.105-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting activity", what := "present well-documented justification for estimated cancellation ceiling", cond := ["ceiling exceeds limits in 317.105-1(a)"], refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "a", some 0⟩], quote := "present a well-documented justification for the" },
        { kind := .duty, who := "contracting activity", what := "accompany determination with draft congressional notification letter", when := "estimated cancellation ceiling exceeds $12.5 million", amt := "> $12500000", refs := [⟨UsLaw.Cfr.T48.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T48.«s317.108», "", none⟩], quote := "determination shall accompany a draft congressional" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s317_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.107», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "extend performance of original requirement beyond 5 years using options", quote := "options shall not extend the performance" },
        { kind := .permission, who := "contracting officer", what := "use options to acquire related severable or non-severable services", quote := "Options may serve as a means" },
        { kind := .duty, who := "contracting officer", what := "fund option exercise from then-current fiscal year's appropriation", when := "options are exercised", quote := "upon their exercise, shall receive funding" }] }],
    worded := [none] }

noncomputable def c_s317_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.108», "a", some 0⟩, rules := [{ kind := .duty, who := "SPE", what := "approve written notification required by FAR 17.108(a)", refs := [⟨UsLaw.Cfr.T48.«s17.108», "a", some 0⟩], quote := "SPE shall give the approval of" },
        { kind := .duty, who := "HCA", what := "finalize, sign, and provide congressional notification letter to committees", when := "determination approved under 317.105-1(b)(1)", refs := [⟨UsLaw.Cfr.T48.«s317.105-1», "b/1", some 2⟩], quote := "HCA will finalize and sign the" }] }],
    worded := [some 0] }

noncomputable def c_s317_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s317.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "apply 5-year limitations to information technology contracts", exc := ["longer period authorized by statute"], refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "5-year limitations apply also to information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "follow FAR Part 1.7 guidance to exceed 5-year limitation", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "must follow guidance in FAR Part" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3/i", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "approve request to exceed 5-year limitation with D&F", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "supported with a Determination and Finding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s317.204», "e/3/ii", some 5⟩, rules := [{ kind := .duty, who := "HHS SPE", what := "approve request to exceed 5-year limitation with D&F", refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s319_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s319.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s319.201», "d", some 0⟩, rules := [{ kind := .power, who := "OSDBU Director", what := "exercise delegated functional management for HHS small business program", quote := "functional management responsibilities for the Department" },
        { kind := .power, who := "HHS OSDBU Director", what := "exercise full management authority over small business program", quote := "HHS OSDBU Director shall exercise full" },
        { kind := .duty, who := "small business specialist", what := "review and make recommendations for non-set-aside acquisitions", exc := ["exempted by statute"], when := "prior to issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s19.502», "", none⟩], quote := "" },
        { kind := .duty, who := "primary SBSs", what := "manage IHS overall implementation of small business program", scope := "Indian Health Service", quote := "primary SBSs are responsible for IHS'" },
        { kind := .duty, who := "IHS contracting office", what := "assign small business technical advisor for program functions", scope := "Indian Health Service", quote := "each IHS contracting office will assign" },
        { kind := .duty, who := "primary IHS SBS", what := "assist and provide guidance to respective SBTAs", scope := "Indian Health Service", quote := "primary IHS SBS shall assist and" }] }],
    worded := [some 0] }

noncomputable def c_s319_270_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s319.270-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s319.270-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.219-70 in solicitations with FAR 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s352.219-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contacting officer shall insert the provision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s319.270-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.219-71 in contracts with FAR 52.219-9", cond := ["contractor has approved mentor-protégé agreement"], refs := [⟨UsLaw.Cfr.T48.«s352.219-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "contacting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s322_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s322.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s322.810», "h", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.222-70 in solicitations, contracts, orders with FAR 52.222-26", refs := [⟨UsLaw.Cfr.T48.«s352.222-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0] }

noncomputable def c_s323_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7000», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide procedures for administering safety and health requirements", quote := "subpart provides procedures for administering safety" }] }],
    worded := [none] }

noncomputable def c_s323_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow safety and health guidance when additional requirements necessary", quote := "contracting officer shall follow the guidance" }] }],
    worded := [none] }

noncomputable def c_s323_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.223-70 in hazardous solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s352.223-70», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7002», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s323_7100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7100», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide procedures for sustainable acquisitions and designated product use", quote := "subpart provides procedures for sustainable acquisitions" }] }],
    worded := [none] }

noncomputable def c_s323_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7101», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file and note solicitation if no sustainable opportunity", cond := ["designated code used but no sustainable acquisition opportunity"], quote := "document the determination in the contract" }] }],
    worded := [none] }

noncomputable def c_s323_7102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "a", some 0⟩, rules := [{ kind := .duty, who := "offerors or quoters", what := "include Sustainable Acquisition Plan in technical proposal", when := "required by solicitation", quote := "offerors or quoters must include a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate final Sustainable Acquisition Plan into contract", quote := "contracting officer shall incorporate the final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s323.7102», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include sustainability as evaluation factor in new contracts/orders", when := "acquisition utilizes designated sustainable product/service code", quote := "contracting officer shall ensure that sustainability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s323_7103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s323.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s323.7103», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.223-71 in solicitations using designated codes", when := "solicitations above micro-purchase threshold", refs := [⟨UsLaw.Cfr.T48.«s352.223-71», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s324_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review acquisition documentation for Privacy Act applicability", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "contracting officer shall review all acquisition" },
        { kind := .duty, who := "contracting officer", what := "include two FAR 24.104 Privacy Act clauses", cond := ["Privacy Act requirements apply"], refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "contracting officer shall include the two" },
        { kind := .duty, who := "contracting officer", what := "include FAR Privacy Act clauses in applicable modifications", when := "modification results in Privacy Act becoming applicable", refs := [⟨UsLaw.Cfr.T48.«s24.104», "", none⟩], quote := "contracting officer shall include the two FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SOW or PWS specifies applicable systems of records", quote := "contracting officer shall ensure that the statement" },
        { kind := .duty, who := "contracting officer", what := "send contractor a copy of 45 CFR part 5b", quote := "contracting officer shall send the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure SOW or PWS specifies records disposition upon completion", quote := "contracting officer shall ensure that the contract" },
        { kind := .duty, who := "contractor", what := "take approved measures to keep records confidential and protect privacy", cond := ["legitimate need exists to keep records post-completion"], quote := "contractor must take measures, as approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.103», "d", some 3⟩, rules := [{ kind := .duty, who := "requiring activity", what := "publish system notice in Federal Register prior to award", when := "acquisition subject to Privacy Act requirements", quote := "requiring activity prior to award shall" },
        { kind := .duty, who := "requiring activity", what := "attach copy of system notice to acquisition request documentation", quote := "requiring activity shall attach a copy" },
        { kind := .duty, who := "contracting officer", what := "inquire about status and obtain system notice copy", cond := ["system notice is not attached"], quote := "contracting officer shall inquire about its" },
        { kind := .prohibition, who := "contracting officer", what := "award contract before system notice publication and verification | until: system notice is published and verified", quote := "shall not award the contract until" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s324_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish restrictions governing contractor access to Government/third-party information", quote := "contracting officer shall establish the restrictions" }] }],
    worded := [none] }

noncomputable def c_s324_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.105», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.224-70 in solicitations, contracts, and orders", when := "requiring design, development, or operation of records", refs := [⟨UsLaw.Cfr.T48.«s352.224-70», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i", some 112⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.105», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.224-71 in solicitations, contracts, and orders", when := "requiring access to Government or third-party information", refs := [⟨UsLaw.Cfr.T48.«s352.224-71», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s324_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.7000», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "administer PHI under HIPAA regulations at 45 CFR 160/164", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s324_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s324.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a", some 0⟩, rules := [{ kind := .definition, who := "business associate", what := "person creating/maintaining PHI or providing services involving PHI", refs := [⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s164.103», "", none⟩], quote := "business associate” means a “person” as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s324.7001», "b", some 3⟩, rules := [{ kind := .duty, who := "HCC contracting officer", what := "ensure business associate contract meets HIPAA regulatory requirements", when := "Department required to enter business associate contract", refs := [⟨UsLaw.Cfr.T45.«s164.504», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s164.308», "b/3", some 43⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s164.504», "e/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s164.314», "a/2", some 2⟩], quote := "relevant HCC contracting officer, acting on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s326_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.501», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply to greatest extent feasible with Indian preference requirements", refs := [⟨UsLaw.Usc.T25.«s1452», "", none⟩], quote := "comply with section 7(b) of" }] }],
    worded := [none] }

noncomputable def c_s326_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "a", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "person who is member of an Indian tribe", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "Indian means a person who" },
        { kind := .duty, who := "contractor", what := "grant preference but require evidence within 30 days", cond := ["contractor has reason to doubt Indian status"], when := "within 30 days", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "contractor shall grant the preference but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "b", some 1⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "tribe, pueblo, band, nation, or group recognized as Indian", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means an Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian organization", what := "governing body of tribe or entity established thereby", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T25.«s1451», "", none⟩], quote := "Indian organization means the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian-owned economic enterprise", what := "for-profit activity at least 51 percent Indian-owned and controlled", amt := ">= 51 percent", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "Indian-owned economic enterprise means any Indian-owned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "e", some 4⟩, rules := [{ kind := .definition, who := "Indian reservation", what := "reservations, allotments, Oklahoma former reservations, and specified Native lands", scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian reservation includes Indian reservations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.502», "f", some 5⟩, rules := [{ kind := .definition, who := "On or near an Indian reservation", what := "on reservation or within reasonable daily commute area", scope := "/us/cfr/t48/pt326/sbpt326.5", quote := "On or near an Indian reservation means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.503», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly investigate and resolve written noncompliance complaints", refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "contracting officer shall promptly investigate and" }] }],
    worded := [none] }

noncomputable def c_s326_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.504», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "supplement clause with specific tribal preference requirements", cond := ["work performed under contract on Indian reservation"], refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "contracting officer may supplement the clause" },
        { kind := .duty, who := "contracting activity and tribe", what := "jointly develop supplemental requirements for the contract", quote := "contracting activity and the tribe shall" },
        { kind := .procedure, who := "contracting activity", what := "obtain approval of program director and legal office before adding", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "require the approval of the affected" },
        { kind := .duty, who := "contracting officer", what := "clearly identify additional requirements in the solicitation", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩], quote := "shall also clearly identify in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.504», "b", some 1⟩, rules := [{ kind := .right, who := "tribes", what := "independently develop and enforce tribal preference requirements", scope := "/us/cfr/t48/pt326", quote := "Nothing in this part shall preclude" },
        { kind := .prohibition, who := "contractor and contracting officer", what := "incorporate independent tribal requirements into covered contracts", exc := ["provided in paragraph (a)", "conflicting with Federal law"], scope := "/us/cfr/t48/pt326/sbpt326.5", refs := [⟨UsLaw.Cfr.T48.«s326.504», "a", some 0⟩], quote := "Such independently-developed tribal preference requirements shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clauses 352.226-1 and 352.226-2 in HHS contracts", exc := ["exempted solicitations under Title I Public Law 93-638"], scope := "Department of Health and Human Services", refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Usc.T25.«s450», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-1 in solicitations, contracts, and orders", cond := ["award is pursuant to act authorizing Indian organization awards"], refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩], quote := "contracting officer shall insert the clause at 352.226-1, Indian Preference, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-1 in solicitations, contracts, and orders", cond := ["work is specifically for the benefit of Indians"], refs := [⟨UsLaw.Cfr.T48.«s352.226-1», "", none⟩], quote := "contracting officer shall insert the clause at 352.226-1, Indian Preference, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-2 in solicitations, contracts, and orders", cond := ["acquisition expected >= $650,000 non-construction or >= $1.5M construction", "includes Indian Preference clause", "performance in substantial part on or near reservation"], amt := ">= $650,000 non-construction, >= $1,500,000 construction", refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩], quote := "contracting officer shall insert the clause at 352.226-2, Indian Preference Program, in solicitations, contracts, and orders when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert Indian Preference Program clause below dollar thresholds", cond := ["meets b/2 and b/3", "offers substantial Indian opportunities"], refs := [⟨UsLaw.Cfr.T48.«s352.226-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s326.505», "b/3", some 6⟩], quote := "contracting officer may insert the Indian" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s326_600_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.600-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-1», "", none⟩, rules := [{ kind := .purpose, who := "HHSAR subpart 326.6", what := "implement Buy Indian Act procurement preferences for IEEs", scope := "/us/cfr/t48/pt326/sbpt326.6", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "This subpart implements policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s326_600_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.600-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "a", some 0⟩, rules := [{ kind := .effect, who := "HHSAR subpart 326.6", what := "supplements FAR and HHSAR for IHS Buy Indian Act needs", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "This subpart supplements Federal Acquisition Regulation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "b", some 1⟩, rules := [{ kind := .establishment, who := "Head of Contracting Activity", what := "direct oversight and control of subpart within OMS-IHS", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "subpart is under the direct oversight" },
        { kind := .duty, who := "Head of Contracting Activity", what := "promulgate and implement subpart terms in consultation with officials", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "HCA, in consultation with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.600-2», "c", some 2⟩, rules := [{ kind := .effect, who := "acquisitions under subpart", what := "subject to FAR, HHSAR, and IHS internal policies", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "Acquisitions conducted under this subpart are" },
        { kind := .effect, who := "HHSAR subpart 326.6", what := "takes precedence over inconsistent IHS policies after FAR", scope := "/us/cfr/t48/pt326/sbpt326.6", quote := "subpart would take precedence over any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s326_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "", none⟩, rules := [{ kind := .definition, who := "Alaska Native Claims Settlement Act", what := "Public Law 92-203 codified at 43 U.S.C. 1601-1629h", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Alaska Native Claims Settlement Act (ANCSA) means" },
        { kind := .definition, who := "Alaska Native Corporation", what := "Regional, Village, Urban, or Group Corporation under ANCSA", quote := "Alaska Native Corporation means any Regional" },
        { kind := .definition, who := "Buy Indian Act", what := "section 23 of the Act of June 25, 1910", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "Buy Indian Act means section 23" },
        { kind := .definition, who := "Chief Contracting Officer", what := "person authorized to contract and make determinations for IHS Areas", quote := "Chief Contracting Officer (CCO) means a" },
        { kind := .definition, who := "Contracting Officer", what := "person authorized to contract and make determinations for Government", quote := "Contracting Officer (CO) means a person" },
        { kind := .definition, who := "Construction", what := "planning, design, construction, and renovation of designated IHS facilities", refs := [⟨UsLaw.Usc.T25.«s1631», "", none⟩, ⟨UsLaw.Usc.T25.«s1632», "", none⟩], quote := "Construction means the planning, design, construction" },
        { kind := .definition, who := "Deviation", what := "exception to requirement to use Buy Indian Act", quote := "Deviation means an exception to the" },
        { kind := .definition, who := "Fair market price", what := "price based on reasonable costs under normal competitive conditions", refs := [⟨UsLaw.Cfr.T48.«s19.202-6», "a", some 0⟩], quote := "Fair market price means a price" },
        { kind := .definition, who := "Indian", what := "enrolled member of Indian Tribe or ANCSA Native", quote := "Indian means a person who is" },
        { kind := .definition, who := "Indian Health Service", what := "operations at all administrative levels of IHS", quote := "Indian Health Service (IHS) means operations" },
        { kind := .definition, who := "Indian Economic Enterprise", what := "for-profit business >= 51 percent owned and controlled by Indians", amt := ">= 51 percent", refs := [⟨UsLaw.Cfr.T48.«s326.601», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s326.601», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s326.601», "3", some 2⟩], quote := "Indian Economic Enterprise (IEE) means any" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, nation, or group recognized as eligible for services", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Small Business Economic Enterprise", what := "IEE that is also small business under 13 CFR 121", quote := "" },
        { kind := .definition, who := "Interested Party", what := "IEE actual or prospective offeror directly affected economically by award", quote := "" },
        { kind := .definition, who := "List of Federally Recognized Tribes", what := "annual Federal Register list of BIA-recognized Indian entities", quote := "" },
        { kind := .definition, who := "Transfer Act of 1954", what := "Public Law 83-568 codified at 42 U.S.C. 2001 et seq", refs := [⟨UsLaw.Usc.T42.«s2001», "", none⟩, ⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.601», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s326_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-1», "", none⟩, rules := [{ kind := .effect, who := "HHSAR subpart 326.6", what := "applies to acquisitions above micro-purchase threshold for IHS", exc := ["provided in HHSAR 326.602-2"], scope := "IHS and HHS operating divisions for IHS", refs := [⟨UsLaw.Cfr.T48.«s326.602-2», "", none⟩], quote := "this subpart applies to all acquisitions" }] }],
    worded := [none] }

noncomputable def c_s326_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "IHS", what := "award intergovernmental ISDEAA contracts using Buy Indian Act authority", scope := "IHS", quote := "IHS may not use the authority" },
        { kind := .duty, who := "IHS", what := "use Buy Indian Act solely to award procurement contracts to IEEs", scope := "IHS", quote := "IHS must use the Buy Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.602-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IHS", what := "use Buy Indian Act to obtain Purchased/Referred Care program services", refs := [⟨UsLaw.Usc.T25.«s1603», "", none⟩], quote := "Buy Indian Act may not be" },
        { kind := .permission, who := "IHS", what := "issue purchase orders under 42 CFR 136 subpart C without subpart", quote := "Purchase orders for care authorized pursuant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "use Buy Indian Act negotiation authority for IEE preference when practicable", exc := ["provided by 25 U.S.C. 1633", "mandatory sources available under FAR 8.002"], refs := [⟨UsLaw.Usc.T25.«s1633», "", none⟩, ⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "IHS must use the negotiation authority" },
        { kind := .permission, who := "IHS", what := "give preference to IEEs through set-asides", scope := "supplies, general services, A&E, construction", quote := "IHS may use the Buy Indian" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award Buy Indian contracts via HHSAR and FAR acquisition procedures", quote := "Contract awards under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prioritize ISBEEs for all purchases by utilizing set-aside", quote := "CO will give priority to ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider ISBEE set-aside when prioritizing ISBEEs", quote := "A set-aside for ISBEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider sole source award to ISBEE under FAR", quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d/1", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider set-aside for IEEs", cond := ["no reasonable expectation of competitive offers from two ISBEEs"], quote := "A set-aside for IEEs; or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "d/2", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider sole source award to IEE under FAR", cond := ["no reasonable expectation of competitive offers from two ISBEEs"], quote := "A sole source award to an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow deviation process under HHSAR 326.603-3", cond := ["no expectation of competitive offers from two ISBEEs or IEEs"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "", none⟩], quote := "then the CO shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use FAR 15.404-1(b) price analysis when only one offer received", cond := ["set-aside under (c) or (d)", "single responsible offer"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "Price analysis technique(s) provided in FAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/1", some 10⟩, rules := [{ kind := .permission, who := "contracting officer", what := "negotiate reasonable and fair market price with enterprise", cond := ["offer technically capable but not at fair market price"], quote := "CO may negotiate with that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make award to that enterprise", cond := ["offer technically capable and at fair market price"], quote := "Make an award to that enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document reason only one offer was considered", cond := ["offer technically capable and at fair market price"], quote := "Document the reason only one offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "f/2/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action to increase competition in future solicitations", cond := ["offer technically capable and at fair market price"], quote := "Initiate action to increase competition in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow deviation process and document reasons offers unacceptable", cond := ["all offers under set-aside unreasonable or unacceptable"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "CO must follow the Deviation process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "cancel solicitation and inform all offerors in writing", cond := ["deviation determination approved"], quote := "CO must cancel the current ISBEE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify alternate set-aside or procurement method", cond := ["deviation determination approved"], quote := "CO must identify, based on current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "g/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "inform all previous offerors in writing of solicitation number", when := "solicitation of same requirement posted", quote := "CO must inform all previous offerors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-1», "h", some 19⟩, rules := [{ kind := .permission, who := "IHS", what := "give preference to IEE for construction", exc := ["finding under 25 U.S.C. 1633 project will not be satisfactory"], refs := [⟨UsLaw.Usc.T25.«s1633», "", none⟩], quote := "IHS may give a preference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s326_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-2», "a", some 0⟩, rules := [{ kind := .power, who := "Director, IHS", what := "exercise Buy Indian Act authority pursuant to delegated statutory authority", refs := [⟨UsLaw.Usc.T25.«s1661», "", none⟩], quote := "Director, IHS—exercises the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-2», "b", some 1⟩, rules := [{ kind := .duty, who := "IHS Head of Contracting Activity", what := "ensure all IHS Buy Indian Act acquisitions comply with part", scope := "IHS", quote := "IHS HCA is responsible for ensuring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "detail reasons in writing or email and make deviation determination", cond := ["application of Buy Indian Act not appropriate"], quote := "CO must detail the reasons in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "requirement for written deviation determination does not apply", cond := ["order placed against IDV with approved deviation"], quote := "Some acquisitions by their very nature" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain deviation approval according to dollar thresholds and official table", amt := "thresholds in Table 1", quote := "Deviation determinations shall be required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d", some 3⟩, rules := [{ kind := .permission, who := "IHS", what := "authorize deviations prior to issuing solicitation", cond := ["conditions in d/1 and d/2 met"], refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s326.603-3», "d/2", some 5⟩], quote := "Deviations may be authorized prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d/1", some 4⟩, rules := [{ kind := .effect, who := "contracting officer", what := "determines after market research no expectation of two competitive offers", quote := "CO determines after market research that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "d/2", some 5⟩, rules := [{ kind := .effect, who := "deviation determination", what := "authorized by official listed in HHSAR 326.603-3(c)", refs := [⟨UsLaw.Cfr.T48.«s326.603-3», "c", some 2⟩], quote := "deviation determination is authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "e", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow FAR and HHSAR", cond := ["deviation determination has been approved"], exc := ["specified otherwise"], quote := "CO must follow the FAR and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.603-3», "f", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform with FAR 8.002 order of precedence for deviations", refs := [⟨UsLaw.Cfr.T48.«s8.002», "", none⟩], quote := "Acquisitions made under an authorized deviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s326_604_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform Buy Indian Act acquisitions to FAR and HHSAR", scope := "Buy Indian Act acquisitions", quote := "All acquisitions under the authority of" }] }],
    worded := [none] }

noncomputable def c_s326_604_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "a", some 0⟩, rules := [{ kind := .duty, who := "IHS", what := "set aside commercial item and simplified acquisitions exclusively for ISBEEs", exc := ["otherwise set forth in this Part"], quote := "must be set-aside exclusively for ISBEEs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform commercial or simplified acquisitions to competition and documentation rules", refs := [⟨UsLaw.Cfr.T48.«s12.209», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "Commercial items or simplified acquisitions under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "solicit and evaluate construction and A&E in accordance with FAR", quote := "solicit proposals and evaluate potential contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting office", what := "provide copy of solicitation to interested IEE", cond := ["IEE identified after issuance but before receipt date", "unrestricted solicitation"], scope := "unrestricted solicitations", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩], quote := "contracting office must provide a copy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1/i", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "give preference under Buy Indian Act to the IEE", cond := ["IEE identified after unrestricted solicitation issued"], refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩], quote := "Will not give preference under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "extend date for receipt of offers", cond := ["practical"], refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d/1", some 4⟩], quote := "May extend the date for receipt" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "d/2", some 7⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel solicitation and recompete as IEE set-aside", cond := ["multiple IEEs identified after issuance before receipt date"], scope := "unrestricted solicitations", refs := [⟨UsLaw.Cfr.T48.«s326.604-2», "d", some 3⟩], quote := "CO may cancel the solicitation and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-4 in ISBEE set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-5 in IEE set-aside solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause HHSAR 352.226-6 in Buy Indian Act solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s352.226-6», "", none⟩], quote := "contracting officer shall insert the clause at HHSAR 352.226-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-2», "e/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision HHSAR 352.226-7 in all Buy Indian Act solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-7», "", none⟩], quote := "contracting officer shall insert the provision at HHSAR 352.226-7" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_604_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.604-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.604-3», "", none⟩, rules := [{ kind := .penalty, who := "offeror or awardee", what := "debarment or suspension under FAR and HHSAR", cond := ["status misrepresentation, failure to notify status change, or violation"], refs := [⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407», "", none⟩, ⟨UsLaw.Cfr.T48.«s309.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s309.407», "", none⟩], quote := "may lead to debarment or suspension" }] }],
    worded := [none] }

noncomputable def c_s326_605_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert FAR clause 52.219-14 in solicitations and contracts", cond := ["any portion set-aside for ISBEEs and IEEs"], refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "CO shall insert FAR clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.226-6 in all awards to ISBEEs and IEEs", refs := [⟨UsLaw.Cfr.T48.«s352.226-6», "", none⟩], quote := "CO must also insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_605_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.605-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.605-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conform bond solicitations to FAR Part 28 and statutory alternatives", refs := [⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "Solicitations requiring performance and payment bonds" },
        { kind := .power, who := "contracting officer", what := "accept alternative forms of security in lieu of bonds", cond := ["determination that alternative provides adequate security"], refs := [⟨UsLaw.Cfr.T48.«s28.102», "", none⟩, ⟨UsLaw.Usc.T25.«s47a», "", none⟩], quote := "CO may accept alternative forms of" }] }],
    worded := [none] }

noncomputable def c_s326_606_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at HHSAR 352.226-7 in solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "certify it meets definition of IEE", refs := [⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "offeror", what := "identify Indian Tribe relied upon for IEE status", refs := [⟨UsLaw.Cfr.T48.«s326.603-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s326.603-1», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/1", some 5⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE when offer is made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/2", some 6⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE at contract award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "c/3", some 7⟩, rules := [{ kind := .duty, who := "enterprise", what := "meet definition of IEE during full contract term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written notification to CO within 3 days", when := "within 3 calendar days of failure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "include full disclosure of circumstances losing eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "include description of actions to regain eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "contractor", what := "may be declared ineligible for future awards", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/2", some 13⟩, rules := [{ kind := .power, who := "CO", what := "consider termination for default of ongoing contract", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "e/3", some 14⟩, rules := [{ kind := .power, who := "CO", what := "pursue debarment or suspension of contractor", cond := ["failure to maintain eligibility or provide notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "f", some 15⟩, rules := [{ kind := .duty, who := "CO", what := "review and verify offeror's IEE representation", refs := [⟨UsLaw.Cfr.T48.«s326.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-1», "g", some 16⟩, rules := [{ kind := .exemption, who := "IEE", what := "Mentor-Protégé participation does not cause ineligibility", refs := [⟨UsLaw.Usc.T25.«s47», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s326_606_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting offices", what := "provide copies of awardees' IEE representations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "b", some 1⟩, rules := [{ kind := .penalty, who := "enterprise", what := "penalties for false statements or false claims", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3729», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "inform Head of Contracting Activity within 10 days", when := "within 10 business days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s326_606_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.606-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "entity not an IEE", what := "participate in acquisitions set aside under part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "review ownership information and verify Indian Tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "allow offeror to correct submitted information", cond := ["CO cannot verify Indian Tribe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "document circumstances and inform offeror of nonresponsiveness", cond := ["CO determines offeror is not responsive"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/2", some 4⟩, rules := [{ kind := .permission, who := "CO", what := "ask regional OGC to review IEE representation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.606-3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "IEE representation", what := "does not relieve CO of responsibility determination duty", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_607_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-1», "a", some 0⟩, rules := [{ kind := .power, who := "CO", what := "accept written IEE representation only under specific submissions", refs := [⟨UsLaw.Cfr.T48.«s326.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-1», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "reverify representation of offeror or awardee", when := "upon receipt of challenge", refs := [⟨UsLaw.Cfr.T48.«s326.606», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s326_607_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "a", some 0⟩, rules := [{ kind := .duty, who := "interested party", what := "file challenges against representation with cognizant CO", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "b", some 1⟩, rules := [{ kind := .duty, who := "challenger", what := "submit challenge in writing containing basis and evidence", refs := [⟨UsLaw.Cfr.T48.«s326.601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c", some 2⟩, rules := [{ kind := .procedure, who := "challenger", what := "challenge must be received within 10 calendar days", when := "no later than 10 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "challenger", what := "make challenge orally if confirmed in writing", when := "within 10-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "challenger", what := "deliver written challenge by hand, email, or letter", when := "postmarked within 10-day period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "c/3", some 5⟩, rules := [{ kind := .effect, who := "CO's challenge", what := "always considered timely before or after award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d/1", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger of date received and active consideration", when := "upon receiving timely challenge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "request detailed eligibility information from challenged offeror", when := "upon receiving timely challenge", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "e", some 9⟩, rules := [{ kind := .duty, who := "challenged offeror", what := "file complete statement and evidence within 3 days", when := "within 3 calendar days after receipt", refs := [⟨UsLaw.Cfr.T48.«s326.607-2», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "f", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "determine status and notify parties within 10 days", when := "within 10 calendar days after receipts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-2», "g", some 11⟩, rules := [{ kind := .duty, who := "DAP", what := "state reasons in written notification upholding challenge", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s326_607_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CO", what := "make award facing challenge absent written determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CO determination", what := "final unless appealed to DAP before award", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "presumed valid if awarded before notice of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CO", what := "award contract until representation validity is determined", exc := ["written determination of urgency, public interest, advantage"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "c", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "notify eligible offerors within one day award withheld", when := "timely pre-award challenge received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-3», "d", some 5⟩, rules := [{ kind := .permission, who := "CO", what := "continue performance after award without suspension or termination", when := "post-award challenge received", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s326_607_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.607-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.607-4», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "notify challenger untimely challenge cannot be considered", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.700», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "introduces Native American Graves Protection and Repatriation Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s326_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s326.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s326.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.226-3 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.226-3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-11 when DEC calls", refs := [⟨UsLaw.Cfr.T48.«s352.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-11», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_404_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.404-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.404-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.227-70», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s327_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s327.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s327.409», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.227-14 when DEC calls", refs := [⟨UsLaw.Cfr.T48.«s352.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s330_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s330.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s330.201-5», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "exercise waiver authority under FAR 30.201-5(a)(2)", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s331_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s331.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s331.101-70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "use appropriated funds for direct salary above rates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s331.101-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.231-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.231-70», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s332_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.402», "e", some 0⟩, rules := [{ kind := .power, who := "head of the contracting activity", what := "make advance payment determinations and assure FAR compliance", refs := [⟨UsLaw.Cfr.T48.«s32.402», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s332_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.407», "d", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations in FAR 32.407(d)", refs := [⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s332_501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.501-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve unusual progress payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7000», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "prescribes policies for electronic payment requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "bill, voucher, invoice, or financing payment request", refs := [⟨UsLaw.Cfr.T48.«s32.905», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require electronic submission of payment requests", exc := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "purchase card transactions", what := "exempt from electronic payment request requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "classified contracts", what := "exempt from electronic payment request requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b", some 3⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "authorize alternate procedures upon written determination", refs := [⟨UsLaw.Cfr.T48.«s332.7002», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "c", some 7⟩, rules := [{ kind := .duty, who := "HHS officials", what := "process electronic submissions through Treasury IPP", exc := ["a, b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.7002», "d", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "specify form and method of submission when waived", cond := ["waived under (a)(2) or (b)"], refs := [⟨UsLaw.Cfr.T48.«s332.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s332_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.232-71 in solicitations and contracts", exc := ["/us/cfr/t48/s332.7002/a"], refs := [⟨UsLaw.Cfr.T48.«s352.232-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s332.7002», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.702», "", none⟩, rules := [{ kind := .duty, who := "Departmental employees", what := "report suspected Anti-Deficiency Act violations to Division CFO", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Usc.T31.«s1342», "", none⟩, ⟨UsLaw.Usc.T31.«s1517», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s332_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider estimated total contract cost for approvals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include statement of work with 1-year increment caps", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request proposals with full project and increment breakdowns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-1», "b/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate proposals and negotiate based on total project", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s332_703_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use incremental funding in cost-reimbursement severable services", refs := [⟨UsLaw.Cfr.T48.«s332.703-71», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s332.703-71», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s332.703-71», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s332_703_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.703-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Table 1 language in cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s332.703-72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify language to fit circumstances of contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "c", some 5⟩, rules := [{ kind := .effect, who := "contract", what := "specifies total funds currently obligated and available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "d", some 6⟩, rules := [{ kind := .power, who := "contracting officer", what := "issue unilateral modifications to obligate additional funds", refs := [⟨UsLaw.Cfr.T48.«s332.703-72», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s332.703-72», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s332.703-72», "e", some 7⟩, rules := [{ kind := .effect, who := "contract", what := "FAR 52.232-22 governs until full funding; then 52.232-20", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-20», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s332_706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s332.706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s332.706-2», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 352.232-70 in specified solicitations", refs := [⟨UsLaw.Cfr.T48.«s52.232-22», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.232-70», "", none⟩], quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s333_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.102», "g/1", some 1⟩, rules := [{ kind := .establishment, who := "Office of General Counsel-General Law Division", what := "liaison and responsible office for GAO protests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s333.102», "g/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow direction of protest control officer", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s333_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.103», "f/1", some 1⟩, rules := [{ kind := .duty, who := "protester", what := "submit protest to contracting officer in writing", quote := "" }] }],
    worded := [some 1] }

noncomputable def c_s333_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.203», "c", some 0⟩, rules := [{ kind := .establishment, who := "Civilian Board of Contract Appeals", what := "authorized Board to hear HHS disputes", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_s333_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.209», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit suspected fraudulent claim to OIG", quote := "" }] }],
    worded := [none] }

noncomputable def c_s333_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s333.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s333.215-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.233-70 for overseas performance", refs := [⟨UsLaw.Cfr.T48.«s352.233-70», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s333.215-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 352.233-71 for cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s352.233-71», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s334_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s334.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "EVMS must comply with ANSI/EIA-748", amt := "$20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "EVMS must be verified compliant by cognizant agency", amt := "$50,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c/1", some 3⟩, rules := [{ kind := .permission, who := "program/project manager", what := "earned value management is optional based on analysis", amt := "< $20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document decision to apply EVMS in contract file", amt := "< $20,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.201», "d", some 5⟩, rules := [{ kind := .other, who := "HHS", what := "EVMS application is discouraged for firm-fixed-price contracts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s334_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s334.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "conduct pre-award IBR only if conditions met", refs := [⟨UsLaw.Cfr.T48.«s334.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s334.202», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s334.202», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s335_070_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "contracting activities", what := "encourage contractors to contribute to R&D costs", quote := "should encourage contractors to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "use cost-sharing contract for R&D contracts", exc := ["request for cost-sharing would not be appropriate"], quote := "should use a cost-sharing contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document any cost-sharing determination in contract file", quote := "shall be evidenced by appropriate documentation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s335_070_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use guidelines to determine contractor cost participation", when := "cost-sharing is appropriate", quote := "shall use the following guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure cost-sharing amount is proportional to gain", quote := "shall be proportional to the anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "b", some 1⟩, rules := [{ kind := .other, who := "contracting officer", what := "obtain less cost-sharing if contractor lacks rights", cond := ["contractor will not acquire title or rights"], quote := "normally appropriate to obtain less cost-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "contribute reduced fee, profit, or indirect limits", cond := ["minor value to contractor", "statute does not require cost-sharing"], refs := [⟨UsLaw.Cfr.T48.«s42.707», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.303», "", none⟩], quote := "may be appropriate for the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider contractor participation over total project term", quote := "may be considered over the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-2», "e", some 4⟩, rules := [{ kind := .other, who := "contracting officer", what := "use low cost-sharing if special stimulus required", cond := ["R&D requires special stimulus in national interest"], quote := "low degree of cost-sharing may be appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s335_070_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.070-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.070-3», "", none⟩, rules := [{ kind := .prohibition, who := "contractors", what := "not charge contributed costs under other instruments", quote := "Contractors shall not charge costs contributed" }] }],
    worded := [none] }

noncomputable def c_s335_072 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s335.072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s335.072», "", none⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "consider using key personnel clause 352.237-75", cond := ["personnel are critical to R&D success or award"], refs := [⟨UsLaw.Cfr.T48.«s352.237-75», "", none⟩], quote := "should consider using the key personnel" }] }],
    worded := [none] }

noncomputable def c_s336_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s336.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s336.104», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "follow FAR 36.104 and HHS facilities guidance", refs := [⟨UsLaw.Cfr.T48.«s36.104», "", none⟩], quote := "Contracting officers shall follow the policies" }] }],
    worded := [none] }

noncomputable def c_s336_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s336.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.236-70 in design-build actions", refs := [⟨UsLaw.Cfr.T48.«s352.236-70», "", none⟩], quote := "shall insert the clause at 352.236-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I of clause 352.236-70 for fast-track", cond := ["Fast-Track procedures are being used"], refs := [⟨UsLaw.Cfr.T48.«s352.236-70», "", none⟩], quote := "shall use Alternate I to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s336.570», "c", some 2⟩, rules := [{ kind := .purpose, who := "contracting officer", what := "consider including key personnel clause 352.237-75", refs := [⟨UsLaw.Cfr.T48.«s352.237-75», "", none⟩], quote := "should consider including the clause at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s337_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s337.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-70 in specified youth-service actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-70», "", none⟩, ⟨UsLaw.Usc.T20.«s6081», "", none⟩], quote := "shall insert the clause at 352.237-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-71 in federal child-abuse covered actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-71», "", none⟩, ⟨UsLaw.Usc.T42.«s13031», "", none⟩], quote := "shall insert the clause at 352.237-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.237-72 in child care actions", refs := [⟨UsLaw.Cfr.T48.«s352.237-72», "", none⟩, ⟨UsLaw.Usc.T42.«s13041», "", none⟩], quote := "shall insert the clause at 352.237-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s337.103», "d/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "insert clause 352.237-73 and declaration", cond := ["performance may involve contact with Indian children"], scope := "Indian Health Service", refs := [⟨UsLaw.Cfr.T48.«s352.237-73», "", none⟩], quote := "shall insert the clause at 352.237-73" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s339_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.101», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "collaborate with requiring activity on IT acquisitions", quote := "contracting officers shall collaborate with the" }] }],
    worded := [none] }

noncomputable def c_s339_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a", some 0⟩, rules := [{ kind := .duty, who := "requiring activities", what := "consult Section 508 Official on EIT standards", refs := [⟨UsLaw.Usc.T29.«s794d», "", none⟩], quote := "Requiring activities must consult with their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include separate Section 508 technical evaluation factor", cond := ["conducting procurement and employing best value continuum"], quote := "solicitation shall include a separate technical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of Section 508 template", quote := "solicitations for supplies and services shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OPDIV or STAFFDIV Section 508 Official", what := "provide technical assistance for Section 508 factors", quote := "Section 508 Official or designee is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide SSET assessment summary to 508 Official", quote := "contracting officer shall provide a summary" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203», "b", some 5⟩, rules := [{ kind := .duty, who := "OPDIVs or STAFFDIVs", what := "acquire commercial items best meeting 508 standards", cond := ["acquiring commercial items", "no item meets all 508 standards"], refs := [⟨UsLaw.Cfr.T48.«s339.204-1», "", none⟩], quote := "OPDIVs or STAFFDIVs shall, under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s339_203_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.203-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.203-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 352.239-73 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s352.239-73», "", none⟩], quote := "shall insert the provision at 352.239-73" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.203-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 352.239-74 in all contracts", refs := [⟨UsLaw.Cfr.T48.«s352.239-74», "", none⟩], quote := "shall insert the clause at 352.239-74" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s339_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "a", some 0⟩, rules := [{ kind := .power, who := "OPDIV Section 508 Official", what := "set procedures to document exception requests", quote := "Procedures to document exception and determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure Section 508 exception requests meet requirements", refs := [⟨UsLaw.Cfr.T48.«s339.204-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s339.204-1», "b/4", some 5⟩], quote := "contracting officer shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.204-1», "c", some 6⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide exception request with technical evaluation assessment", cond := ["existing evaluation and no proposal meets standards"], quote := "requiring activity shall provide an exception" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s339_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s339.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "a", some 0⟩, rules := [{ kind := .other, who := "Section 508 of Rehabilitation Act", what := "specifies applicable accessibility standards for actions", refs := [⟨UsLaw.Usc.T29.«s794», "d", some 15⟩], quote := "specifies the applicable accessibility standards for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "b", some 1⟩, rules := [{ kind := .duty, who := "requiring activity", what := "consult Section 508 Official before forwarding request", quote := "requiring activity shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "c", some 2⟩, rules := [{ kind := .duty, who := "requiring activity", what := "provide statement in AP on Section 508", refs := [⟨UsLaw.Cfr.T48.«s307.105», "", none⟩, ⟨UsLaw.Cfr.T48.«s352.239-73», "", none⟩], quote := "requiring activity shall provide a statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "d", some 3⟩, rules := [{ kind := .exemption, who := "items provided incidental to contract administration", what := "exempt from section 339.205", quote := "are not subject to this section" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s339.205», "e", some 4⟩, rules := [{ kind := .power, who := "OPDIV Section 508 Official", what := "require review and approval of EIT actions", quote := "may, at his or her discretion, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s342_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s342.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "a", some 0⟩, rules := [{ kind := .power, who := "Financial Management Services, Division of Cost Allocation", what := "establish indirect cost rates for nonprofit organizations", quote := "Division of Cost Allocation, Program Support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "b", some 1⟩, rules := [{ kind := .power, who := "National Institute of Health, Division of Financial Advisory Services", what := "establish indirect cost rates for for-profit organizations", quote := "Division of Financial Advisory Services, shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s352_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.100», "", none⟩, rules := [{ kind := .purpose, who := "HHS", what := "provide guidance for provisions and clauses", quote := "This subpart provides guidance for applying" }] }],
    worded := [none] }

noncomputable def c_s352_101_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s352.101-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s352.101-70», "a", some 0⟩, rules := [{ kind := .exemption, who := "task order or delivery order", what := "clause inclusion in order if in master instrument", quote := "not necessary to also include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s352.101-70», "b", some 1⟩, rules := [{ kind := .effect, who := "dollar amount of award", what := "includes any options thereunder", quote := "dollar amount of the award (contract" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s309_405, c_s309_406_3, c_s309_407_3, c_s309_470_1, c_s310_001, c_s311_7000, c_s311_7100, c_s311_7101, c_s311_7102, c_s311_7200, c_s311_7201, c_s311_7202, c_s311_7300, c_s311_7301, c_s312_101, c_s312_202_d_, c_s313_003, c_s313_301, c_s314_103, c_s314_404_1, c_s314_407_3, c_s314_407_4, c_s315_204_5, c_s315_208, c_s315_303_70, c_s315_304, c_s315_305, c_s315_404_2, c_s315_605, c_s315_606, c_s315_606_1, c_s316_307, c_s316_505, c_s316_603_3, c_s317_104, c_s317_105_1, c_s317_107, c_s317_108, c_s317_204, c_s319_201, c_s319_270_1, c_s322_810, c_s323_7000, c_s323_7001, c_s323_7002, c_s323_7100, c_s323_7101, c_s323_7102, c_s323_7103, c_s324_103, c_s324_104, c_s324_105, c_s324_7000, c_s324_7001, c_s326_501, c_s326_502, c_s326_503, c_s326_504, c_s326_505, c_s326_600_1, c_s326_600_2, c_s326_601, c_s326_602_1, c_s326_602_2, c_s326_603_1, c_s326_603_2, c_s326_603_3, c_s326_604_1, c_s326_604_2, c_s326_604_3, c_s326_605_1, c_s326_605_2, c_s326_606_1, c_s326_606_2, c_s326_606_3, c_s326_607_1, c_s326_607_2, c_s326_607_3, c_s326_607_4, c_s326_700, c_s326_701, c_s327_303, c_s327_404_70, c_s327_409, c_s330_201_5, c_s331_101_70, c_s332_402, c_s332_407, c_s332_501_2, c_s332_7000, c_s332_7001, c_s332_7002, c_s332_7003, c_s332_702, c_s332_703_1, c_s332_703_71, c_s332_703_72, c_s332_706_2, c_s333_102, c_s333_103, c_s333_203, c_s333_209, c_s333_215_70, c_s334_201, c_s334_202, c_s335_070_1, c_s335_070_2, c_s335_070_3, c_s335_072, c_s336_104, c_s336_570, c_s337_103, c_s339_101, c_s339_203, c_s339_203_70, c_s339_204_1, c_s339_205, c_s342_705, c_s352_100, c_s352_101_70]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s309_405, c_s309_406_3, c_s309_407_3, c_s309_470_1, c_s310_001, c_s311_7000, c_s311_7100, c_s311_7101, c_s311_7102, c_s311_7200, c_s311_7201, c_s311_7202, c_s311_7300, c_s311_7301, c_s312_101, c_s312_202_d_, c_s313_003, c_s313_301, c_s314_103, c_s314_404_1, c_s314_407_3, c_s314_407_4, c_s315_204_5, c_s315_208, c_s315_303_70, c_s315_304, c_s315_305, c_s315_404_2, c_s315_605, c_s315_606, c_s315_606_1, c_s316_307, c_s316_505, c_s316_603_3, c_s317_104, c_s317_105_1, c_s317_107, c_s317_108, c_s317_204, c_s319_201, c_s319_270_1, c_s322_810, c_s323_7000, c_s323_7001, c_s323_7002, c_s323_7100, c_s323_7101, c_s323_7102, c_s323_7103, c_s324_103, c_s324_104, c_s324_105, c_s324_7000, c_s324_7001, c_s326_501, c_s326_502, c_s326_503, c_s326_504, c_s326_505, c_s326_600_1, c_s326_600_2, c_s326_601, c_s326_602_1, c_s326_602_2, c_s326_603_1, c_s326_603_2, c_s326_603_3, c_s326_604_1, c_s326_604_2, c_s326_604_3, c_s326_605_1, c_s326_605_2, c_s326_606_1, c_s326_606_2, c_s326_606_3, c_s326_607_1, c_s326_607_2, c_s326_607_3, c_s326_607_4, c_s326_700, c_s326_701, c_s327_303, c_s327_404_70, c_s327_409, c_s330_201_5, c_s331_101_70, c_s332_402, c_s332_407, c_s332_501_2, c_s332_7000, c_s332_7001, c_s332_7002, c_s332_7003, c_s332_702, c_s332_703_1, c_s332_703_71, c_s332_703_72, c_s332_706_2, c_s333_102, c_s333_103, c_s333_203, c_s333_209, c_s333_215_70, c_s334_201, c_s334_202, c_s335_070_1, c_s335_070_2, c_s335_070_3, c_s335_072, c_s336_104, c_s336_570, c_s337_103, c_s339_101, c_s339_203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s339_203_70, c_s339_204_1, c_s339_205, c_s342_705, c_s352_100, c_s352_101_70].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N22
