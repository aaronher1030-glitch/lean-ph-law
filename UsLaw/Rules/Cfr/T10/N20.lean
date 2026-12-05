import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S15
import UsLaw.Cfr.T48.S36
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T10.N20
open UsLaw

noncomputable def c_s783_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s783.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s783.2», "a", some 0⟩, rules := [{ kind := .exemption, who := "Department of Energy", what := "no waiver where requestor's personnel work at DOE facility", exc := ["using Gamma facility at INEL"], quote := "deemed to waive any rights in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s783.2», "b", some 1⟩, rules := [{ kind := .effect, who := "written agreement", what := "unaffected by provisions of this part", quote := "Nothing contained in this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish procedures and terms governing waiver of Government invention rights", quote := "states the policy and establishes the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.1», "b", some 1⟩, rules := [{ kind := .effect, who := "patent waiver provisions", what := "apply to inventions under DOE arrangements and supersede former 41 CFR 9-9.100", refs := [⟨UsLaw.Usc.T42.«s2182», "", none⟩, ⟨UsLaw.Usc.T42.«s5908», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "a", some 0⟩], quote := "This part applies to all inventions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.10», "", none⟩, rules := [{ kind := .duty, who := "Assistant General Counsel for Technology Transfer and Intellectual Property", what := "maintain and periodically update publicly available waiver determinations record", quote := "maintain and periodically update a publicly" }] }],
    worded := [none] }

noncomputable def c_s784_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "a", some 0⟩, rules := [{ kind := .effect, who := "advance waivers", what := "be appropriate in situations depending on statutory considerations", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.3», "", none⟩], quote := "factual situations which are appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "b", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "grant waivers as to all or part of rights", refs := [⟨UsLaw.Cfr.T10.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.3», "", none⟩], quote := "Waivers may be granted as to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "c", some 6⟩, rules := [{ kind := .prohibition, who := "contractors", what := "use ability to award subcontracts as economic leverage", quote := "Contractors shall not use their ability" },
        { kind := .permission, who := "DOE", what := "make prime contractor waiver applicable to subcontractor inventions", quote := "waiver given to the prime contractor" },
        { kind := .permission, who := "prime contractor", what := "acquire nonexclusive licenses in subcontractors' inventions", quote := "prime contractor may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.11», "d", some 7⟩, rules := [{ kind := .effect, who := "identified invention", what := "be deemed subject invention effective on contract effective date", cond := ["advance waiver of identified inventions"], refs := [⟨UsLaw.Cfr.T10.«s784.13», "a", some 0⟩], quote := "invention will be deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s784_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.12», "", none⟩, rules := [{ kind := .prohibition, who := "DOE", what := "use waiver clause in contracts with small business or non-profits", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "This clause shall not be used" },
        { kind := .duty, who := "contractor", what := "submit confirmatory instrument promptly after filing patent application", cond := ["invention under advance waiver"], exc := ["waiver request is pending"], quote := "fully confirmatory of all rights to" },
        { kind := .duty, who := "contractor", what := "submit confirmatory instrument to Patent Counsel before or at grant", cond := ["waiver of identified invention for greater rights"], quote := "confirmatory instrument shall be agreed to" },
        { kind := .duty, who := "contractor", what := "include specified patent rights clauses in subcontracts", refs := [⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-13», "", none⟩], quote := "Contractor shall include the clause at" },
        { kind := .prohibition, who := "contractor", what := "obtain rights in subcontractor's subject inventions as consideration", quote := "Contractor shall not, as part of" },
        { kind := .duty, who := "contractor", what := "grant Government royalty-free nonexclusive license under Background Patents", quote := "grant to the Government a royalty-free," },
        { kind := .duty, who := "contractor", what := "grant responsible parties reasonable nonexclusive licenses upon written application", exc := ["competitive alternative available or market adequately supplied"], quote := "grant to responsible parties for purposes" },
        { kind := .duty, who := "contractor", what := "submit all reports and notifications to Patent Counsel", exc := ["otherwise instructed"], quote := "All reports and notifications required by" },
        { kind := .duty, who := "contractor or employees", what := "obtain Patent Counsel approval prior to release or publication", exc := ["prepublication review waived by Patent Counsel"], quote := "approval for release of publication shall" },
        { kind := .duty, who := "contractor", what := "forfeit and assign all rights in unreported subject invention", cond := ["requested by Secretary", "failed to report within 6 months"], exc := ["timely written non-subject determination or lack of fault"], quote := "Contractor shall forfeit and assign to" }] }],
    worded := [none] }

noncomputable def c_s784_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.13», "a", some 0⟩, rules := [{ kind := .effect, who := "advance waiver of identified invention", what := "take effect on effective date of contract", quote := "on the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.13», "b", some 1⟩, rules := [{ kind := .effect, who := "identified invention under advance waiver", what := "take effect on date reported with election to retain", quote := "on the date the invention is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.13», "c", some 2⟩, rules := [{ kind := .effect, who := "waiver of identified invention", what := "take effect on date of letter notifying grant", exc := ["under advance waiver"], quote := "on the date of the letter" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s784_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.2», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "procurement contracts, grants, and arrangements including CRADAs and facility agreements", quote := "Contract means procurement contracts, grants, agreements" },
        { kind := .definition, who := "Contractor", what := "entities performing under contracts as defined above", quote := "Contractor means entities performing under contracts" },
        { kind := .definition, who := "Patent Counsel", what := "the DOE Patent Counsel assisting the contracting activity", quote := "Patent Counsel means the DOE Patent" }] }],
    worded := [none] }

noncomputable def c_s784_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "waive United States invention rights to serve public interest", refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩, ⟨UsLaw.Usc.T35.«s202», "", none⟩], quote := "Secretary of Energy (hereinafter Secretary) or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "make benefits of energy R&D widely available to public", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩], quote := "benefits of the energy research, development" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "promote commercial utilization of inventions", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩], quote := "Promoting the commercial utilization of such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "encourage private participation in DOE energy programs", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩], quote := "Encouraging participation by private persons in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary of Energy", what := "foster competition and prevent situations inconsistent with antitrust laws", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩], quote := "Fostering competition and preventing undue market" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "reconcile objectives when immediate and simultaneous attainment is not possible", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s2182», "", none⟩, ⟨UsLaw.Usc.T42.«s5908», "", none⟩, ⟨UsLaw.Usc.T42.«s7261a», "", none⟩], quote := "Secretary or designee will seek to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.3», "c", some 6⟩, rules := [{ kind := .effect, who := "policy in § 784.3", what := "applies to all contracts defined in § 784.2", refs := [⟨UsLaw.Cfr.T10.«s784.2», "", none⟩], quote := "applicable to all types of contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s784_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor participation expediting program purposes", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the participation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider waiver necessity to secure contractor participation", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider usefulness in producing or utilizing nuclear material", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the work" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor commercial position expediting utilization", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider Government contribution to funded field", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider purpose, nature, and intended use of results", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The purpose and nature of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor substantial private investment benefitting work", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider private expense development of technology field", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the field" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider Government intent to further develop results", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contract objectives concerning public health, safety, welfare", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The extent to which the contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider likely effect on competition and market concentration", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The likely effect of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider educational institution approved tech transfer capability", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "In the case of a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "m", some 12⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor small business status under non-Chapter-18 agreement", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "The small business status of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.4», "n", some 13⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider other appropriate factors, such as economic benefit", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩], quote := "Such other considerations, such as benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s784_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider waiver as necessary incentive for private risk capital", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which such waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor or inventor ability to expeditiously commercialize", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the plans" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider usefulness in producing or utilizing nuclear material", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the invention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider Government contribution to field of technology", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider purpose, nature, and anticipated use of invention", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The purpose and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "f", some 5⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor private investment directly benefitting commercialization", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider private expense development of technology of invention", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the field" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "h", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider Government intent to further develop invention", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "i", some 8⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider invention relation to public health, safety, welfare", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The extent to which the invention" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "j", some 9⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider likely effect on competition and market concentration", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The likely effect of the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "k", some 10⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider educational institution approved tech transfer capability", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "In the case of a domestic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "l", some 11⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider contractor small business status under non-Chapter-18 agreement", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "The small business status of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.5», "m", some 12⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider other appropriate factors, such as economic benefit", refs := [⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "Such other considerations, such as benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s784_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "request waiver of Government property rights", cond := ["invention made under covered program", "title vests in DOE pursuant to statute"], quote := "the contractor may request waiver of" },
        { kind := .power, who := "Secretary of Energy or designee", what := "decide to waive Government property rights", refs := [⟨UsLaw.Cfr.T10.«s784.6», "a", some 0⟩], quote := "may decide to waive the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider additional enumerated national security factors", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/4", some 5⟩], quote := "the Secretary or designee shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "decide waiver request within 150 days", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩], quote := "shall be made within 150 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "include detailed statement of facts on paragraph (b) considerations", refs := [⟨UsLaw.Cfr.T10.«s784.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.6», "b/4", some 5⟩], quote := "a requestor must include a full" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d/1", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "identify all Government contractual arrangements and technology funding", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩], quote := "An identification of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d/2", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "describe past, current, and future private investment and development", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩], quote := "A description of the requestor's past" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d/3", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "describe competitive technologies ameliorating anticompetitive effects", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩], quote := "A description of competitive technologies or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d/4", some 11⟩, rules := [{ kind := .duty, who := "requestor", what := "identify whether contract work is classified or sensitive", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩, ⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "Identification of whether the contract pertains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "d/5", some 12⟩, rules := [{ kind := .duty, who := "requestor", what := "identify DOE and DOD program planning advice activities", refs := [⟨UsLaw.Cfr.T10.«s784.6», "d", some 7⟩], quote := "Identification of all DOE and DOD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/1", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "briefly describe intentions and capability to commercialize invention", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩, ⟨UsLaw.Cfr.T10.«s784.6», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s784.6», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s784.6», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s784.6», "e/1/iv", some 18⟩], quote := "A brief description of the intentions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/2", some 19⟩, rules := [{ kind := .duty, who := "requestor", what := "describe continuing and anticipated Government funding of development", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "A description of any continuing Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/3", some 20⟩, rules := [{ kind := .duty, who := "requestor", what := "describe competitive technologies ameliorating anticompetitive effects", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "A description of competitive technologies or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/4", some 21⟩, rules := [{ kind := .duty, who := "requestor", what := "state willingness to reimburse Department patent costs and fees", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "A statement as to whether or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/5", some 22⟩, rules := [{ kind := .duty, who := "requestor", what := "state reasons why request or extension was not timely", cond := ["request was not timely filed"], refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "Where applicable, a statement of reasons" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/6", some 23⟩, rules := [{ kind := .duty, who := "requestor", what := "identify whether invention work is classified or sensitive", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩, ⟨UsLaw.Usc.T42.«s2168», "", none⟩], quote := "Identification of whether the invention pertains" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/7", some 24⟩, rules := [{ kind := .duty, who := "requestor", what := "identify DOE and DOD program planning advice activities", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "Identification of all DOE and DOD" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/8", some 25⟩, rules := [{ kind := .duty, who := "requestor", what := "state classification review status and determinations", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "A statement of whether a classification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "e/9", some 26⟩, rules := [{ kind := .duty, who := "requestor", what := "identify proposals or arrangements involving further funding", refs := [⟨UsLaw.Cfr.T10.«s784.6», "e", some 13⟩], quote := "Identification of any and all proposals" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "f", some 27⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "notify requestor promptly of incomplete request", quote := "Patent Counsel will notify the requestor" },
        { kind := .duty, who := "Patent Counsel", what := "provide reasonable period up to 60 days to correct", refs := [⟨UsLaw.Cfr.T10.«s784.6», "f", some 27⟩], quote := "will provide the requestor with a" },
        { kind := .effect, who := "incomplete waiver request", what := "deemed withdrawn", cond := ["requestor does not respond within allotted period"], refs := [⟨UsLaw.Cfr.T10.«s784.6», "f", some 27⟩], quote := "will be considered to be withdrawn" },
        { kind := .power, who := "Patent Counsel", what := "deny waiver request", cond := ["submittal remains incomplete or insufficient"], refs := [⟨UsLaw.Cfr.T10.«s784.6», "f", some 27⟩], quote := "the waiver request may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "g", some 28⟩, rules := [{ kind := .effect, who := "150-day decision period", what := "starts on date of complete waiver request receipt", refs := [⟨UsLaw.Cfr.T10.«s784.6», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s784.6», "g", some 28⟩], quote := "the 150-day period for decision commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.6», "h", some 29⟩, rules := [{ kind := .effect, who := "DOE failure to decide within 150 days", what := "not construed as grant of waiver", refs := [⟨UsLaw.Cfr.T10.«s784.6», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s784.6», "g", some 28⟩], quote := "shall in no way be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s784_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.7», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "authorize and provide standards for class waivers", refs := [⟨UsLaw.Usc.T42.«s5908», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "", none⟩], quote := "covers relinquishing of patent title rights" },
        { kind := .right, who := "interested person", what := "request class waiver in writing to Patent Counsel", refs := [⟨UsLaw.Cfr.T10.«s784.7», "", none⟩], quote := "any person with a direct and" },
        { kind := .duty, who := "requestor and Secretary", what := "address pertinent objectives and considerations", refs := [⟨UsLaw.Cfr.T10.«s784.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "", none⟩], quote := "must address the pertinent objectives and" }] }],
    worded := [none] }

noncomputable def c_s784_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "a", some 0⟩, rules := [{ kind := .duty, who := "requestor", what := "submit waiver request in writing", quote := "All requests for waivers shall be" },
        { kind := .duty, who := "requestor", what := "include specified information in non-class waiver request", refs := [⟨UsLaw.Cfr.T10.«s784.9», "", none⟩], quote := "shall include the information set forth" },
        { kind := .right, who := "contractor or inventor", what := "submit advance or identified invention waiver request", refs := [⟨UsLaw.Cfr.T10.«s784.8», "a", some 0⟩], quote := "Such requests may be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit advance waiver request to Contracting Officer", when := "prior to contract or within 30 days", refs := [⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩], quote := "A request for an advance waiver" },
        { kind := .duty, who := "contractor", what := "submit new waiver request upon substantial alteration", cond := ["purpose, scope, or cost is substantially altered"], refs := [⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩], quote := "a new waiver request will be" },
        { kind := .duty, who := "Department of Energy", what := "include Patent Rights clause in waivered contract", exc := ["modified with approval of Patent Counsel"], refs := [⟨UsLaw.Cfr.T10.«s784.12», "", none⟩], quote := "the provisions of the “Patent Rights—Waiver”" },
        { kind := .permission, who := "contractor", what := "request advance waiver for conceived or reduced inventions", refs := [⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩], quote := "Advance waivers may be requested for" },
        { kind := .permission, who := "contractor", what := "request advance waiver for pre-contract conceived invention", refs := [⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩], quote := "An advance waiver may also be" },
        { kind := .duty, who := "requestor", what := "include patent, application copy, or complete description", cond := ["requesting advance waiver for pre-contract conceived invention"], refs := [⟨UsLaw.Cfr.T10.«s784.8», "b", some 1⟩], quote := "Such waiver request must include a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "requestor", what := "submit identified invention waiver request to Patent Counsel", when := "within eight months of conception/reduction", refs := [⟨UsLaw.Cfr.T10.«s784.8», "c", some 2⟩], quote := "must be submitted to the Patent" },
        { kind := .duty, who := "Patent Counsel", what := "not normally extend submission time past licensing advertisement", refs := [⟨UsLaw.Cfr.T10.«s784.8», "c", some 2⟩], quote := "will not normally be extended past" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "d", some 3⟩, rules := [{ kind := .power, who := "Patent Counsel", what := "seek additional information from requestor and other sources", cond := ["request contains insufficient information"], refs := [⟨UsLaw.Cfr.T10.«s784.8», "d", some 3⟩], quote := "Patent Counsel may seek additional information" },
        { kind := .duty, who := "Patent Counsel", what := "analyze request and consider overall Government rights", refs := [⟨UsLaw.Cfr.T10.«s784.8», "d", some 3⟩], quote := "The Patent Counsel will thoroughly analyze" },
        { kind := .duty, who := "Patent Counsel", what := "attempt to negotiate acceptable compromise on scope", refs := [⟨UsLaw.Cfr.T10.«s784.8», "d", some 3⟩], quote := "should attempt to negotiate a compromise" },
        { kind := .duty, who := "Patent Counsel", what := "obtain requestor agreement on waiver terms if recommending", refs := [⟨UsLaw.Cfr.T10.«s784.8», "d", some 3⟩], quote := "shall obtain an indication of agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "prepare Statement of Considerations and forward for review", refs := [⟨UsLaw.Cfr.T10.«s784.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s784.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩], quote := "Patent Counsel will prepare a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "obtain comments from DOE program organization", refs := [⟨UsLaw.Cfr.T10.«s784.8», "f", some 5⟩], quote := "will also obtain comments from the" },
        { kind := .duty, who := "Patent Counsel", what := "obtain permission from other funding or employing entity", cond := ["another Federal entity funded or made invention"], refs := [⟨UsLaw.Cfr.T10.«s784.8», "f", some 5⟩], quote := "Patent Counsel shall obtain permission to" },
        { kind := .procedure, who := "field Patent Counsel and Assistant General Counsel", what := "make and confirm oral recommendations and decisions", when := "time does not permit written statement", refs := [⟨UsLaw.Cfr.T10.«s784.8», "f", some 5⟩], quote := "field Patent Counsel may submit a" },
        { kind := .duty, who := "Secretary or designee", what := "objectively review requests in view of objectives", refs := [⟨UsLaw.Cfr.T10.«s784.3», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.6», "", none⟩], quote := "the Secretary or designee shall objectively" },
        { kind := .duty, who := "Patent Counsel", what := "prepare new Statement if determination not accurately reflected", refs := [⟨UsLaw.Cfr.T10.«s784.8», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s784.8», "f", some 5⟩], quote := "a new Statement of Considerations shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "g", some 6⟩, rules := [{ kind := .duty, who := "Patent Counsel", what := "promptly notify requestor by letter of approved waiver", when := "advance waiver approved after contract effective date", refs := [⟨UsLaw.Cfr.T10.«s784.8», "g", some 6⟩], quote := "Patent Counsel shall promptly notify the" },
        { kind := .effect, who := "advance waiver", what := "effective as of contract effective date or report date", cond := ["copy of letter signed and returned"], refs := [⟨UsLaw.Cfr.T10.«s784.8», "g", some 6⟩], quote := "shall be effective as of the" },
        { kind := .duty, who := "Contracting Officer", what := "execute unilateral no-cost contract modification", when := "contractor accepts advance waiver", refs := [⟨UsLaw.Cfr.T10.«s784.8», "g", some 6⟩], quote := "Contracting Officer shall cause a unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.8», "h", some 7⟩, rules := [{ kind := .right, who := "requestor", what := "request reconsideration within 30 days after denial", refs := [⟨UsLaw.Cfr.T10.«s784.8», "h", some 7⟩], quote := "may, within thirty days after notification" },
        { kind := .duty, who := "requestor", what := "include additional facts and rationale in reconsideration request", refs := [⟨UsLaw.Cfr.T10.«s784.8», "h", some 7⟩], quote := "Such a request shall include any" },
        { kind := .procedure, who := "Patent Counsel", what := "process reconsideration request under section procedures", refs := [⟨UsLaw.Cfr.T10.«s784.8», "h", some 7⟩], quote := "processed in accordance with the procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s784_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s784.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "obtain advance and identified invention waiver request forms", quote := "Forms (OMB No. 1901-0800) for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "include identification, address, and counsel info in waiver requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requestor", what := "identify contract and include statement of work or description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requestor", what := "include nature and extent of waiver requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include statement of facts and apply them to policies", refs := [⟨UsLaw.Cfr.T10.«s784.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.5», "", none⟩, ⟨UsLaw.Cfr.T10.«s784.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requestor or authorized representative", what := "sign waiver request with specified knowledge and intention statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requestor", what := "include full names of all inventors in identified invention waivers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requestor", what := "state patent application status and provide copy or description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requestor", what := "provide potential statutory bar information or statement of none", cond := ["patent application not filed"], refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩], quote := "(3) If a patent application has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "include written authorization from contractor or subcontractor", cond := ["requestor is inventor"], quote := "(4) Where the requestor is the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s784.9», "c", some 11⟩, rules := [{ kind := .effect, who := "material submitted", what := "be made available to public after waiver determination", exc := ["protected proprietary or classified information"], quote := "all material submitted in requests for" },
        { kind := .duty, who := "requestor", what := "submit proprietary or classified information only on request", cond := ["needed for waiver determination"], quote := "such information shall be submitted only" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s800_001 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.001», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "award and administer loans to minority business enterprises", refs := [⟨UsLaw.Usc.T42.«s7141», "", none⟩], quote := "purpose of this regulation is to" }] }],
    worded := [none] }

noncomputable def c_s800_002 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.002», "", none⟩, rules := [{ kind := .establishment, who := "Office of Minority Economic Impact", what := "assigned program management responsibility for financial assistance", quote := "Program management responsibility for financial assistance" }] }],
    worded := [none] }

noncomputable def c_s800_003 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.003», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "DOE Organization Act amended by National Energy Conservation Policy Act", quote := "" },
        { kind := .definition, who := "Applicant", what := "minority business enterprise seeking loan under this regulation", refs := [⟨UsLaw.Cfr.T10.«s800.003», "", none⟩], quote := "" },
        { kind := .definition, who := "Application Approving Official", what := "Director of the Office of Minority Economic Impact", quote := "" },
        { kind := .definition, who := "Application Evaluation Panel", what := "Federal employees appointed to evaluate loan applications", quote := "" },
        { kind := .definition, who := "Borrower", what := "applicant who enters loan agreement with DOE", quote := "" },
        { kind := .definition, who := "Contracting Officer", what := "DOE official authorized to contractually bind DOE", quote := "" },
        { kind := .definition, who := "Costs of a bid or proposal", what := "costs of preparing, submitting, supporting bid or proposal", quote := "" },
        { kind := .definition, who := "Default", what := "actual failure to make payment or meet requirements", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Office of Minority Economic Impact", quote := "" },
        { kind := .definition, who := "Loan", what := "transaction executing contractual instrument between United States and borrower", quote := "" },
        { kind := .definition, who := "Minority Business Enterprise", what := "firm at least 50 percent minority owned or controlled", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.003», "a", some 0⟩, rules := [{ kind := .definition, who := "Operating Contractors", what := "prime contractors managing federal laboratories, production plants, research facilities", scope := "/us/cfr/t10/s800.003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.003», "b", some 1⟩, rules := [{ kind := .definition, who := "Operating Contractors", what := "prime contractors operating federal facilities on contractor sites", scope := "/us/cfr/t10/s800.003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.003», "c", some 2⟩, rules := [{ kind := .definition, who := "Operating Contractors", what := "other contracts performed on federal sites designated by procurement official", scope := "/us/cfr/t10/s800.003", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department of Energy or delegate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s800_004 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.004», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "be eligible for loan", cond := ["applicant is minority business enterprise"], refs := [⟨UsLaw.Cfr.T10.«s800.003», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_100 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.100», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically issue announcement soliciting applications", quote := "" },
        { kind := .duty, who := "Secretary", what := "publish announcement in Federal Register and synopsize elsewhere", quote := "" },
        { kind := .duty, who := "Secretary", what := "indicate terms, instructions, and restrictions in announcement", quote := "" },
        { kind := .duty, who := "DOE", what := "indicate substantiating information may be unavailable from subcontractors", quote := "" },
        { kind := .permission, who := "DOE", what := "reject application", cond := ["substantiating information not made available timely"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original and three copies with DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information in loan application", refs := [⟨UsLaw.Cfr.T10.«s800.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/7", some 14⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/8", some 15⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/9", some 21⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/10", some 22⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/11", some 23⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/12", some 24⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/13", some 25⟩, ⟨UsLaw.Cfr.T10.«s800.101», "b/14", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit name, address, business experience, and minority history", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit financial statements for current and two preceding years", quote := "" },
        { kind := .power, who := "Secretary", what := "require certification by public accountant or acceptable certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit description of other Federal financial backing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit management structure and list of key persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/4/i", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed contractor or consultant for specific loan request", cond := ["application is for specific loan request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit affidavits of eligibility", refs := [⟨UsLaw.Cfr.T10.«s800.004», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6/i", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit corporate charter, bylaws, and authorizing minutes", cond := ["applicant is corporation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6/ii", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified articles of association and board resolution", cond := ["applicant is association"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6/iii", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified trust instrument and authorizing resolution", cond := ["applicant is business trust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6/iv", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit verified articles of association and authorizing resolution", cond := ["applicant is joint stock company"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/6/v", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit partnership agreement and limited partnership certificate", cond := ["application is made for partnership"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/7", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit credit references", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8/i", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit award title and whether solicited or unsolicited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8/ii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit brief description of work to be performed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8/iii", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit sponsoring DOE office and solicitation number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate appropriate DOE program personnel to consult", cond := ["unsolicited proposal is planned"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/8/v", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit schedule for bid or proposal preparation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/9", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit itemized cost estimates and incurrence status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/10", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "request loan amount within allowable costs limits", amt := "<= 75% total costs", refs := [⟨UsLaw.Cfr.T10.«s800.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/11", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "request loan maturity per regulation", refs := [⟨UsLaw.Cfr.T10.«s800.202», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/12", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit financing plan for performing work if successful", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/13", some 25⟩, rules := [{ kind := .power, who := "Application Approving Official", what := "require other information deemed necessary for evaluation", refs := [⟨UsLaw.Cfr.T10.«s800.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.101», "b/14", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by applicant or authorized representative", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s800_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Application Approving Official", what := "appoint Application Evaluation Panel", quote := "" },
        { kind := .duty, who := "Application Evaluation Panel", what := "review loan applications", refs := [⟨UsLaw.Cfr.T10.«s800.102», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "Application Evaluation Panel", what := "must include OMEI representative, contracting officer, and Controller representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "b", some 1⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "conduct review to evaluate, clarify, and develop information", refs := [⟨UsLaw.Cfr.T10.«s800.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s800.102», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "give priority to applications relating to competitive solicitation", quote := "" },
        { kind := .permission, who := "Application Evaluation Panel", what := "defer action up to five days after solicitation announcement", amt := "<= 5 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Application Evaluation Panel", what := "perform initial screening in order applications are received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "arrange independent risk analysis for compliant specific loan request", cond := ["application contains specific loan request", "complies with § 800.101"], refs := [⟨UsLaw.Cfr.T10.«s800.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "evaluate loan request and provide written conclusions to Official", refs := [⟨UsLaw.Cfr.T10.«s800.102», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/ix", some 15⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/x", some 16⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/2/xi", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of applicant's eligibility", scope := "c/2", refs := [⟨UsLaw.Cfr.T10.«s800.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of compliance with application requirements", scope := "c/2", refs := [⟨UsLaw.Cfr.T10.«s800.101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/iii", some 9⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of compliance with allowable costs", scope := "c/2", refs := [⟨UsLaw.Cfr.T10.«s800.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/iv", some 10⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of applicant's financial ability without loan", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/v", some 11⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of applicant's ability to contribute share", amt := ">= 25%", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/vi", some 12⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of ability to prepare adequate bid", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/vii", some 13⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of possibility of award", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/viii", some 14⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of applicant's ability to perform", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/ix", some 15⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of likelihood of loan repayment", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/x", some 16⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "include evaluation of optimal use of program funds", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "c/2/xi", some 17⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "provide recommendation in written conclusions", scope := "c/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.102», "d", some 18⟩, rules := [{ kind := .duty, who := "Application Evaluation Panel", what := "review application without specific request and inform Official in writing", cond := ["application submitted without specific loan request"], refs := [⟨UsLaw.Cfr.T10.«s800.101», "", none⟩, ⟨UsLaw.Cfr.T10.«s800.102», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s800_103 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.103», "a", some 0⟩, rules := [{ kind := .duty, who := "Application Approving Official", what := "consider Panel's review results and approve or disapprove application", refs := [⟨UsLaw.Cfr.T10.«s800.102», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s800.102», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s800.102», "d", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.103», "b", some 1⟩, rules := [{ kind := .duty, who := "Application Approving Official", what := "authorize contracting officer to notify applicant of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.103», "c", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "be informed of reason for rejection upon request", cond := ["application has been rejected"], quote := "" },
        { kind := .right, who := "applicant", what := "submit an appropriately revised application following rejection", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s800_200 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "must not exceed 75 percent of allowable costs", amt := "<= 75%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "b", some 1⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be consistent with bidding principles, reasonable, and incurred", refs := [⟨UsLaw.Cfr.T10.«s800.200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s800.200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s800.200», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be consistent with FPR and DOE procurement principles", scope := "b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be necessary, reasonable, and customary for bid", scope := "b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allowable costs", what := "must be incurred or expected to be incurred", scope := "b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c", some 5⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes bid bonds, professional fees, printing, travel, application costs", refs := [⟨UsLaw.Cfr.T10.«s800.200», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s800.200», "c/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s800.200», "c/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s800.200», "c/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s800.200», "c/5", some 10⟩, ⟨UsLaw.Cfr.T10.«s800.200», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c/1", some 6⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes bid bond premiums", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c/2", some 7⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes professional, consulting, and service charges", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c/3", some 8⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes printing and reproduction costs", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c/4", some 9⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes travel and transportation costs", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "c/5", some 10⟩, rules := [{ kind := .effect, who := "allowable costs", what := "includes costs of loan application under this rule", scope := "c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "d", some 11⟩, rules := [{ kind := .effect, who := "unallowable costs", what := "includes finder's fees, broader expenses, non-conforming costs", refs := [⟨UsLaw.Cfr.T10.«s800.200», "d/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s800.200», "d/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s800.200», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "d/1", some 12⟩, rules := [{ kind := .effect, who := "unallowable costs", what := "includes fees and commissions charged for obtaining Federal funds", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "d/2", some 13⟩, rules := [{ kind := .effect, who := "unallowable costs", what := "includes expenses having broader application than loan request", scope := "d", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.200», "d/3", some 14⟩, rules := [{ kind := .effect, who := "unallowable costs", what := "includes costs failing to conform to paragraph (b)", scope := "d", refs := [⟨UsLaw.Cfr.T10.«s800.200», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s800_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "", none⟩, rules := [{ kind := .effect, who := "loan", what := "shall issue only if Secretary makes all specified findings", refs := [⟨UsLaw.Cfr.T10.«s800.201», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s800.201», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s800.201», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s800.201», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s800.201», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s800.201», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s800.201», "g", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "a", some 0⟩, rules := [{ kind := .effect, who := "findings", what := "applicant is a minority business enterprise", scope := "§", refs := [⟨UsLaw.Cfr.T10.«s800.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "b", some 1⟩, rules := [{ kind := .effect, who := "findings", what := "loan will assist enterprise in participating in DOE activities", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "c", some 2⟩, rules := [{ kind := .effect, who := "findings", what := "fund use will be limited to bidding and obtaining contracts", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "d", some 3⟩, rules := [{ kind := .effect, who := "findings", what := "loaned funds will not exceed 75% of bidding costs", amt := "<= 75%", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "e", some 4⟩, rules := [{ kind := .effect, who := "findings", what := "interest rate was determined in consultation with Treasury Secretary", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "f", some 5⟩, rules := [{ kind := .effect, who := "findings", what := "reasonable prospect of bid submission, performance, and repayment", scope := "§", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.201», "g", some 6⟩, rules := [{ kind := .effect, who := "findings", what := "terms are acceptable and comply with regulation and section 211(e)", scope := "§", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s800_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "execute written loan agreement and separate promissory note", quote := "" },
        { kind := .duty, who := "Secretary", what := "execute written loan agreement and separate promissory note", quote := "" },
        { kind := .duty, who := "contracting officer", what := "execute loan agreement on behalf of Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan of funds provided by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "established in consultation with Secretary of the Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/3", some 3⟩, rules := [{ kind := .effect, who := "loan repayment", what := "repaid in monthly installments over specified maximum periods", amt := "<= 8 years 3 months", quote := "" },
        { kind := .duty, who := "borrower", what := "begin repayment within 90 days after initial disbursement", when := "within 90 days", quote := "" },
        { kind := .right, who := "borrower", what := "make prepayments at any time without penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/4", some 4⟩, rules := [{ kind := .right, who := "borrower", what := "have appropriate opportunities to cure default", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "disburse loans of $10,000 or less in single disbursement", amt := "<= $10,000", quote := "" },
        { kind := .duty, who := "Secretary", what := "disburse loans over $10,000 per schedule and documentation", amt := "> $10,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/6", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "use loan to defray up to 75 percent of cost", amt := "<= 75%", refs := [⟨UsLaw.Cfr.T10.«s800.200», "", none⟩], quote := "" },
        { kind := .prohibition, who := "borrower", what := "seek reimbursement from loan for prior incurred costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/7", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "make periodic reports regarding the bid or proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/8", some 8⟩, rules := [{ kind := .duty, who := "borrower", what := "maintain good standing under applicable laws throughout loan term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/9", some 9⟩, rules := [{ kind := .duty, who := "borrower", what := "remain minority business enterprise throughout loan term", refs := [⟨UsLaw.Cfr.T10.«s800.003», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/10", some 10⟩, rules := [{ kind := .duty, who := "borrower", what := "return unrequired disbursed funds with interest upon submission", refs := [⟨UsLaw.Cfr.T10.«s800.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "a/11", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "include other provisions deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "b", some 12⟩, rules := [{ kind := .duty, who := "loan agreement", what := "provide for servicing, limitation, transfer, default, and appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "require working capital preconditions and financial ratios", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.202», "d", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "require collateral security, personal guarantees, and insurance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s800_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.203», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make single loan exceeding $50,000", amt := "<= $50,000", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "make aggregate fiscal year loans exceeding $100,000 to entity", when := "in any Federal fiscal year", amt := "<= $100,000", quote := "" },
        { kind := .prohibition, who := "Secretary", what := "increase loan to exceed applicable statutory limits", quote := "" },
        { kind := .permission, who := "Secretary", what := "consider OMEI loan program as a whole", quote := "" }] }],
    worded := [none] }

noncomputable def c_s800_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.204», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "deviate on individual application basis from regulation requirements", cond := ["Secretary finds deviation necessary or appropriate"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.204», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "modify or amend loan terms and conditions", cond := ["agreed in writing by necessary parties"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s800_300 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE, other Federal agency, or servicing agent", what := "service a loan under this regulation", quote := "Servicing of a loan under this regulation" },
        { kind := .duty, who := "DOE", what := "consider agent experience with minority business enterprises", when := "determining prospective servicing agent capability", quote := "DOE shall give due consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide standard of performance prudent lender requires for similar loan", cond := ["servicing is by contract or agreement"], quote := "such contract or other agreement shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/1", some 2⟩, rules := [{ kind := .duty, who := "servicing agent", what := "disburse loan as set forth in loan agreement", cond := ["servicing is by contract or agreement"], quote := "Loan disbursements as set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/2", some 3⟩, rules := [{ kind := .duty, who := "servicing agent", what := "collect principal and interest payments on a monthly basis", cond := ["servicing is by contract or agreement"], quote := "Collection of principal and interest payments on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/3", some 4⟩, rules := [{ kind := .duty, who := "servicing agent", what := "maintain records on loan accounts", cond := ["servicing is by contract or agreement"], quote := "Maintenance of records on loan accounts." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4/i", some 6⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Secretary without delay that initial disbursement is ready with evidence", cond := ["servicing is by contract or agreement"], refs := [⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩], quote := "initial disbursement or loan drawdown is ready" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4/ii", some 7⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Secretary without delay of date and amount of subsequent disbursements", cond := ["servicing is by contract or agreement"], refs := [⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩], quote := "date and amount of each subsequent disbursement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Secretary without delay of nonreceipt of payment within 10 days", cond := ["servicing is by contract or agreement"], refs := [⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩], quote := "Any nonreceipt of payment within 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4/iv", some 9⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Secretary without delay of borrower failure to comply with agreement", cond := ["servicing is by contract or agreement"], refs := [⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩], quote := "Any known failure by the borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/4/v", some 10⟩, rules := [{ kind := .duty, who := "servicing agent", what := "notify Secretary without delay of evidence borrower likely to default", cond := ["servicing is by contract or agreement"], refs := [⟨UsLaw.Cfr.T10.«s800.300», "b/4", some 5⟩], quote := "borrower is likely to default on any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.300», "b/5", some 11⟩, rules := [{ kind := .duty, who := "servicing agent", what := "submit periodic reports on loan and borrower status to DOE", cond := ["servicing is by contract or agreement"], quote := "Submittal to DOE of periodic (semi-annual or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s800_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.301», "", none⟩, rules := [{ kind := .right, who := "Secretary", what := "audit bid or proposal costs and exclude or reduce amounts", refs := [⟨UsLaw.Cfr.T10.«s800.200», "", none⟩], quote := "right to audit any and all costs" },
        { kind := .right, who := "designated US Government auditors", what := "access and examine directly pertinent records at reasonable times", quote := "shall have access to, and the right" },
        { kind := .duty, who := "servicing agent", what := "make loan information available to Secretary and Comptroller General", quote := "shall make information regarding the loan available" },
        { kind := .power, who := "Secretary", what := "direct applicant or borrower to submit to audit by public accountant", quote := "Secretary may direct the applicant or borrower" }] }],
    worded := [none] }

noncomputable def c_s800_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.302», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "limit loan by written notice to amounts already disbursed", cond := ["borrower failed to comply with material term"], quote := "Secretary may limit the loan by written" }] }],
    worded := [none] }

noncomputable def c_s800_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.303», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "assign or transfer loan and obligations", exc := ["prior written consent of Secretary obtained"], quote := "may be made only with the prior" }] }],
    worded := [none] }

noncomputable def c_s800_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.304», "a", some 0⟩, rules := [{ kind := .effect, who := "borrower", what := "be in default", cond := ["borrower fails to perform terms and conditions"], quote := "borrower shall be in default and the" },
        { kind := .right, who := "Secretary", what := "accelerate indebtedness and demand full payment", cond := ["borrower fails to perform terms and conditions"], quote := "right, at the Secretary's option, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.304», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "failure to make demand does not constitute waiver of rights", quote := "No failure on the part of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.304», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "make payment in full", when := "not more than 30 days from demand", quote := "borrower shall have a period of not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.304», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "defer performance or restructure repayment", cond := ["failure unintentional, beyond borrower control, or insubstantial"], quote := "Secretary may elect, at the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.304», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake collection in accordance with loan agreement and applicable law", cond := ["borrower fails to pay and no deferral"], refs := [⟨UsLaw.Cfr.T10.«s800.304», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s800.304», "d", some 3⟩], quote := "Secretary shall undertake collection in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s800_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.305», "", none⟩, rules := [{ kind := .effect, who := "information received by DOE", what := "available to public subject to 5 USC 552 and rules", refs := [⟨UsLaw.Cfr.T10.«s800.305», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s800.305», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s800.305», "c", some 2⟩], quote := "Information received from an applicant by DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "disclose confidential minority enterprise information without prior notice to submitter", quote := "will not be disclosed without prior notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose information divulging trade secrets or proprietary information", cond := ["satisfactory showing made to Secretary"], quote := "Secretary may not disclose such information." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s800.305», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize withholding information from Congress or committee upon request", quote := "not be construed as authority to withhold" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s800_306 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.306», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "does not modify requirements imposed on borrower by government agencies", quote := "Nothing in this regulation shall be construed" }] }],
    worded := [none] }

noncomputable def c_s800_307 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s800.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s800.307», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "decide in writing any dispute concerning questions of fact", quote := "shall be decided in writing by the" },
        { kind := .permission, who := "borrower", what := "request contracting officer to reconsider decision", quote := "borrower may request the contracting officer to" },
        { kind := .duty, who := "contracting officer", what := "promptly undertake reconsideration of decision", quote := "which reconsideration shall be promptly undertaken." },
        { kind := .permission, who := "borrower", what := "appeal final decision in writing to Financial Assistance Appeals Board", when := "within 60 days of receipt", quote := "may appeal the decision within 60" },
        { kind := .duty, who := "Financial Assistance Appeals Board", what := "proceed in accordance with DOE rules and regulations", quote := "Board shall proceed in accordance with the" },
        { kind := .effect, who := "Board decision", what := "constitute final decision of the Secretary", quote := "appeals shall be the final decision of" }] }],
    worded := [none] }

noncomputable def c_s81_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish standard specifications for licensing rights in inventions", quote := "establish the standard specifications for the issuance" }] }],
    worded := [none] }

noncomputable def c_s81_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.10», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "regulations are issued pursuant to statutory and presidential patent authority", quote := "issued pursuant to the authority of the" }] }],
    worded := [none] }

noncomputable def c_s81_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "inventions best serve public interest when developed to practical application quickly", quote := "normally will best serve the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "prefer nonexclusive licenses but recognize exclusive licenses may be necessary", quote := "generally prefers to make these inventions available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "negotiate exclusive licenses favorably to public and Government giving weight to small/minority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "no license granted or implied in NRC invention except as provided", quote := "No license shall be granted or implied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "e", some 4⟩, rules := [{ kind := .effect, who := "license", what := "license confers no antitrust immunity or immunity from patent misuse liability", quote := "No grant of a license under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.11», "f", some 5⟩, rules := [{ kind := .effect, who := "license", what := "license confers no separate authorizations under the Atomic Energy Act", quote := "No grant of a license under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish periodic list of NRC inventions available for licensing", quote := "have published periodically a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.13», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "obtain list copies from Commission and patent copies from Patent Office/NTIS", quote := "Interested persons may obtain copies of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s81_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954, as amended", quote := "Atomic Energy Act of 1954" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or Assistant General Counsel for Patents", quote := "Nuclear Regulatory Commission as established by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "c", some 2⟩, rules := [{ kind := .definition, who := "NRC invention", what := "invention covered by US patent/application vested in or licensed to Commission", quote := "invention covered by a U.S. patent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "d", some 3⟩, rules := [{ kind := .definition, who := "To the point of practical application", what := "manufacture, practice, or operate establishing invention is worked and public benefits", quote := "manufacture in the case of composition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.2», "e", some 4⟩, rules := [{ kind := .definition, who := "NRC foreign invention", what := "foreign patent or application vested in US represented by Commission", quote := "invention covered by a patent, or an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s81_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make NRC inventions available for nonexclusive licenses", quote := "will normally be made available" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "nonexclusive license revocable for failure to comply", quote := "will be revocable, at the option" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "duration is specified period and additional provided period", quote := "duration of the license shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "bring invention to practical application within specified period", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩], quote := "shall require the licensee to bring" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "granted for specified fields of use and territories", quote := "license shall be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "submit periodic reports on efforts toward practical application", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a", some 0⟩], quote := "shall be required to submit periodic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge royalty to US citizens and US corporations", quote := "Normally a royalty shall not be charged" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/7", some 7⟩, rules := [{ kind := .permission, who := "licensee", what := "extend license to wholly-owned subsidiaries", quote := "license may extend to wholly-owned subsidiaries" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/8", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "revoke license for practical application failure, defaults, breach, or misrepresentation", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩], quote := "Commission may revoke the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/9", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "restrict licensee to particular fields of use or geography", quote := "Commission may restrict the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "Commission", what := "mail written notice of intention to revoke or restrict", refs := [⟨UsLaw.Cfr.T10.«s81.20», "a/8", some 8⟩], quote := "Commission shall mail to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/11", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "nonexclusive rights to make, use, and sell invention", quote := "licensee shall be granted the nonexclusive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.20», "a/12", some 12⟩, rules := [{ kind := .effect, who := "nonexclusive license", what := "subject to other terms deemed in public interest", quote := "license may be subject to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s81_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.3», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "send communications and license applications by mail, delivery, or electronic submission", quote := "All communications concerning the regulations in this" },
        { kind := .procedure, who := "person", what := "submit electronic communications enabling NRC receipt, reading, authentication, distribution, and archiving", quote := "Electronic submissions must be made in a" }] }],
    worded := [none] }

noncomputable def c_s81_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["published as available for licensing for six months"], refs := [⟨UsLaw.Cfr.T10.«s81.13», "", none⟩], quote := "published as available for licensing pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["Commission makes practical application determinations"], refs := [⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩], quote := "Commission has determined that (i) the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["notice transmitted to Attorney General and published sixty days"], refs := [⟨UsLaw.Cfr.T10.«s81.30», "a", some 0⟩], quote := "Notice of the selection of a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Commission", what := "NRC invention available for limited exclusive license", cond := ["Commission determines lack of nonexclusive applicant and public interest"], when := "after expiration of notice period", refs := [⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "Commission has determined (i) that no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.30», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "record and make public all exclusive license decisions", quote := "Commission shall record and make available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s81_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.31», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "select exclusive licensee based on application and listed factors", refs := [⟨UsLaw.Cfr.T10.«s81.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "exclusive licensee will be selected by" }] }],
    worded := [none] }

noncomputable def c_s81_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "make NRC inventions available for limited exclusive licenses", quote := "inventions may be made available for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "granted for all or less fields of use and geography", quote := "license may be granted for all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "duration includes negotiated exclusivity period up to five years", refs := [⟨UsLaw.Cfr.T10.«s81.20», "", none⟩], quote := "duration of the license will be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "bring invention to practical application within specified period", quote := "license shall require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "expend minimum sum of money and pay reasonable royalties", quote := "require the licensee to expand a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Government of the United States", what := "retains irrevocable royalty-free right to practice invention", quote := "subject to an irrevocable, royalty-free right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "require licensee to grant sublicenses to responsible applicants", quote := "reserve to the Commission the right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/7", some 7⟩, rules := [{ kind := .right, who := "licensee", what := "exclusive right to make, use, and sell invention", refs := [⟨UsLaw.Cfr.T10.«s81.32», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s81.32», "a/6", some 6⟩], quote := "licensee shall be granted the exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/8", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "extend license to wholly owned subsidiaries or successors", quote := "license may extend to wholly owned" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/9", some 9⟩, rules := [{ kind := .permission, who := "exclusive licensee", what := "grant sublicenses with approval of the Commission", quote := "exclusive licensee may grant sublicenses under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/10", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "submit periodic reports on practical application efforts", quote := "license shall require the licensee to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/11", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "modify or revoke license for enumerated defaults or misstatements", refs := [⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "Commission may modify or revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/12", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "mail written notice before modifying or revoking license", refs := [⟨UsLaw.Cfr.T10.«s81.32», "a/11", some 11⟩], quote := "Commission shall mail to the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/13", some 13⟩, rules := [{ kind := .right, who := "exclusive licensee", what := "sue patent infringers at own expense", quote := "exclusive licensee shall be granted the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/14", some 14⟩, rules := [{ kind := .permission, who := "licensee", what := "surrender license prior to termination upon notice and approval", quote := "licensee may surrender his license at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.32», "a/15", some 15⟩, rules := [{ kind := .effect, who := "limited exclusive license", what := "subject to other terms deemed in public interest", quote := "license may be subject to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s81_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of exclusive license grant, revocation, or modification", refs := [⟨UsLaw.Cfr.T10.«s81.35», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.35», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.35», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.35», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s81.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "Commission will have published in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.35», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.4», "", none⟩, rules := [{ kind := .effect, who := "interpretation", what := "no interpretation binds Commission unless authorized or written by General Counsel", refs := [⟨UsLaw.Cfr.T10.«s81.53», "", none⟩], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "§", what := "section ceases to have effect on January 8, 2027 unless extended", when := "on January 8, 2027", quote := "cease to have effect on January 8" },
        { kind := .power, who := "NRC", what := "extend cessation deadline up to 5 years after considering public input", amt := "5 years", quote := "" },
        { kind := .duty, who := "NRC", what := "publish determination in Federal Register revising or removing section", quote := "publish a document in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s81_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include fee of ten dollars and listed information", amt := "$10", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s81.40», "a/8", some 8⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include nonexclusive application details and exclusive application information", refs := [⟨UsLaw.Cfr.T10.«s81.40», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/2", some 16⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s81.40», "b/5", some 19⟩], quote := "should include, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.40», "b/5", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s81_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant additional licenses for equitable exchange of patent rights", refs := [⟨UsLaw.Cfr.T10.«s81.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s81.50», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s81.50», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s81.50», "d", some 3⟩], quote := "nothing in this subpart shall preclude" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s81_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.51», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "appeal Commission licensing decision within thirty days", refs := [⟨UsLaw.Cfr.T10.«s81.30», "a/3", some 3⟩], quote := "shall have the right to appeal" }] }],
    worded := [none] }

noncomputable def c_s81_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director for Operations of the Nuclear Regulatory Commission", what := "designate Invention Licensing Appeal Board within thirty days", when := "upon notice of appeal", refs := [⟨UsLaw.Cfr.T10.«s81.51», "", none⟩], quote := "will designate within thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "b", some 1⟩, rules := [{ kind := .establishment, who := "Invention Licensing Appeal Board", what := "three members with equal voting power including Chairman", quote := "Invention Licensing Appeal Board shall consist" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.52», "c", some 2⟩, rules := [{ kind := .duty, who := "Executive Director for Operations of the Nuclear Regulatory Commission", what := "advise appellant of Board designation, composition, and Chairman", quote := "will advise the appellant of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_53 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine propriety of licensing decision on record and evidence", refs := [⟨UsLaw.Cfr.T10.«s81.11», "", none⟩], quote := "Board shall determine the propriety of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "request hearing within fifteen days after designation notice", refs := [⟨UsLaw.Cfr.T10.«s81.52», "c", some 2⟩], quote := "hearing may be requested by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.53», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "make findings and conclusions constituting final Commission action", quote := "Board shall make findings of fact" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s81_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s81.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s81.8», "a", some 0⟩, rules := [{ kind := .effect, who := "collection of information", what := "person not required to respond unless OMB control number displayed", quote := "person is not required to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s81.8», "b", some 1⟩, rules := [{ kind := .effect, who := "collection of information", what := "approved collection requirements appear in §§ 81.20, 81.32, and 81.40", refs := [⟨UsLaw.Cfr.T10.«s81.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s81.40», "", none⟩], quote := "approved information collection requirements contained in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.1», "", none⟩, rules := [{ kind := .purpose, who := "part 810", what := "implement Atomic Energy Act section 57 b.(2)", refs := [⟨UsLaw.Cfr.T10.«s810.1», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s810.1», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.1», "d", some 3⟩], quote := "purpose of the regulations in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.1», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s810_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "revoke, suspend, or modify general or specific authorization", refs := [⟨UsLaw.Cfr.T10.«s810.10», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s810.10», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.10», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.10», "d", some 3⟩], quote := "The Secretary may revoke, suspend, or modify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.10», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s810_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include required information in application letter", refs := [⟨UsLaw.Cfr.T10.«s810.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.11», "a/4", some 4⟩], quote := "An application letter must include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "request specific authorization and provide required information regarding foreign national", exc := ["provided in § 810.6(b)"], refs := [⟨UsLaw.Cfr.T10.«s810.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b/5", some 10⟩], quote := "Except as provided in § 810.6(b)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.11», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit information demonstrating avoidance of enabling technology transfer", cond := ["application relates to enrichment of fissile material"], quote := "submit information that demonstrates that the proposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s810_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person granted specific authorization", what := "provide written report containing required information to DOE", when := "within 30 days after beginning activity", refs := [⟨UsLaw.Cfr.T10.«s810.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.12», "a/4", some 4⟩], quote := "Each person who has received a specific" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "b", some 5⟩, rules := [{ kind := .duty, who := "person carrying out specifically authorized activity", what := "inform DOE in writing of completion or early termination", when := "within 30 calendar days of completion/termination", quote := "Each person carrying out a specifically authorized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "c", some 6⟩, rules := [{ kind := .duty, who := "person granted specific authorization", what := "inform DOE in writing when activity will not be undertaken", when := "within 30 calendar days of knowing", quote := "Each person granted a specific authorization shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "d", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "require reports to include additional required information", quote := "DOE may require reports to include such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "e", some 8⟩, rules := [{ kind := .duty, who := "person", what := "provide written report with required information to DOE", when := "within 30 days after beginning activity", refs := [⟨UsLaw.Cfr.T10.«s810.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.12», "e/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s810.12», "e/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s810.12», "e/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s810.12», "e/4", some 12⟩], quote := "Each person, within 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "f", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "submission of § 810.12(e) reports", cond := ["engaging in generally authorized activities as employee"], refs := [⟨UsLaw.Cfr.T10.«s810.12», "e", some 8⟩], quote := "Individuals engaging in generally authorized activities as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "g", some 14⟩, rules := [{ kind := .duty, who := "person", what := "notify DOE of foreign national access and submit § 810.11(b) info", refs := [⟨UsLaw.Cfr.T10.«s810.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.11», "b", some 5⟩], quote := "Persons engaging in generally authorized activities under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.12», "h", some 15⟩, rules := [{ kind := .procedure, who := "reporter", what := "send all reports to NPAC", quote := "All reports should be sent to: U.S." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s810_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.13», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "require person engaging in authorized activity to submit additional information", when := "at any time", quote := "DOE may at any time require a" }] }],
    worded := [none] }

noncomputable def c_s810_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pre-activity report containing required information to DOE", when := "at least 10 days before beginning", scope := "involving Ukraine", refs := [⟨UsLaw.Cfr.T10.«s810.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.14», "a/4", some 4⟩], quote := "Any person beginning any generally authorized activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.14», "b", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide written confirmation of transfer to DOE", when := "within 10 days following original transfer", scope := "in Ukraine", refs := [⟨UsLaw.Cfr.T10.«s810.14», "a", some 0⟩], quote := "Every person completing a generally authorized activity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s810_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "court", what := "may grant injunctions or orders to prevent violation", refs := [⟨UsLaw.Usc.T42.«s2280», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $10,000, imprisonment up to 10 years, or both", amt := "$10,000; 10 years", refs := [⟨UsLaw.Usc.T42.«s2077», "", none⟩, ⟨UsLaw.Usc.T42.«s2272», "", none⟩], quote := "" },
        { kind := .penalty, who := "violator", what := "fine up to $20,000, imprisonment up to life, or both", cond := ["intent to injure US or aid foreign nation"], amt := "$20,000", refs := [⟨UsLaw.Usc.T42.«s2272», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18, imprisonment up to 5 or 8 years", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil penalty not exceeding $127,973 per violation", amt := "$127,973", refs := [⟨UsLaw.Usc.T42.«s2077», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s2282», "", none⟩], quote := "" },
        { kind := .effect, who := "continuing violation", what := "each day constitutes a separate violation", cond := ["continuing violation"], quote := "" },
        { kind := .effect, who := "suspension of activity", what := "does not constitute admission or waive rights and processes", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s810.15», "c/14", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1/i", some 6⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "notify person of date, facts, and nature of charge", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1/ii", some 7⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "notify person of particular provisions of section 57 b.", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s2077», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1/iii", some 8⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "notify person of proposed penalty and explanation of factors", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1/iv", some 9⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "notify person of opportunity to submit reply within 30 days", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/1/v", some 10⟩, rules := [{ kind := .procedure, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "notify person of possibility of collection by civil action", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "person replying", what := "state facts, explanations, and arguments supporting denial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "person replying", what := "demonstrate extenuating circumstances or reasons for penalty mitigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "person replying", what := "discuss relevant authorities supporting position asserted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "person replying", what := "furnish full and complete answers to questions in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "person replying", what := "include copies of all relevant documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/3", some 17⟩, rules := [{ kind := .effect, who := "notice of violation", what := "notice constitutes final decision and payment due in 30 days", cond := ["person fails to submit timely written reply"], when := "30 calendar days after receipt", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/4", some 18⟩, ⟨UsLaw.Cfr.T10.«s810.15», "c/14", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/4", some 18⟩, rules := [{ kind := .power, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "may extend in writing time for submitting a reply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "make final determination and issue final notice of violation", cond := ["person submits timely written reply"], refs := [⟨UsLaw.Usc.T42.«s2077», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/i", some 20⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base civil penalty amount on nature, circumstances, gravity", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/ii", some 21⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base civil penalty amount on violator's ability to pay", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base penalty on effect on ability to do business", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/iv", some 23⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base civil penalty amount on history of prior violations", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/v", some 24⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base civil penalty amount on degree of culpability", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/vi", some 25⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base civil penalty amount on whether violator self-disclosed", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/5/vii", some 26⟩, rules := [{ kind := .duty, who := "Deputy Administrator for Defense Nuclear Nonproliferation", what := "base penalty on economic significance and other required factors", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/6", some 27⟩, rules := [{ kind := .right, who := "person receiving final notice", what := "may request hearing within 30 calendar days of receipt", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" },
        { kind := .effect, who := "final notice of violation", what := "constitutes final decision with payment due in 45 days", exc := ["person requests hearing within 30 calendar days"], when := "45 calendar days after receipt", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/7/i", some 29⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security", what := "appoint a Hearing Counsel", when := "upon receipt of written hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/7/ii", some 30⟩, rules := [{ kind := .duty, who := "Under Secretary for Nuclear Security", what := "forward request to OHA and OHA Director appoints Judge", when := "upon receipt of written hearing request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/8", some 31⟩, rules := [{ kind := .duty, who := "Hearing Counsel", what := "must be DOE attorney with powers to represent DOE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/i", some 33⟩, rules := [{ kind := .right, who := "parties", what := "right to representation and responsibility to produce witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/ii", some 34⟩, rules := [{ kind := .procedure, who := "witness", what := "testimony under oath or affirmation and advised of criminal penalties", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/iii", some 35⟩, rules := [{ kind := .effect, who := "witnesses", what := "subject to cross-examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/iv", some 36⟩, rules := [{ kind := .effect, who := "OHA", what := "formal rules of evidence do not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/v", some 37⟩, rules := [{ kind := .duty, who := "court reporter", what := "make transcript of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/vi", some 38⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate conduct of proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/vii", some 39⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order discovery at request of a party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/viii", some 40⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "permit parties to obtain discovery by appropriate methods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/ix", some 41⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas for witnesses or physical evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/x", some 42⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "rule on evidence, motions, briefs, and hearing format", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xi", some 43⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "dismiss claim, defense, party and make adverse findings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xii", some 44⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "allow parties reasonable time to file pre-hearing briefs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xiii", some 45⟩, rules := [{ kind := .right, who := "parties", what := "entitled to make oral closing arguments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xiv", some 46⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of written submissions upon other parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xv", some 47⟩, rules := [{ kind := .prohibition, who := "Administrative Judge", what := "must not initiate or engage in ex parte discussions", when := "appointment until final agency decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xvi", some 48⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "determine date, time, and location of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/9/xvii", some 49⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "convene hearing within 180 days of OHA receipt", exc := ["parties agree extension or extraordinary circumstances delay"], when := "within 180 days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/10", some 50⟩, rules := [{ kind := .procedure, who := "Administrative Judge", what := "hearings open only to specified participants", quote := "" },
        { kind := .procedure, who := "witnesses", what := "testify in presence of person but not other witnesses", exc := ["otherwise ordered by Administrative Judge"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/11", some 51⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "safeguard classified information and permit in camera consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/12", some 52⟩, rules := [{ kind := .duty, who := "DOE", what := "prove violations by preponderance of the evidence", quote := "" },
        { kind := .duty, who := "respondent", what := "prove affirmative defenses by preponderance of evidence", quote := "" },
        { kind := .duty, who := "Administrative Judge", what := "adopt penalty amount unless unsupported by facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/13", some 53⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue recommended decision within 180 days", when := "within 180 days of transcript or record close", refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/14", some 54⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "forward recommended decision to Under Secretary for Nuclear Security", quote := "" },
        { kind := .power, who := "Under Secretary for Nuclear Security", what := "make final decision, compromising, mitigating, or remitting penalties", refs := [⟨UsLaw.Usc.T42.«s2282», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "DOE", what := "notify person of final decision by certified mail", quote := "" },
        { kind := .duty, who := "person assessed", what := "pay civil penalty within 30 calendar days", exc := ["otherwise determined by Under Secretary"], when := "within 30 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/15", some 55⟩, rules := [{ kind := .power, who := "Under Secretary for Nuclear Security", what := "request DOJ initiate civil action to collect penalty", cond := ["civil penalty assessed is not paid"], refs := [⟨UsLaw.Cfr.T10.«s810.15», "c/3", some 17⟩, ⟨UsLaw.Cfr.T10.«s810.15», "c/6", some 27⟩, ⟨UsLaw.Cfr.T10.«s810.15», "c/14", some 54⟩, ⟨UsLaw.Usc.T42.«s2282», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.15», "c/16", some 56⟩, rules := [{ kind := .power, who := "Under Secretary for Nuclear Security", what := "publish redacted versions of notices and final decisions", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s810_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.16», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 810", what := "effective March 25, 2015", when := "March 25, 2015", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.16», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations in part 810", what := "do not affect prior specific or generally authorized activities", exc := ["actions taken pursuant to § 810.10"], refs := [⟨UsLaw.Cfr.T10.«s810.10», "", none⟩], quote := "" },
        { kind := .duty, who := "persons engaging in prior generally authorized activities", what := "request specific authorization by August 24, 2015", when := "by August 24, 2015", quote := "" },
        { kind := .permission, who := "persons requesting specific authorization", what := "may continue activities until DOE acts on request", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s810_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to US persons developing or producing special nuclear material abroad", refs := [⟨UsLaw.Cfr.T10.«s810.2», "b", some 3⟩], quote := "Part 810 (this part) applies to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to transfer of technology involving listed activities", refs := [⟨UsLaw.Cfr.T10.«s810.2», "b", some 3⟩], quote := "transfer of technology that involves any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "exports authorized by NRC, State, or Commerce", what := "part 810 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "publicly available information, technology, or fundamental research results", what := "part 810 does not apply", quote := "Transfer of publicly available information, publicly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "uranium and thorium mining and milling activities", what := "part 810 does not apply", quote := "Uranium and thorium mining and milling" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/4", some 17⟩, rules := [{ kind := .exemption, who := "nuclear fusion reactors per se", what := "part 810 does not apply", exc := ["supporting systems within paragraph (b)(7) or § 810.7(c)(3)"], refs := [⟨UsLaw.Cfr.T10.«s810.2», "b/7", some 10⟩], quote := "Nuclear fusion reactors per se, except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/5", some 18⟩, rules := [{ kind := .exemption, who := "production or extraction of radiopharmaceutical isotopes without special nuclear material", what := "part 810 does not apply", quote := "Production or extraction of radiopharmaceutical isotopes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "c/6", some 19⟩, rules := [{ kind := .exemption, who := "technology transfer to lawful permanent residents or protected individuals", what := "part 810 does not apply", quote := "Transfer of technology to any individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.2», "d", some 20⟩, rules := [{ kind := .effect, who := "persons under U.S. jurisdiction", what := "responsible for foreign licensees, contractors, or subsidiaries they control", quote := "Persons under U.S. jurisdiction are responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s810_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.3», "", none⟩, rules := [{ kind := .definition, who := "Agreement for cooperation", what := "agreement with nation or nations under AEA sections 123 or 124", quote := "Agreement for cooperation means an agreement with" },
        { kind := .definition, who := "Assistance", what := "assistance in forms such as instruction, skills, training, or consulting", quote := "Assistance means assistance in such forms as" },
        { kind := .definition, who := "Atomic Energy Act", what := "Atomic Energy Act of 1954, as amended", quote := "Atomic Energy Act means the Atomic Energy" },
        { kind := .definition, who := "Classified information", what := "national security information under EO 13526 or Restricted Data under AEA", quote := "Classified information means national security information" },
        { kind := .definition, who := "Cooperative enrichment enterprise", what := "multi-country or multi-company joint enrichment development or production effort", quote := "Cooperative enrichment enterprise means a multi-country" },
        { kind := .definition, who := "Country", what := "entity that shall be read to include Taiwan", quote := "Country, as well as government, nation," },
        { kind := .definition, who := "Development", what := "any activity related to all phases before production", quote := "Development means any activity related to all" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy", quote := "DOE means the U.S. Department of" },
        { kind := .definition, who := "Enrichment", what := "isotope separation of uranium or plutonium", quote := "Enrichment means isotope separation of uranium or" },
        { kind := .definition, who := "Fissile material", what := "isotopes that readily fission after absorbing a neutron", quote := "Fissile material means isotopes that readily" },
        { kind := .definition, who := "Foreign national", what := "individual not a US citizen or national, excluding LPRs and protected individuals", quote := "Foreign national means an individual who is" },
        { kind := .definition, who := "Fundamental research", what := "basic and applied research ordinarily published and shared broadly", quote := "Fundamental research means basic and applied research" },
        { kind := .definition, who := "General authorization", what := "Secretary authorization under AEA section 57 b.(2) not requiring specific request", quote := "General authorization means an authorization granted by" },
        { kind := .definition, who := "IAEA", what := "International Atomic Energy Agency", quote := "IAEA means the International Atomic Energy Agency." },
        { kind := .definition, who := "NNPA", what := "Nuclear Non-Proliferation Act of 1978", quote := "NNPA means the Nuclear Non-Proliferation Act" },
        { kind := .definition, who := "NPT", what := "Treaty on the Non-Proliferation of Nuclear Weapons", quote := "NPT means the Treaty on the Non-Proliferation" },
        { kind := .definition, who := "Nuclear reactor", what := "apparatus designed or used to sustain nuclear fission chain reaction", quote := "Nuclear reactor means an apparatus, other than" },
        { kind := .definition, who := "Operational safety", what := "capability of reactor to operate preventing criticality and uncontrolled releases", quote := "Operational safety means the capability of a" },
        { kind := .definition, who := "Production", what := "all production phases including construction, manufacture, integration, assembly, testing", quote := "" },
        { kind := .definition, who := "Production accelerator", what := "particle accelerator designed, used, or intended for production subcritical assembly", quote := "" },
        { kind := .definition, who := "Production accelerator-driven subcritical assembly system", what := "system comprised of production subcritical assembly and production accelerator", quote := "" },
        { kind := .definition, who := "Production reactor", what := "nuclear reactor designed or used primarily for plutonium or U-233 production", quote := "" },
        { kind := .definition, who := "Production subcritical assembly", what := "apparatus containing source or special nuclear material producing non-self-sustaining chain reaction", quote := "" },
        { kind := .definition, who := "Publicly available information", what := "information in any form generally accessible without restriction to public", quote := "" },
        { kind := .definition, who := "Publicly available technology", what := "technology published, prepared for publication, from fundamental research, or patent-filed", quote := "" },
        { kind := .definition, who := "Restricted Data", what := "all data concerning design of atomic weapons or SNM production/use", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "" },
        { kind := .definition, who := "Sensitive nuclear technology", what := "non-public information important to enrichment, reprocessing, or heavy water facility", quote := "" },
        { kind := .definition, who := "Source material", what := "uranium or thorium or ores containing 0.05 percent or more", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium-233, or uranium enriched above 0.711 percent U-235", quote := "" },
        { kind := .definition, who := "Specific authorization", what := "Secretary authorization under AEA section 57b.(2) granted in response to application", quote := "" },
        { kind := .definition, who := "Technical data", what := "data in recorded media that can directly or indirectly affect SNM production", quote := "" },
        { kind := .definition, who := "Technology", what := "assistance or technical data required for activities in § 810.2(b)", refs := [⟨UsLaw.Cfr.T10.«s810.2», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Use", what := "operation, installation, maintenance, repair, overhaul, or refurbishing", quote := "" },
        { kind := .definition, who := "United States", what := "territory including Puerto Rico and all US territories and possessions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individual, entity, or agency other than DOE and legal successors", refs := [⟨UsLaw.Cfr.T10.«s810.3», "2", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.3», "3", some 2⟩], quote := "Any individual, corporation, partnership, firm," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s810_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "address communications concerning part 810 to specified NNSA/NPAC office", quote := "All communications concerning the regulations in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "deliver communications to DOE headquarters", quote := "Communications also may be delivered to" },
        { kind := .duty, who := "DOE", what := "give clearly marked proprietary information maximum protection allowed by law", quote := "proprietary information will be given the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "deliver communications by email to designated addresses", quote := "Communications may also be delivered by email" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.5», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request advice of Office of Nonproliferation and Arms Control", refs := [⟨UsLaw.Cfr.T10.«s810.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "advice of the DOE Office of" },
        { kind := .effect, who := "interpretation of part 810", what := "not binding upon DOE unless written by DOE General Counsel", exc := ["authorized by Secretary in writing"], quote := "no interpretation of the regulations in this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.5», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE Office of Nonproliferation and Arms Control or General Counsel", what := "respond normally within 30 calendar days or provide interim response", quote := "response normally will be made within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.5», "c", some 2⟩, rules := [{ kind := .power, who := "DOE Office of Nonproliferation and Arms Control", what := "periodically publish abstracts of general or specific authorizations", quote := "may periodically publish abstracts of general" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s810_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "produce special nuclear material at facilities in Appendix countries", exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Engaging directly or indirectly in the production" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "transfer technology to foreign national working at NRC-licensed facility", cond := ["foreign national lawfully employed in US", "executes confidentiality agreement", "granted NRC unescorted access", "employer complies with reporting requirements"], exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.12», "g", some 14⟩, ⟨UsLaw.Cfr.T10.«s810.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.6», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s810.6», "b/4", some 5⟩], quote := "Transfer of technology to a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person", what := "prevent or correct current or imminent radiological emergency", cond := ["DOE notified in advance", "DOE does not object within 48 hours"], exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Prevent or correct a current or imminent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "c/2", some 8⟩, rules := [{ kind := .permission, who := "person", what := "furnish operational safety information to existing safeguarded foreign reactors", cond := ["DOE notified in writing", "DOE approves in writing within 45 days"], exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.11», "", none⟩], quote := "Furnish operational safety information or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "c/3", some 9⟩, rules := [{ kind := .permission, who := "person", what := "furnish operational safety information to US civilian nuclear facilities", cond := ["DOE notified by certified mail", "DOE approves in writing within 45 days"], exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s810.11», "", none⟩], quote := "Furnish operational safety information or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "d", some 10⟩, rules := [{ kind := .permission, who := "person", what := "participate in State-approved exchange programs", exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Participation in exchange programs approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "e", some 11⟩, rules := [{ kind := .permission, who := "person", what := "carry out implementation of US-IAEA Safeguards Agreement", exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Activities carried out in the course of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "f", some 12⟩, rules := [{ kind := .permission, who := "person", what := "carry out activities as or sponsored by IAEA", exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Activities carried out by persons who are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.6», "g", some 13⟩, rules := [{ kind := .permission, who := "person", what := "extract Molybdenum-99 for medical use from enriched uranium", cond := ["no purification or recovery involved", "no spent fuel reprocessing components involved"], exc := ["sensitive nuclear technology or assistance involved"], refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "Extraction of Molybdenum-99 for medical use" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s810_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in § 810.2(b) activities with non-Appendix country without specific authorization", refs := [⟨UsLaw.Cfr.T10.«s810.2», "b", some 3⟩], quote := "Engaging in any of the activities listed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide or transfer sensitive nuclear technology without specific authorization", quote := "Providing or transferring sensitive nuclear technology to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "engage in listed activities regarding foreign country without specific authorization", refs := [⟨UsLaw.Cfr.T10.«s810.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s810.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s810.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s810.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s810.7», "c/6", some 8⟩], quote := "Engaging in or providing technology (including assistance)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.7», "c/6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s810_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.8», "a", some 0⟩, rules := [{ kind := .effect, who := "general or specific authorization", what := "limited to unclassified information and excludes classified information", quote := "Is limited to activities involving only unclassified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.8», "b", some 1⟩, rules := [{ kind := .effect, who := "general or specific authorization", what := "does not relieve compliance with other export laws or regulations", quote := "Does not relieve a person from complying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.8», "c", some 2⟩, rules := [{ kind := .effect, who := "general or specific authorization", what := "does not authorize assistance for a nuclear explosive device", quote := "Does not authorize a person to engage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s810_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s810.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application for specific authorization to NPAC", refs := [⟨UsLaw.Cfr.T10.«s810.7», "", none⟩], quote := "An application for authorization to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application if not inimical to United States interest", cond := ["State concurs", "NRC, Commerce, and Defense consulted"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/8", some 9⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/9", some 10⟩, ⟨UsLaw.Cfr.T10.«s810.9», "b/10", some 11⟩], quote := "The Secretary will approve an application for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account cooperation agreement covering exports", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the United States has an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account whether country is party or adhered to NPT", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the country is a party to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account good standing with nonproliferation commitments", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the country is in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account full compliance with NPT obligations", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the country is in full compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account IAEA safeguards obligations on peaceful nuclear materials", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the country has accepted IAEA safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account whether other nonproliferation controls or conditions exist", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether other nonproliferation controls or conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account significance of assistance relative to country nuclear capabilities", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Significance of the assistance or transferred technology" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account technology part of cooperative enrichment enterprise/supply chain", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Whether the transferred technology is part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account availability of comparable assistance/technology from other sources", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "The availability of comparable assistance or technology" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account other factors bearing on US interests and treaty obligations", refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩], quote := "Any other factors that may bear upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure AEA sections 127 and 128 requirements are met", cond := ["export involves sensitive nuclear technology"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s810.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s810.9», "c/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s810.9», "c/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s810.9», "c/4", some 16⟩], quote := "requirements of sections 127 and 128" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account IAEA comprehensive safeguards agreement, Additional Protocol implementation", refs := [⟨UsLaw.Cfr.T10.«s810.9», "c", some 12⟩], quote := "Whether the country has signed, ratified, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "c/2", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account lack of IAEA breach reports or confidence decisions", exc := ["IAEA Board or UN Security Council decides adequate assurances exist"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "c", some 12⟩], quote := "Whether the country has not been identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account adherence to Nuclear Suppliers Group Guidelines and UNSCR 1540", refs := [⟨UsLaw.Cfr.T10.«s810.9», "c", some 12⟩], quote := "Whether the country is adhering to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account adherence to international safety conventions", refs := [⟨UsLaw.Cfr.T10.«s810.9», "c", some 12⟩], quote := "Whether the country adheres to international safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "d", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant specific authorization for source or special nuclear material enrichment", cond := ["nonproliferation assurances received", "replication prevented", "enrichment not greater than 20 percent", "security arrangements in place"], exc := ["otherwise prohibited by US law"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "d/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s810.9», "d/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s810.9», "d/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s810.9», "d/4", some 21⟩], quote := "Unless otherwise prohibited by U.S. law, the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "d/1", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant specific authorization for source/special nuclear material enrichment", cond := ["US Government received written nonproliferation assurances"], exc := ["prohibited by U.S. law"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "d", some 17⟩], quote := "The U.S. Government has received written" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "d/2", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant specific authorization for source/special nuclear material enrichment", cond := ["country accepts equipment/facility under conditions barring unauthorized replication"], exc := ["prohibited by U.S. law"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "d", some 17⟩], quote := "That it/they accept(s) the sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "d/3", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant specific authorization for source/special nuclear material enrichment", cond := ["enrichment will not produce uranium enriched over 20% U-235"], exc := ["prohibited by U.S. law"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "d", some 17⟩], quote := "That the subject enrichment activity will not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "d/4", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant specific authorization for source/special nuclear material enrichment", cond := ["appropriate security arrangements protect activity from unlawful use/transfer"], exc := ["prohibited by U.S. law"], refs := [⟨UsLaw.Cfr.T10.«s810.9», "d", some 17⟩], quote := "That there are in place appropriate security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s810.9», "e", some 22⟩, rules := [{ kind := .permission, who := "DOE", what := "provide copy of determination to requester approximately 30 days after grant", exc := ["applicant demonstrates public disclosure causes substantial harm"], when := "approximately 30 calendar days after grant", quote := "a copy of the Secretary's determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s820_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 820", what := "govern conduct of persons in DOE nuclear activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.1», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "resolve questions not addressed in part 820", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "Naval nuclear propulsion activities and facilities", what := "excluded from subparts D and E interpretation and exemption requirements", scope := "activities covered under E.O. 12344", quote := "" },
        { kind := .duty, who := "Deputy Administrator for Naval Reactors", what := "formulate, issue, and maintain interpretation and exemption records", scope := "facilities and activities under E.O. 12344", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Docketing Clerk", what := "maintain docket for enforcement actions, interpretations, and exemptions", quote := "The Docketing Clerk shall maintain a" },
        { kind := .duty, who := "Docketing Clerk", what := "include all filed documents in enforcement action docket", quote := "A docket for an enforcement action shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.10», "b", some 1⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy filed documents during Department business hours", exc := ["restricted by law from public disclosure"], quote := "any person may, during Department business" },
        { kind := .duty, who := "inspecting person", what := "bear cost of duplicating documents", exc := ["waived by DOE Official"], quote := "cost of duplicating documents shall be borne" },
        { kind := .power, who := "DOE Official", what := "waive duplication costs in appropriate cases", quote := "DOE Official may waive this cost in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.10», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE Official", what := "transcribe all hearings, conferences, and meetings verbatim", exc := ["otherwise provided in part"], when := "after filing Preliminary Notice of Violation", quote := "process shall be transcribed verbatim." },
        { kind := .duty, who := "reporter", what := "file copy of transcript with Docketing Clerk promptly", quote := "A copy of the transcript shall be" },
        { kind := .duty, who := "Docketing Clerk", what := "serve notice of transcript availability and furnish copy upon payment", exc := ["participant shows cost is unduly burdensome"], quote := "Docketing Clerk shall serve all participants with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.11», "a", some 0⟩, rules := [{ kind := .duty, who := "any person", what := "provide complete and accurate information pertaining to nuclear activity", quote := "shall be complete and accurate in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person involved in DOE nuclear activity", what := "conceal or destroy information concerning violation of nuclear requirement", quote := "shall conceal or destroy any information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.12», "a", some 0⟩, rules := [{ kind := .power, who := "DOE Official in charge", what := "utilize procedures to safeguard and prevent disclosure of restricted information", quote := "may utilize any procedures deemed appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.12», "b", some 1⟩, rules := [{ kind := .duty, who := "any person", what := "safeguard classified, confidential, and controlled information under applicable rules", quote := "Nothing in this part shall relieve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a", some 0⟩, rules := [{ kind := .power, who := "NNSA", what := "sign, issue and serve listed actions directing NNSA contractors", refs := [⟨UsLaw.Cfr.T10.«s820.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s820.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s820.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.13», "a/5", some 5⟩], quote := "NNSA, rather than the Director, signs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.13», "b", some 6⟩, rules := [{ kind := .duty, who := "NNSA Administrator", what := "act after consideration of the Director's recommendation", quote := "shall act after consideration of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s820_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "a", some 0⟩, rules := [{ kind := .effect, who := "act of retaliation by DOE contractor", what := "may constitute violation of DOE Nuclear Safety Requirement", cond := ["prohibited by 10 CFR 708.43", "concerns nuclear safety"], refs := [⟨UsLaw.Cfr.T10.«s708.2», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.43», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩], quote := "may constitute a violation of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "initiate investigation or action regarding alleged retaliation", exc := ["180 days after alleged violation occurs"], quote := "may not initiate an investigation or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "suspend ongoing activities and time limits", when := "administrative or judicial proceeding commences", quote := "shall immediately suspend any ongoing activities" },
        { kind := .prohibition, who := "Director", what := "exercise authority under this part based on alleged violation", when := "administrative or judicial proceeding is pending", quote := "may not exercise any authority under" },
        { kind := .prohibition, who := "Director", what := "conduct activities under this part | until: 60 days after final decision or disposition", quote := "shall not conduct any activities under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "d", some 3⟩, rules := [{ kind := .definition, who := "final decision of agency or court", what := "includes final agency decision, Labor decision, Secretary decision, court decision", refs := [⟨UsLaw.Cfr.T10.«s820.14», "d/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.14», "d/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.14», "d/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s820.14», "d/4", some 7⟩], quote := "final decision of an agency or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "e", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "obtain and use information collected as part of retaliation proceedings", cond := ["final decision finds retaliation occurred"], quote := "may obtain and use information collected" },
        { kind := .power, who := "Director", what := "weigh information and initiate and conduct further investigation", quote := "has discretion to give appropriate weight" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.14», "f", some 9⟩, rules := [{ kind := .exemption, who := "Director", what := "take action regarding compliance with other DOE Nuclear Safety Requirements", quote := "shall not prevent the Director from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s820_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act or AEA", what := "Atomic Energy Act of 1954, as amended", quote := "Act or AEA means the Atomic Energy" },
        { kind := .definition, who := "Administrative Law Judge", what := "Administrative Law Judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative Law Judge means an Administrative Law Judge" },
        { kind := .definition, who := "Consent Agreement", what := "written document containing stipulations and mutually acceptable remedy", quote := "Consent Agreement means any written document" },
        { kind := .definition, who := "Contractor", what := "person under contract or subcontract with DOE subject to safety rules", quote := "Contractor means any person under contract" },
        { kind := .definition, who := "Department", what := "United States Department of Energy or predecessor agency", quote := "Department means the United States Department" },
        { kind := .definition, who := "Director", what := "DOE Official assigned authority to issue Notices of Violation", quote := "Director means the DOE Official to whom" },
        { kind := .definition, who := "Docketing Clerk", what := "DOE Office maintaining docket and records for enforcement actions", quote := "Docketing Clerk means the Office in DOE" },
        { kind := .definition, who := "DOE", what := "United States Department of Energy or predecessor agency", quote := "DOE means the United States Department" },
        { kind := .definition, who := "DOE Nuclear Safety Requirements", what := "rules, regulations, orders, and requirements relating to nuclear safety", quote := "DOE Nuclear Safety Requirements means the set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a/i", some 1⟩, rules := [{ kind := .definition, who := "DOE Nuclear Safety Requirements", what := "includes 10 CFR part 830", quote := "(i) 10 CFR part 830;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "DOE Nuclear Safety Requirements", what := "includes 10 CFR part 835", quote := "(ii) 10 CFR part 835;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "DOE Nuclear Safety Requirements", what := "includes 10 CFR 820.11", refs := [⟨UsLaw.Cfr.T10.«s820.11», "", none⟩], quote := "(iii) 10 CFR 820.11;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "DOE Nuclear Safety Requirements", what := "includes Compliance Orders issued under subpart C", quote := "Compliance Orders issued pursuant to 10" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "a/v", some 5⟩, rules := [{ kind := .definition, who := "DOE Nuclear Safety Requirements", what := "includes 10 CFR 708.43 to extent concerning nuclear safety", refs := [⟨UsLaw.Cfr.T10.«s708.43», "", none⟩], quote := "10 CFR 708.43, to the extent" },
        { kind := .definition, who := "DOE Official", what := "person or designee in charge of making decision", quote := "DOE Official means the person, or his" },
        { kind := .definition, who := "Enforcement adjudication", what := "enforcement process from adjudication request to initial decision", quote := "Enforcement adjudication means the portion of the" },
        { kind := .definition, who := "Exemption", what := "final order granting relief or waiver from safety requirement", quote := "Exemption means the final order that sets" },
        { kind := .definition, who := "Filing", what := "providing document to Docketing Clerk and serving addressee", quote := "Filing means, except as otherwise specifically indicated" },
        { kind := .definition, who := "Final Notice of Violation", what := "Director document determining violation of DOE Nuclear Safety Requirement", quote := "Final Notice of Violation means a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "i", some 6⟩, rules := [{ kind := .definition, who := "Final Notice of Violation", what := "includes statement specifying the safety requirement violated", quote := "A statement specifying the DOE Nuclear Safety" },
        { kind := .definition, who := "Final Notice of Violation", what := "includes basis, remedy, reasoning, and notice of rights", quote := "A concise statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/A", some 8⟩, rules := [{ kind := .right, who := "respondent", what := "waive further proceedings and pay civil penalty", quote := "To waive further proceedings and pay the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/B", some 9⟩, rules := [{ kind := .right, who := "respondent", what := "request on-the-record adjudication of civil penalty", quote := "To request an on-the-record adjudication of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C", some 10⟩, rules := [{ kind := .right, who := "respondent", what := "seek judicial review of civil penalty assessment", quote := "To seek judicial review of the assessment" },
        { kind := .definition, who := "Final Order", what := "Secretary order representing final agency action and imposing remedy", quote := "Final Order means an order of the" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of DOE or designee", quote := "General Counsel means the General Counsel of" },
        { kind := .definition, who := "Hearing", what := "public on-the-record enforcement adjudication under subpart B", quote := "Hearing means an on-the-record enforcement adjudication" },
        { kind := .definition, who := "Initial Decision", what := "decision filed by Presiding Officer based on record", quote := "Initial Decision means the decision filed by" },
        { kind := .definition, who := "Interpretation", what := "General Counsel statement concerning meaning of Act or requirement", quote := "Interpretation means a statement by the General" },
        { kind := .definition, who := "NNSA", what := "National Nuclear Security Administration", quote := "NNSA means the National Nuclear Security Administration." },
        { kind := .definition, who := "Nuclear Statute", what := "statute relating to DOE nuclear activity for which DOE responsible", quote := "Nuclear Statute means any statute or provision" },
        { kind := .definition, who := "Party", what := "Director and respondent in enforcement adjudication", quote := "Party means the Director and the respondent" },
        { kind := .definition, who := "Person", what := "individual or entity, excluding Department and NRC, including affiliates", quote := "Person means any individual, corporation, partnership" },
        { kind := .definition, who := "Preliminary Notice of Violation", what := "Director document setting preliminary conclusions of violation", quote := "Preliminary Notice of Violation means a document" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/i", some 11⟩, rules := [{ kind := .definition, who := "Preliminary Notice of Violation", what := "includes statement specifying the safety requirement violated", quote := "A statement specifying the DOE Nuclear Safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/ii", some 12⟩, rules := [{ kind := .definition, who := "Preliminary Notice of Violation", what := "includes concise statement of basis for alleged violation", quote := "A concise statement of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/iii", some 13⟩, rules := [{ kind := .definition, who := "Preliminary Notice of Violation", what := "includes proposed remedy and any proposed civil penalty", quote := "Any proposed remedy, including the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/iv", some 14⟩, rules := [{ kind := .definition, who := "Preliminary Notice of Violation", what := "includes statement explaining reasoning behind proposed remedy", quote := "A statement explaining the reasoning behind any" },
        { kind := .definition, who := "Presiding Officer", what := "Administrative Law Judge designated in charge of adjudication", quote := "Presiding Officer means the Administrative Law Judge" },
        { kind := .power, who := "Presiding Officer", what := "conduct adjudicatory hearings, rule on motions, and issue orders", quote := "Conduct an adjudicatory hearing under this" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/v", some 15⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hear and decide questions of fact, law, or discretion", exc := ["validity of DOE regulations or interpretations"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "", none⟩], quote := "Hear and decide questions of fact, law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/vi", some 16⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "require parties to attend settlement or simplification conferences", quote := "Require parties to attend conferences for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/vii", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "draw adverse inferences against non-complying party", quote := "Draw adverse inferences against a party that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/viii", some 18⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take all measures necessary to maintain order and adjudicate", quote := "Do all other acts and take all" },
        { kind := .definition, who := "Remedy", what := "action necessary to rectify, prevent, or penalize violation", quote := "Remedy means any action necessary or appropriate" },
        { kind := .definition, who := "Respondent", what := "person to whom Director addresses Notice of Violation", quote := "Respondent means any person to whom the" },
        { kind := .definition, who := "Secretarial Officer", what := "Senate-confirmed DOE presidential appointee or head of element", quote := "Secretarial Officer means an individual who is" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy or designee", quote := "Secretary means the Secretary of Energy or" },
        { kind := .definition, who := "Act terms", what := "undefined terms in rules have meanings given in Act", refs := [⟨UsLaw.Cfr.T10.«s820.2», "a", some 0⟩], quote := "Terms defined in the Act and not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.2», "v/C/c", some 19⟩, rules := [{ kind := .effect, who := "words in part", what := "singular includes plural and masculine includes feminine and vice versa", scope := "/us/cfr/t10/p820", quote := "words in the singular also include the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s820_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish procedures for investigating, determining, remedying violations and adjudicating penalties", quote := "This subpart establishes the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "assess civil penalties on indemnified persons for safety violations", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T10.«s820.20», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s2210», "d", some 19⟩], quote := "DOE may assess civil penalties against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c", some 2⟩, rules := [{ kind := .exemption, who := "listed contractors and their subcontractors and suppliers", what := "assessment of civil penalties for specified activities", cond := ["contract entered into before August 8, 2005"], refs := [⟨UsLaw.Cfr.T10.«s820.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/3", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/5", some 7⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/6", some 8⟩, ⟨UsLaw.Cfr.T10.«s820.20», "c/7", some 9⟩], quote := "are exempt from the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "d", some 10⟩, rules := [{ kind := .right, who := "nonprofit educational institution", what := "receive automatic remission of assessed civil penalty", cond := ["contract entered into before August 8, 2005"], quote := "shall receive automatic remission of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "e", some 11⟩, rules := [{ kind := .effect, who := "not-for-profit contractor, subcontractor, or supplier", what := "total civil penalties paid capped at fiscal year DOE fees paid", cond := ["contract entered into on or after August 8, 2005"], quote := "may not exceed the total amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.20», "f", some 12⟩, rules := [{ kind := .definition, who := "not-for-profit", what := "contractor, subcontractor, or supplier with no net earnings inuring to private persons", quote := "a “not-for-profit” contractor, subcontractor, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s820_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "initiate and conduct compliance investigations and inspections and take necessary action", refs := [⟨UsLaw.Cfr.T10.«s820.8», "", none⟩], quote := "may initiate and conduct investigations and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request Director initiate investigation or inspection", refs := [⟨UsLaw.Cfr.T10.«s820.21», "a", some 0⟩], quote := "Any person may request the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "c", some 2⟩, rules := [{ kind := .right, who := "person requested to furnish evidence", what := "be informed upon written request of general purpose of investigation", quote := "shall be informed, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Director", what := "disclose information obtained during investigation or inspection", exc := ["Director directs or authorizes public disclosure"], quote := "shall not be disclosed unless the Director" },
        { kind := .power, who := "Director", what := "disclose confidential information if in public interest and permitted by law", quote := "shall not prevent disclosure by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "e", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "submit document, factual statement, or legal memorandum during investigation", quote := "may submit at any time any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "f", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "close investigation without prejudice to further investigation or inspection", quote := "investigation may be closed without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "g", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue enforcement letters communicating expectations", quote := "may issue enforcement letters that communicate" },
        { kind := .effect, who := "enforcement letter", what := "does not create basis for legally enforceable requirement", quote := "may not create the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.21», "h", some 7⟩, rules := [{ kind := .power, who := "Director", what := "sign, issue and serve subpoenas", quote := "Director may sign, issue and serve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s820_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.22», "", none⟩, rules := [{ kind := .power, who := "Director", what := "convene informal conference and compel attendance", quote := "Director may convene an informal conference" },
        { kind := .effect, who := "informal conference", what := "not normally open to public and without transcript", quote := "conference will not normally be open" }] }],
    worded := [none] }

noncomputable def c_s820_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage settlement of enforcement proceedings consistent with statutory and safety objectives", quote := "DOE encourages settlement of an enforcement" },
        { kind := .permission, who := "Director and person", what := "confer at any time concerning settlement", quote := "Director and a person may confer" },
        { kind := .effect, who := "settlement conference", what := "not open to public and without transcript", quote := "settlement conferences shall not be open" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "b", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "resolve enforcement proceeding issues at any time with Consent Order", quote := "DOE may at any time resolve" },
        { kind := .procedure, who := "Consent Order", what := "must be signed by parties, indicate agreement, be filed, and state facts", quote := "Consent Order must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "c", some 2⟩, rules := [{ kind := .effect, who := "enforcement adjudication", what := "stayed upon signing of Consent Order until Secretarial Review Process completes", quote := "adjudication of the issues subject to" },
        { kind := .effect, who := "enforcement adjudication", what := "terminated or modified as specified if Consent Order becomes Final Order", quote := "adjudication shall be terminated or modified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.23», "d", some 3⟩, rules := [{ kind := .effect, who := "Consent Order", what := "becomes Final Order 30 days after filing", exc := ["Secretary files rejection or Modified Consent Order"], quote := "shall become a Final Order 30" },
        { kind := .effect, who := "Modified Consent Order", what := "becomes Final Order if signed by Director and subject within 15 days", quote := "Modified Consent Order shall become a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file Preliminary Notice of Violation", cond := ["reason to believe person violated Act or requirement"], quote := "he may file a Preliminary Notice" },
        { kind := .duty, who := "Director", what := "provide sufficient information in Preliminary Notice to fairly apprise respondent", quote := "Notice and any transmittal documents shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "file reply within 30 days after filing of Preliminary Notice", quote := "respondent shall file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "c", some 2⟩, rules := [{ kind := .procedure, who := "reply to Preliminary Notice", what := "written, signed, state relevant facts, arguments, answers, and supporting authorities", quote := "reply shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.24», "d", some 3⟩, rules := [{ kind := .right, who := "respondent", what := "terminate enforcement action by agreeing to remedy and waiving contest", quote := "respondent may terminate an enforcement action" },
        { kind := .effect, who := "Preliminary Notice of Violation", what := "deemed Final Order upon filing of reply agreeing to remedy", quote := "shall be deemed a Final Order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "file Final Notice of Violation", cond := ["determining violation after reviewing reply"], quote := "he may file a Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order 15 days after filing", cond := ["does not contain civil penalty"], exc := ["Secretary files Final Order modifying notice"], quote := "shall be deemed filed as a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "file waiver, adjudication request, or judicial review intent within 30 days", cond := ["Final Notice contains civil penalty"], refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2/iii", some 6⟩], quote := "respondent must file within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "c", some 7⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order enforceable against respondent", cond := ["respondent waives further proceedings"], quote := "shall be deemed a Final Order" },
        { kind := .duty, who := "respondent", what := "pay civil penalty within 60 days of filing waiver", exc := ["Director grants additional time"], quote := "respondent must pay any civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "d", some 8⟩, rules := [{ kind := .effect, who := "enforcement adjudication", what := "commences when respondent files request for on-the-record adjudication", quote := "enforcement adjudication commences" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "e", some 9⟩, rules := [{ kind := .effect, who := "Final Notice of Violation", what := "deemed Final Order enforceable against respondent", cond := ["respondent files Notice of Intent"], quote := "shall be deemed a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "f", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend Final Notice of Violation before action under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "Director may amend the Final Notice" },
        { kind := .effect, who := "amendment", what := "adds fifteen days to time periods under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "amendment shall add fifteen days to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.25», "g", some 11⟩, rules := [{ kind := .power, who := "Director", what := "withdraw Final Notice of Violation before action under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s820.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.25», "b/2", some 3⟩], quote := "Director may withdraw the Final Notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s820_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.26», "", none⟩, rules := [{ kind := .procedure, who := "Docketing Clerk", what := "notify Secretary to appoint Administrative Law Judge as Presiding Officer", when := "respondent requests on-the-record adjudication", quote := "Docketing Clerk shall notify the Secretary" }] }],
    worded := [none] }

noncomputable def c_s820_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer to Final Notice when requesting adjudication", refs := [⟨UsLaw.Cfr.T10.«s820.25», "", none⟩], quote := "written answer to the Final Notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "clearly admit, deny, or explain each factual allegation in answer", quote := "answer shall clearly and directly admit" },
        { kind := .effect, who := "factual allegation", what := "deemed denied where respondent states lack of knowledge, information or belief", quote := "allegation is deemed denied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "c", some 2⟩, rules := [{ kind := .effect, who := "material factual allegation", what := "deemed admitted if respondent fails to admit, deny, or explain", quote := "constitutes an admission of the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.27», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer to Final Notice upon motion granted by Presiding Officer", quote := "respondent may amend the answer to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "establish adjudication schedule and take actions for fair, expeditious adjudication", quote := "Presiding Officer shall establish a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties and counsel to appear at prehearing conference", refs := [⟨UsLaw.Cfr.T10.«s820.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s820.28», "b/7", some 8⟩], quote := "may direct the parties and their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "c", some 9⟩, rules := [{ kind := .duty, who := "each party", what := "make witness list, testimony summary, documents, and exhibits available", exc := ["otherwise ordered by Presiding Officer"], when := "at least 5 days before prehearing conference", quote := "each party shall make available to" },
        { kind := .prohibition, who := "party", what := "introduce unexchanged documents or call unexchanged witnesses", exc := ["with permission of Presiding Officer"], quote := "shall not be introduced into evidence" },
        { kind := .duty, who := "Presiding Officer", what := "allow parties reasonable opportunity to review new evidence", quote := "Presiding Officer shall allow the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "d", some 10⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare order incorporating actions, stipulations, and rulings from conference", quote := "Presiding Officer shall prepare an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "e", some 11⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "direct parties to make appropriate filings in lieu of conference", cond := ["prehearing conference unnecessary or impracticable"], quote := "may direct the parties to make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1", some 13⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "permit further discovery upon specified delay, availability, and probativeness determinations", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/1/i", some 14⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/1/ii", some 15⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/1/iii", some 16⟩], quote := "further discovery under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2", some 17⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "order depositions only upon good cause and alternative method or preservation finding", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/2/ii", some 19⟩], quote := "Presiding Officer shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3", some 20⟩, rules := [{ kind := .procedure, who := "party", what := "move for further discovery stating circumstances, information nature, time, and place", refs := [⟨UsLaw.Cfr.T10.«s820.28», "f/3/i", some 21⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/3/ii", some 22⟩, ⟨UsLaw.Cfr.T10.«s820.28», "f/3/iii", some 23⟩], quote := "party to the proceeding desiring an" },
        { kind := .duty, who := "Presiding Officer", what := "issue order specifying terms if discovery motion granted", quote := "shall issue an order for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.28», "f/4", some 24⟩, rules := [{ kind := .penalty, who := "party failing to comply with discovery order", what := "adverse inference or default order under 10 CFR 820.38", refs := [⟨UsLaw.Cfr.T10.«s820.38», "", none⟩], quote := "may lead to the inference that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s820_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presiding Officer", what := "conduct hearing per Federal Rules of Evidence", exc := ["otherwise provided by part or officer"], quote := "a hearing shall be conducted" },
        { kind := .power, who := "Presiding Officer", what := "admit evidence facilitating fair resolution", quote := "discretion to admit all evidence" },
        { kind := .power, who := "Presiding Officer", what := "reasonably limit evidence in scope and length", quote := "reasonably limited by the Presiding Officer" },
        { kind := .duty, who := "Presiding Officer", what := "preserve trade secret and protected information confidentiality", quote := "Presiding Officer shall preserve" },
        { kind := .effect, who := "any person", what := "protected status does not preclude introduction into evidence", quote := "status of any information shall not" },
        { kind := .power, who := "Presiding Officer", what := "make orders to consider evidence in camera", quote := "make such orders as may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "b", some 1⟩, rules := [{ kind := .effect, who := "any party", what := "attendance or production may be required by subpoena", quote := "required by subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "c", some 2⟩, rules := [{ kind := .prohibition, who := "witness", what := "not give direct oral testimony", exc := ["permitted by Presiding Officer"], quote := "no direct oral testimony by witnesses" },
        { kind := .duty, who := "Presiding Officer", what := "admit verified written witness statements into evidence", quote := "admit into the record as evidence" },
        { kind := .procedure, who := "witness", what := "deliver statement copy 10 days before testimony", when := "not less than 10 days prior", quote := "delivered a copy of the statement" },
        { kind := .duty, who := "witness", what := "swear statement is true and accurate", quote := "swear or affirm that the statement" },
        { kind := .effect, who := "witness", what := "subject to appropriate oral cross-examination", exc := ["cross-examination is unduly repetitious"], quote := "subject to appropriate oral cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.29», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "bear burden of proof regarding violation and penalty", quote := "Director has the burden of going" },
        { kind := .duty, who := "respondent", what := "bear burden of presenting defense after prima facie case", when := "Following the establishment of a prima", quote := "respondent shall have the burden of" },
        { kind := .duty, who := "Presiding Officer", what := "determine controversy upon preponderance of evidence", quote := "determined by the Presiding Officer upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s820_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "participate in decision-making if performing investigative or prosecutorial function", when := "after respondent requests on-the-record adjudication", quote := "no person shall participate in a decision-making" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "investigate and prosecute violations of DOE Nuclear Safety Requirements", quote := "The Director shall be responsible for the" },
        { kind := .prohibition, who := "Director", what := "discuss merits ex parte with decision-makers or advisors", when := "after request for enforcement adjudication", quote := "Director shall not discuss ex parte the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Presiding Officer", what := "perform duties inconsistent with responsibilities or be subject to prosecutors", quote := "Presiding Officer shall perform no duties inconsistent" },
        { kind := .prohibition, who := "Presiding Officer", what := "consult non-staff person on factual issue ex parte", exc := ["on notice and opportunity to participate", "ex parte authorized by law"], quote := "Presiding Officer may not consult any person" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.30», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file proposed findings, conclusions, order, and briefs", when := "within fifteen days after transcript filing", quote := "any party may file for the" },
        { kind := .permission, who := "party", what := "file reply briefs within ten days of briefs", when := "within ten days of the filing", quote := "Reply briefs may be filed within" },
        { kind := .procedure, who := "party", what := "submit filings in writing, served, with references", quote := "All filings shall be in writing" }] }],
    worded := [none] }

noncomputable def c_s820_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file Initial Decision after reply brief period expires", when := "after period for filing reply briefs", refs := [⟨UsLaw.Cfr.T10.«s820.30», "", none⟩], quote := "Presiding Officer shall file an Initial" },
        { kind := .permission, who := "party", what := "file comments on Initial Decision within fifteen days", when := "within fifteen days of its filing", quote := "party may file comments on an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "set forth dollar amount of civil penalty", cond := ["violation occurred and penalty is appropriate"], quote := "Initial Decision shall set forth the" },
        { kind := .duty, who := "Presiding Officer", what := "set forth specific reasons for penalty increase or decrease", cond := ["penalty differs from Final Notice"], quote := "set forth the specific reasons for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Initial Decision", what := "deemed filed as Final Order thirty days after filing", exc := ["Secretary modifies it or files notice"], when := "thirty days after the filing", quote := "deemed filed as a Final Order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "file Final Order as soon as practicable after review", cond := ["Secretary files Notice of Review"], quote := "file a Final Order as soon" },
        { kind := .power, who := "Secretary", what := "order procedures, remand, or modify remedy or penalty", quote := "Secretary may, at his discretion, order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.32», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "pay civil penalty within thirty days after order filed", exc := ["otherwise agreed by the parties"], when := "within thirty (30) days after", quote := "respondent shall pay the full amount" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "find party in default", quote := "find a party to be in default" },
        { kind := .right, who := "alleged defaulting party", what := "ten days to answer motion or Notice of Intent", amt := "10 days", quote := "have ten days to answer the" },
        { kind := .prohibition, who := "Presiding Officer", what := "not find respondent in default without prima facie evidence", quote := "No finding of default shall be" },
        { kind := .effect, who := "respondent", what := "default admits facts and waives on-the-record adjudication", quote := "Default by respondent constitutes, for purposes" },
        { kind := .duty, who := "Presiding Officer", what := "dismiss Final Notice of Violation with prejudice on default", cond := ["Director defaults"], quote := "result in an order to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "file Default Order constituting Initial Decision upon default", quote := "file a Default Order against the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.33», "c", some 2⟩, rules := [{ kind := .procedure, who := "Default Order", what := "include findings, conclusions, and remedy", quote := "Default Order shall include findings of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "render Accelerated Decision as to part or all adjudication", quote := "render an Accelerated Decision in favor" },
        { kind := .power, who := "Presiding Officer", what := "render Accelerated Decision dismissing action on respondent motion", quote := "render at any time an Accelerated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Accelerated Decision", what := "constitutes Initial Decision and filed with Docketing Clerk", cond := ["rendered as to all issues"], quote := "decision constitutes an Initial Decision of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "determine facts without controversy and file interlocutory order", cond := ["rendered on less than all issues"], quote := "file an interlocutory order specifying the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s820_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.35», "", none⟩, rules := [{ kind := .prohibition, who := "DOE Official", what := "not discuss proceeding merits ex parte", when := "after respondent requests adjudication", quote := "discuss ex parte the merits of" },
        { kind := .procedure, who := "party", what := "serve any ex parte merits communication on all parties", quote := "shall be served upon all other" },
        { kind := .procedure, who := "DOE Official", what := "reduce oral ex parte communication to writing and serve", quote := "oral communication shall be set forth" },
        { kind := .right, who := "party", what := "reply to ex parte communication or memorandum", quote := "given an opportunity to reply to" }] }],
    worded := [none] }

noncomputable def c_s820_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file original and three copies with Docketing Clerk", quote := "original and three copies of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "document", what := "contain caption identifying respondent and docket number on first page", quote := "first page of every document shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "person filing", what := "sign original of document", quote := "original of any document (other than" },
        { kind := .effect, who := "signature", what := "represents truth and not interposed for delay", quote := "signature constitutes a representation by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "person filing", what := "include name, address, and telephone number in initial document", quote := "initial document filed by any person" },
        { kind := .duty, who := "person filing", what := "communicate information changes promptly to clerk and participants", quote := "communicated promptly to the Docketing Clerk" },
        { kind := .effect, who := "person filing", what := "failure to furnish contact info waives notice and service", quote := "deemed to have waived his right" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.36», "b/5", some 6⟩, rules := [{ kind := .power, who := "Docketing Clerk", what := "refuse to file noncompliant document", quote := "Docketing Clerk may refuse to file" },
        { kind := .duty, who := "Docketing Clerk", what := "give prompt written notice of refusal stating reasons", quote := "Written notice of such refusal, stating" },
        { kind := .permission, who := "person submitting", what := "amend and resubmit refused document", quote := "person may amend and resubmit any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s820_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "a", some 0⟩, rules := [{ kind := .definition, who := "Parties", what := "Director and respondent, plus intervenor facing potential liability", quote := "Parties. In an enforcement adjudication" },
        { kind := .power, who := "Presiding Officer", what := "permit person facing liability to intervene as party", quote := "permit a person to intervene as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear in person or by representative", quote := "appear in person or by counsel" },
        { kind := .duty, who := "counsel or representative", what := "conform to federal court conduct and ethics standards", quote := "conform to the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.37», "c", some 2⟩, rules := [{ kind := .permission, who := "non-party", what := "move to file amicus curiae brief", quote := "Persons not parties to an enforcement" },
        { kind := .duty, who := "Presiding Officer", what := "set time for filing amicus brief if granted", quote := "issue an order setting the time" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and receive served documents", cond := ["motion is granted"], quote := "eligible to participate in any briefing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.38», "a", some 0⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consolidate matters at issue in two or more adjudications", quote := "consolidate any or all matters at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.38», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "sever adjudication with respect to parties or issues", quote := "order any enforcement adjudication severed with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "motion", what := "be in writing, stated particularly, and supported", exc := ["made orally"], quote := "motions in an enforcement adjudication except" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file written answer to motion within 10 days", exc := ["otherwise specified by rule or officer"], when := "within 10 days after the filing", quote := "right to file a written answer" },
        { kind := .effect, who := "party", what := "failing to answer may waive objection to motion", quote := "deemed to have waived any objection" },
        { kind := .power, who := "Presiding Officer", what := "set different time for answer or motion disposition", quote := "set a shorter or longer time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.39», "c", some 2⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "rule on motion as soon as practicable", quote := "rule on a motion as soon" },
        { kind := .prohibition, who := "party", what := "not administratively appeal motion decision of Presiding Officer", quote := "decision of the Presiding Officer on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.4», "", none⟩, rules := [{ kind := .prohibition, who := "DOE Official", what := "perform functions in matter involving personal financial interest or relationship", quote := "DOE Official may not perform functions provided" },
        { kind := .duty, who := "DOE Official", what := "withdraw from action when disqualified or unable to act", quote := "DOE Official shall withdraw at any time" },
        { kind := .permission, who := "interested person", what := "request General Counsel or Presiding Officer to disqualify official", quote := "Any interested person may at any time" },
        { kind := .duty, who := "General Counsel or Presiding Officer", what := "decide disqualification request as soon as practicable", quote := "A decision shall be made as soon" },
        { kind := .permission, who := "General Counsel or Presiding Officer", what := "request information from any person concerning disqualification", quote := "information may be requested from any person" },
        { kind := .effect, who := "disqualified DOE Official", what := "replaced by qualified individual without infirmities", cond := ["DOE Official is disqualified or withdraws"], quote := "a qualified individual who has none of" }] }],
    worded := [none] }

noncomputable def c_s820_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.40», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide for issuance of Compliance Orders", quote := "subpart provides for the issuance of" }] }],
    worded := [none] }

noncomputable def c_s820_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order identifying violating situation", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "Identifies a situation that violates, potentially" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order mandating remedy or action", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "Mandates a remedy or other action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.41», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue Compliance Order stating reasons for remedy", refs := [⟨UsLaw.Cfr.T10.«s820.41», "", none⟩], quote := "States the reasons for the remedy" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s820_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.42», "", none⟩, rules := [{ kind := .effect, who := "Compliance Order", what := "constitutes immediately effective Final Order and DOE requirement", exc := ["Order specifies different effective date"], quote := "Final Order that constitutes a DOE" }] }],
    worded := [none] }

noncomputable def c_s820_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.43», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "request Secretary to rescind or modify Compliance Order", when := "within fifteen days of issuance", quote := "request the Secretary to rescind or" },
        { kind := .effect, who := "request", what := "does not stay effectiveness of Compliance Order", exc := ["Secretary issues stay order"], quote := "request shall not stay the effectiveness" }] }],
    worded := [none] }

noncomputable def c_s820_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "serve document on addressee and accompany with proof", refs := [⟨UsLaw.Cfr.T10.«s820.2», "", none⟩], quote := "Any document filed with the Docketing Clerk" },
        { kind := .effect, who := "document addressed to DOE Official", what := "filing with Docketing Clerk constitutes service on DOE Official", quote := "filing with the Docketing Clerk of any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "b", some 1⟩, rules := [{ kind := .duty, who := "filing participant", what := "serve document on all other participants in adjudication", scope := "enforcement adjudication", quote := "Any document filed in an enforcement adjudication" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "serve paper on person or designated representative or attorney", quote := "Any paper required to be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "d", some 3⟩, rules := [{ kind := .permission, who := "serving party", what := "serve by personal delivery, mail, or authorized means", quote := "Service may be made by personal delivery" },
        { kind := .power, who := "DOE Official", what := "require service by express mail or authorize other means", quote := "The DOE Official may require service by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "service", what := "completed upon handing to individual, office, or residence", quote := "By personal delivery, on handing the paper" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "service", what := "completed upon deposit in properly stamped and addressed mail", quote := "By mail, on deposit in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "e/3", some 7⟩, rules := [{ kind := .effect, who := "service", what := "completed by any other means authorized by DOE Official", quote := "By any other means authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "show proof of service for each document filed", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/1", some 9⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by written acknowledgement of recipient", quote := "Written acknowledgement of the person served or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/2", some 10⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by certificate of counsel", quote := "The certificate of counsel if he has" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/3", some 11⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by affidavit of server", quote := "The affidavit of the person making the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "f/4", some 12⟩, rules := [{ kind := .effect, who := "proof of service", what := "may be made by other means authorized by Official", quote := "Any other means authorized or required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.5», "g", some 13⟩, rules := [{ kind := .effect, who := "document deemed filed", what := "service requirements deemed satisfied", cond := ["document is deemed filed under this part"], quote := "service requirements shall be deemed satisfied when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s820_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.50», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide interpretations of Act, statutes, and safety requirements", quote := "subpart provides for interpretations of the" },
        { kind := .effect, who := "response", what := "non-subpart response is not interpretation and authorizes no action", quote := "does not constitute an interpretation and" }] }],
    worded := [none] }

noncomputable def c_s820_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.51», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "formulate and issue interpretations of Act and safety requirements", quote := "General Counsel shall be the DOE" }] }],
    worded := [none] }

noncomputable def c_s820_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.52», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "utilize appropriate procedure under this subpart", quote := "General Counsel may utilize any procedure" },
        { kind := .duty, who := "General Counsel", what := "file interpretations with Office of the Docketing Clerk", quote := "interpretations issued under this subpart must" },
        { kind := .duty, who := "Office of the Docketing Clerk", what := "maintain docket for interpretations", quote := "maintain a docket for interpretations" }] }],
    worded := [none] }

noncomputable def c_s820_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "exclude day of event and include weekends and holidays", quote := "day of the event from which the" },
        { kind := .effect, who := "stated time period", what := "extended to next business day when expiring on non-business day", quote := "stated time period shall be extended to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "grant extension of any time period in part", scope := "/us/cfr/t10/p820", quote := "A DOE Official may grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.6», "c", some 2⟩, rules := [{ kind := .effect, who := "response deadline", what := "five days added when served by mail", cond := ["pleading or document is served by mail"], amt := "5 days", quote := "five (5) days shall be added" },
        { kind := .effect, who := "response deadline", what := "two days added when served by express mail", cond := ["pleading or document served by express mail"], amt := "2 days", quote := "only two (2) days shall be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s820_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.60», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide exemption relief from safety requirements at nuclear facilities", quote := "subpart provides for exemption relief from" }] }],
    worded := [none] }

noncomputable def c_s820_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.61», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "grant exemption from applicable DOE Nuclear Safety Requirement", quote := "grant a temporary or permanent exemption" },
        { kind := .power, who := "Secretarial Officer", what := "exercise exemption authority for radiological protection provisions", scope := "radiological protection", quote := "Secretarial Officer responsible for environment, safety" },
        { kind := .prohibition, who := "Secretarial Officer", what := "not delegate exemption authority", quote := "authority may not be further delegated" }] }],
    worded := [none] }

noncomputable def c_s820_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include being authorized by law", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would be authorized by law" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include not presenting undue risk", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would not present an undue risk" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "c", some 2⟩, rules := [{ kind := .effect, who := "exemption", what := "criteria include consistency with safe facility operation", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "Would be consistent with the safe" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/1", some 4⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes conflict with other requirements", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "conflicts with other requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/2", some 5⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes lack of necessity or unjustified resource impacts", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "would not serve or is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/3", some 6⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes significantly different situation", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "result in a situation significantly different" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/4", some 7⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes compensating benefit to human health and safety", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "benefit to human health and safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/5", some 8⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes temporary relief while taking good-faith compliance action", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "justify temporary relief from application of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.62», "d/6", some 9⟩, rules := [{ kind := .effect, who := "special circumstances", what := "includes other material circumstance making exemption in public interest", refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "other material circumstance not considered when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s820_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.63», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "utilize necessary and appropriate procedures", quote := "utilize any procedures deemed necessary and" },
        { kind := .procedure, who := "Secretarial Officer", what := "set forth written reasons, criteria basis, and terms", refs := [⟨UsLaw.Cfr.T10.«s820.62», "", none⟩], quote := "set forth in writing the reasons" },
        { kind := .duty, who := "Secretarial Officer", what := "file exemption decisions with Office of the Docketing Clerk", quote := "decisions must be filed with the" },
        { kind := .duty, who := "Office of the Docketing Clerk", what := "maintain docket for exemption decisions", quote := "maintain a docket for exemption decisions" }] }],
    worded := [none] }

noncomputable def c_s820_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "limit duration of exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Limit its duration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "require alternative action under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Require alternative action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "require partial compliance under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Require partial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.64», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretarial Officer", what := "establish compliance schedule under exemption", refs := [⟨UsLaw.Cfr.T10.«s820.64», "", none⟩], quote := "Establish a schedule for full or" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s820_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.65», "", none⟩, rules := [{ kind := .power, who := "Secretarial Officer", what := "grant exemption establishing implementation plan within two years", exc := ["regulatory provision exists"], refs := [⟨UsLaw.Cfr.T10.«s820.62», "d", some 3⟩], quote := "exemption may be granted to establish" }] }],
    worded := [none] }

noncomputable def c_s820_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.66», "", none⟩, rules := [{ kind := .permission, who := "person requesting exemption", what := "file Request to Review with Secretary within fifteen days", when := "within fifteen (15) days of filing", quote := "file a Request to Review with" },
        { kind := .power, who := "Secretary", what := "file Notice of Review sua sponte within fifteen days", when := "within fifteen (15) days of filing", quote := "Secretary may file, sua sponte, a" },
        { kind := .procedure, who := "person requesting exemption", what := "specify erroneous respects, grounds, and relief in Request", quote := "Request to Review shall state specifically" }] }],
    worded := [none] }

noncomputable def c_s820_67 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.67», "", none⟩, rules := [{ kind := .effect, who := "exemption decision", what := "becomes Final Order fifteen days after filing", exc := ["filing made under § 820.66"], when := "fifteen (15) days after it is", refs := [⟨UsLaw.Cfr.T10.«s820.66», "", none⟩], quote := "becomes a Final Order fifteen (15)" },
        { kind := .effect, who := "exemption decision", what := "becomes Final Order 45 days after filing", cond := ["filing made under § 820.66"], exc := ["Secretary stays or modifies decision"], when := "45 days after it is filed", refs := [⟨UsLaw.Cfr.T10.«s820.66», "", none⟩], quote := "becomes a Final Order 45 days" }] }],
    worded := [none] }

noncomputable def c_s820_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "take interlocutory appeal from ruling of DOE Official", exc := ["permitted by this section"], quote := "There shall be no interlocutory appeal from" },
        { kind := .power, who := "Presiding Officer", what := "certify question of law or policy to Secretary", quote := "Presiding Officer in an enforcement adjudication may" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide certified question as soon as practicable", quote := "The certified question shall be decided as" },
        { kind := .effect, who := "certification", what := "dismissed if improvidently certified or inactive for thirty days", when := "within 30 days of certification", amt := "30 days", quote := "certification is dismissed." },
        { kind := .power, who := "Secretary", what := "decide question on submission or request further information", quote := "Secretary may decide the question on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s820_70 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.70», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide for identifying and referring criminal violations to DOJ", quote := "subpart provides for the identification of" }] }],
    worded := [none] }

noncomputable def c_s820_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.71», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "criminal sanctions under the Act", cond := ["knowingly and willfully violating Act or requirement"], quote := "subject to criminal sanctions under the" }] }],
    worded := [none] }

noncomputable def c_s820_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.72», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "refer criminal violation to Attorney General", cond := ["reason to believe criminal violation occurred"], quote := "DOE may refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s820_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s820.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "a", some 0⟩, rules := [{ kind := .power, who := "DOE Official", what := "obtain evidence, issue subpoenas, administer oaths, and compel witnesses", quote := "A DOE Official may obtain information or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "b", some 1⟩, rules := [{ kind := .power, who := "DOE Official", what := "issue Special Report Order requiring special report and answers", quote := "A DOE Official may issue a Special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "c", some 2⟩, rules := [{ kind := .power, who := "DOE Official", what := "extend compliance time and negotiate compliance terms", cond := ["good cause shown"], quote := "may extend the time prescribed for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "d", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "request reconsideration of subpoena or SRO", when := "within 10 days after service", amt := "10 days", quote := "may request reconsideration of the subpoena or" },
        { kind := .effect, who := "subpoena or SRO", what := "effective as issued if not modified within 10 days", when := "within 10 days of request filing", amt := "10 days", quote := "subpoena or SRO shall be effective as" },
        { kind := .duty, who := "recipient", what := "comply with subpoena or SRO within 20 days of request", amt := "20 days", quote := "comply with the subpoena or SRO within" },
        { kind := .prohibition, who := "any person", what := "take administrative appeal of subpoena or SRO", quote := "There is no administrative appeal of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "e", some 4⟩, rules := [{ kind := .duty, who := "serving party", what := "serve subpoena or SRO per § 820.5 via certified/registered mail", refs := [⟨UsLaw.Cfr.T10.«s820.5», "", none⟩], quote := "service by mail must be made by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/1", some 6⟩, rules := [{ kind := .right, who := "subpoenaed witness", what := "paid same fees and mileage as federal court witnesses", quote := "paid the same fees and mileage as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2", some 7⟩, rules := [{ kind := .duty, who := "requesting person", what := "pay witness fees and mileage for requested subpoena", exc := ["paid by DOE under hardship and advancement criteria"], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/i", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "pay witness fees and mileage upon showing of need", cond := ["witness materially advances proceeding", "requester suffers serious hardship"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩], quote := "witness fees and mileage shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "f/2/ii", some 9⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether DOE pays witness fees and mileage", quote := "DOE Official issuing the subpoena shall make" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "g", some 10⟩, rules := [{ kind := .permission, who := "DOE Official", what := "commence district court action to enforce subpoena or SRO", cond := ["recipient refuses or fails to comply"], quote := "action may be commenced in the United" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "accompany produced documents with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "Documents produced in response to a subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩, rules := [{ kind := .duty, who := "SRO respondent", what := "accompany information with sworn certification under penalty of perjury", exc := ["withheld on privilege under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩], quote := "accompanied by the sworn certification under penalty" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "h/3", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "include statement setting forth reasons for noncompliance in certification", cond := ["document not produced or information not furnished"], quote := "certification shall include a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "i", some 15⟩, rules := [{ kind := .duty, who := "person withholding information", what := "submit privilege list, memorandum of law, and identification of holder", cond := ["withholding document or information under claim of privilege"], refs := [⟨UsLaw.Cfr.T10.«s820.8», "h/1", some 12⟩, ⟨UsLaw.Cfr.T10.«s820.8», "h/2", some 13⟩], quote := "submit a written list of the documents" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/1", some 17⟩, rules := [{ kind := .power, who := "DOE Official", what := "determine whether and how statement or testimony is recorded", quote := "DOE Official shall determine whether the statement/testimony" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "j/2", some 18⟩, rules := [{ kind := .right, who := "recorded person", what := "procure copy of transcript upon written request and payment", quote := "procure a copy of the transcript by" },
        { kind := .right, who := "potential witness or attorney", what := "inspect official transcript of witness's own statement or testimony", quote := "right to inspect the official transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "k", some 19⟩, rules := [{ kind := .power, who := "DOE Official", what := "sequester person furnishing documents or giving testimony", quote := "The DOE Official may sequester any person" },
        { kind := .prohibition, who := "witness or attorney", what := "attend examination of other witnesses", exc := ["permitted by DOE Official"], quote := "neither a witness nor his attorney shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/1", some 21⟩, rules := [{ kind := .right, who := "testifying person", what := "accompanied, represented, and advised by attorney", quote := "accompanied, represented and advised by his attorney" },
        { kind := .duty, who := "testifying witness", what := "assert self-incrimination privilege personally", cond := ["claiming self-incrimination privilege"], quote := "witness must assert the privilege personally." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s820.8», "l/2", some 22⟩, rules := [{ kind := .duty, who := "DOE Official", what := "regulate testimony, avoid delay, and restrain contemptuous conduct", quote := "DOE Official shall take all necessary action" },
        { kind := .power, who := "DOE Official", what := "take warranted action if attorney refuses to comply", quote := "DOE Official may take actions as the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22] }

noncomputable def all : List Coverage := [c_s783_2, c_s784_1, c_s784_10, c_s784_11, c_s784_12, c_s784_13, c_s784_2, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s784_7, c_s784_8, c_s784_9, c_s800_001, c_s800_002, c_s800_003, c_s800_004, c_s800_100, c_s800_101, c_s800_102, c_s800_103, c_s800_200, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_300, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_307, c_s81_1, c_s81_10, c_s81_11, c_s81_13, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_35, c_s81_4, c_s81_40, c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_8, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_2, c_s810_3, c_s810_4, c_s810_5, c_s810_6, c_s810_7, c_s810_8, c_s810_9, c_s820_1, c_s820_10, c_s820_11, c_s820_12, c_s820_13, c_s820_14, c_s820_2, c_s820_20, c_s820_21, c_s820_22, c_s820_23, c_s820_24, c_s820_25, c_s820_26, c_s820_27, c_s820_28, c_s820_29, c_s820_3, c_s820_30, c_s820_31, c_s820_32, c_s820_33, c_s820_34, c_s820_35, c_s820_36, c_s820_37, c_s820_38, c_s820_39, c_s820_4, c_s820_40, c_s820_41, c_s820_42, c_s820_43, c_s820_5, c_s820_50, c_s820_51, c_s820_52, c_s820_6, c_s820_60, c_s820_61, c_s820_62, c_s820_63, c_s820_64, c_s820_65, c_s820_66, c_s820_67, c_s820_7, c_s820_70, c_s820_71, c_s820_72, c_s820_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s783_2, c_s784_1, c_s784_10, c_s784_11, c_s784_12, c_s784_13, c_s784_2, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s784_7, c_s784_8, c_s784_9, c_s800_001, c_s800_002, c_s800_003, c_s800_004, c_s800_100, c_s800_101, c_s800_102, c_s800_103, c_s800_200, c_s800_201, c_s800_202, c_s800_203, c_s800_204, c_s800_300, c_s800_301, c_s800_302, c_s800_303, c_s800_304, c_s800_305, c_s800_306, c_s800_307, c_s81_1, c_s81_10, c_s81_11, c_s81_13, c_s81_2, c_s81_20, c_s81_3, c_s81_30, c_s81_31, c_s81_32, c_s81_35, c_s81_4, c_s81_40].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s81_50, c_s81_51, c_s81_52, c_s81_53, c_s81_8, c_s810_1, c_s810_10, c_s810_11, c_s810_12, c_s810_13, c_s810_14, c_s810_15, c_s810_16, c_s810_2, c_s810_3, c_s810_4, c_s810_5, c_s810_6, c_s810_7, c_s810_8, c_s810_9, c_s820_1, c_s820_10, c_s820_11, c_s820_12, c_s820_13, c_s820_14, c_s820_2, c_s820_20, c_s820_21, c_s820_22, c_s820_23, c_s820_24, c_s820_25, c_s820_26, c_s820_27, c_s820_28].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s820_29, c_s820_3, c_s820_30, c_s820_31, c_s820_32, c_s820_33, c_s820_34, c_s820_35, c_s820_36, c_s820_37, c_s820_38, c_s820_39, c_s820_4, c_s820_40, c_s820_41, c_s820_42, c_s820_43, c_s820_5, c_s820_50, c_s820_51, c_s820_52, c_s820_6, c_s820_60, c_s820_61, c_s820_62, c_s820_63, c_s820_64, c_s820_65, c_s820_66, c_s820_67, c_s820_7, c_s820_70, c_s820_71, c_s820_72, c_s820_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N20
