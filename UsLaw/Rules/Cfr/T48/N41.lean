import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S9
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T49.S2

namespace UsLaw.Rules.Cfr.T48.N41
open UsLaw

noncomputable def c_s970_0370_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0370-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "a", some 0⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "develop and maintain management and quality controls", quote := "contractors shall develop and maintain systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b", some 1⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "maintain management control systems meeting specified requirements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/7", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/8", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/9", some 10⟩], quote := "contractor must maintain management control systems" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "c", some 11⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "develop and maintain quality assurance baseline program", quote := "contractors shall also develop and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-1», "d", some 12⟩, rules := [{ kind := .duty, who := "DOE management and operating contractors", what := "seek to identify and institute process improvements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "affirmatively seek to identify, evaluate, and" },
        { kind := .duty, who := "management and operating contractor", what := "communicate improvements and participate in problem-solving", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "communicate any such improvements to DOE" },
        { kind := .permission, who := "management and operating contractor", what := "enlist aid of contracting officer for improvements", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "enlist the aid of the DOE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s970_0370_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0370-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5203-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-1», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0370-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5203-2 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-2», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0371_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-1», "", none⟩, rules := [{ kind := .purpose, who := "section 970.0371", what := "establish conduct policies for contractor employees", quote := "establishes the policies for maintaining satisfactory" }] }],
    worded := [none] }

noncomputable def c_s970_0371_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-2», "", none⟩, rules := [{ kind := .effect, who := "section 970.0371", what := "applies to all DOE M&O contractors", quote := "applicable to all DOE management and" }] }],
    worded := [none] }

noncomputable def c_s970_0371_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-3», "", none⟩, rules := [{ kind := .definition, who := "Employees", what := "individuals employed by contractor under M&O contract", quote := "Employees, as used in this section" }] }],
    worded := [none] }

noncomputable def c_s970_0371_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-4», "", none⟩, rules := [{ kind := .prohibition, who := "employees of M&O contractor", what := "accept gratuities attempting to influence duty conduct", refs := [⟨UsLaw.Cfr.T48.«s3.502», "", none⟩], quote := "shall not, under circumstances which might" }] }],
    worded := [none] }

noncomputable def c_s970_0371_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-5», "", none⟩, rules := [{ kind := .prohibition, who := "M&O contractor employees", what := "use privileged information for personal gain improperly", quote := "shall not use privileged information for" },
        { kind := .definition, who := "privileged information", what := "unpublished technical, personnel, pricing, site, decision information", quote := "privileged information” includes but is not" }] }],
    worded := [none] }

noncomputable def c_s970_0371_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "management and operating contractor employees", what := "make or influence contractor decisions affecting Government interests", cond := ["personal concern may be incompatible with Government interest"], quote := "shall not be permitted to make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-6», "b", some 1⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "inform employees to disclose incompatibilities and refer undecided questions", quote := "contractor shall be responsible for informing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0371_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "", none⟩, rules := [{ kind := .right, who := "management and operating contractor employees", what := "same rights and privileges regarding outside employment as other citizens", quote := "are entitled to the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment interfering with performance of position duties", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment appearing to create conflict of interest", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contractor employee performing under M&O contract", what := "engage in outside employment appearing to subject DOE or contractor to criticism", when := "outside official duty hours or on leave", quote := "no employee of a contractor performing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s970_0371_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a", some 0⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "require employees to file written disclosure concerning outside employment services", quote := "responsible for requiring its employees to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading requirements and restrictions prescribed in this section", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading current version of DOE Order 486.1", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading current version of DOE Order 241.1", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "acknowledge reading contractor contract requirements relating to patents", quote := "Acknowledge that the employee has read" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "include information on remuneration significantly exceeding regular rate", quote := "Include information concerning any rate of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/3", some 7⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "identify actual or potential conflicts with DOE employee conduct policies", quote := "Identify any actual or potential conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/4", some 8⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "address potential impacts on reporting research and development information", quote := "Address any potential impacts that such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "a/5", some 9⟩, rules := [{ kind := .duty, who := "employee filing outside employment disclosure", what := "identify potential conflicts with contract patent provisions", quote := "Identify any potential conflicts such employment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-8», "b", some 10⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "provide copy of all employee disclosures to contracting officer", quote := "contractor shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s970_0371_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0371-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0371-9», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5203-3 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5203-3», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .prohibition, who := "Secretary of Energy", what := "delegate approval authority required in paragraph (c) of 970.5203-3", quote := "approval authority of the Secretary of" },
        { kind := .permission, who := "contracting officer", what := "insert specified managerial personnel words in paragraph (a) of 970.5203-3", quote := "words “and managerial personnel (see 970.5245-1(k))”" }] }],
    worded := [none] }

noncomputable def c_s970_0404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-2», "a", some 0⟩, rules := [{ kind := .other, who := "DOE", what := "policies and clauses on classified information are in part 904", quote := "classified information are in part 904" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-2», "b", some 1⟩, rules := [{ kind := .effect, who := "clause at 970.5215-3", what := "implements Atomic Energy Act section 234B fee reduction requirements", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩, ⟨UsLaw.Usc.T42.«s2282b», "", none⟩], quote := "implements the requirements of section 234B" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0404_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0404-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-3», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "apply applicable DOE Directives in safeguards and security series", cond := ["M&O contract requires processing or storing Restricted Data or SNM"], quote := "require application of the applicable DOE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0404-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "refer to subpart 904.71 for guidance on foreign-controlled entity awards", quote := "contracting officer shall refer to subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_0407_1_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-1-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-1-110», "", none⟩, rules := [{ kind := .duty, who := "DOE contractor", what := "retain and dispose of facility M&O records under 36 CFR and NARA schedules", quote := "are to be retained and disposed" }] }],
    worded := [none] }

noncomputable def c_s970_0407_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-120», "", none⟩, rules := [{ kind := .power, who := "contracting officers", what := "agree to contractor ownership of designated records categories", exc := ["records fall within DOE Privacy Act system", "Government inspection rights are limited"], quote := "Contracting officers may agree to contractor" },
        { kind := .duty, who := "Government", what := "retain inspection, copying, and audit rights over contractor-owned records", quote := "rights must be retained by the" }] }],
    worded := [none] }

noncomputable def c_s970_0407_130 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0407-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5204-3 in M&O and other designated contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5204-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.0407-130», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.0407-130», "b", some 1⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0407-130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_0470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable Federal, State, and local laws and regulations", exc := ["relief has been granted by appropriate authority"], quote := "contractor is required to comply with" },
        { kind := .permission, who := "contracting officer", what := "append contract with list of applicable laws or regulations", quote := "contracting officer may append the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩, rules := [{ kind := .duty, who := "program and requirements personnel", what := "identify applicable Directives Program requirements and provide list to contracting officer", quote := "Program and requirements personnel are responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "program and requirements personnel", what := "use applicable process to establish ES&H portion of directives list", cond := ["directives established via S/RID or Work Smart Standards Process"], refs := [⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩], quote := "applicable process should also be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-1», "d", some 3⟩, rules := [{ kind := .power, who := "DOE", what := "approve process to evaluate work hazards and tailor ES&H requirements", quote := "may be determined by a DOE" },
        { kind := .duty, who := "contracting officer", what := "ensure tailored requirements approved by DOE are incorporated into directives list", cond := ["DOE approved tailoring process is used"], refs := [⟨UsLaw.Cfr.T48.«s970.0470-1», "b", some 1⟩], quote := "contracting officer shall ensure that the" },
        { kind := .effect, who := "tailored requirements", what := "supersede in whole or in part contractual ES&H requirements from List B", cond := ["approved by DOE pursuant to process"], quote := "These requirements shall supersede, in whole" },
        { kind := .duty, who := "contractor", what := "request exemption or regulatory relief if tailored requirements vary from law", cond := ["tailored requirements vary from applicable ES&H law or regulation"], quote := "contractor must request an exemption or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_0470_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0470-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0470-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5204-2 in management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "modify clause to indicate contract location of List A, B, or both", refs := [⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩], quote := "contracting officer may modify the clause" }] }],
    worded := [none] }

noncomputable def c_s970_0801_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0801-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0801-2», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 8.1, 41 CFR chapter 102, and 41 CFR part 109-43", what := "apply to DOE management and operating contracts", quote := "apply to DOE's management and operating" }] }],
    worded := [none] }

noncomputable def c_s970_0808_00 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-00»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-00», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribes policy on duplicating or printing services under M&O contracts", quote := "This section prescribes the Department's" }] }],
    worded := [none] }

noncomputable def c_s970_0808_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-2», "", none⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "provide or secure printing services pursuant to regulations, Title 44, directives", quote := "Management and operating contractors shall provide" }] }],
    worded := [none] }

noncomputable def c_s970_0808_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0808-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0808-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5208-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5208-1», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s970_0905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0905», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause substantially similar to 952.209-72 with Alternate I in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s952.209-72», "", none⟩], quote := "contracts shall contain an organizational conflict" },
        { kind := .duty, who := "contracting officer", what := "assure clause contains appropriate restraints on intra-corporate relations", quote := "contracting officer shall assure that the" },
        { kind := .duty, who := "contracting officer", what := "ensure M&O contractors adopt subcontracting policies preventing bias and unfair advantage", quote := "contracting officer is responsible for ensuring" }] }],
    worded := [none] }

noncomputable def c_s970_0970_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0970-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine prospective M&O contractor is responsible and capable of providing resources", quote := "contracting officer shall determine that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "evaluate resources of legally bound guaranteeing entities when evaluating newly created entity", cond := ["entity created solely to perform specific M&O contract"], quote := "contracting officer may evaluate the financial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "find guaranteeing corporate entities have sufficient resources to satisfy guarantee", quote := "guaranteeing corporate entity(ies) must be found" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_0970_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.0970-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.0970-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision at 970.5209-1 in solicitations requiring awardee sole organization", refs := [⟨UsLaw.Cfr.T48.«s970.5209-1», "", none⟩], quote := "contracting officer shall insert the provision" }] }],
    worded := [none] }

noncomputable def c_s970_1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1100-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance work statement describing work and expected outcomes in M&O contract", quote := "Each management and operating (M&O) contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1100-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "structure measurable performance criteria to correspond to statement of work requirements", quote := "performance incentives, shall be structured to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1103-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.211-5 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.211-5», "", none⟩], quote := "Insert the clause at 48 CFR" }] }],
    worded := [none] }

noncomputable def c_s970_1170_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1170-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1170-1», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "include general scope of work section in site management contracts", quote := "must contain a scope of work" },
        { kind := .duty, who := "contracting officer", what := "assign contract work through work authorizations controlling individual work activities", quote := "Work to be performed under the" },
        { kind := .prohibition, who := "contractor", what := "commence work or incur costs before issuance of work authorization", quote := "Work authorizations must be issued prior" }] }],
    worded := [none] }

noncomputable def c_s970_1170_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1170-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1170-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5211-1 in solicitations and contracts for facility operation", refs := [⟨UsLaw.Cfr.T48.«s970.5211-1», "", none⟩], quote := "Contracting Officer shall insert the clause" }] }],
    worded := [none] }

noncomputable def c_s970_1504_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "sets forth policies on fees for management and operating contracts", quote := "sets forth the Department's policies on" }] }],
    worded := [none] }

noncomputable def c_s970_1504_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use any contract type or combination of types for M&O contract", quote := "contract, however, may be of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-plus-fixed-fee contract", exc := ["approved in advance by SPE or designee"], quote := "cost-plus-fixed-fee contract shall only be used" },
        { kind := .prohibition, who := "contracting officer", what := "allow cost-plus-fixed-fee contract fee to exceed FAR 15.404-4(c)(4)(i) limits", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "may not exceed the limits at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use base fee amount", exc := ["approved in advance by SPE or designee"], quote := "base fee amount may only be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "tie cost-reimbursement incentive fees to specific portion of maximum total available fee", quote := "should, to the greatest extent appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow maximum total available fee to exceed fee derived from this subsection", exc := ["approved in advance by SPE or designee"], quote := "maximum total available fee amount may" },
        { kind := .duty, who := "requester", what := "submit written request clearly explaining why situation merits higher fee consideration", cond := ["requesting higher fee under paragraph (a)(5)"], quote := "request to allow a higher fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "SPE or designee", what := "consider higher fee typically for unusually difficult incentives or extraordinary value", quote := "Typically, only a situation where either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "SPE or designee", what := "approve maximum total available fee above calculated amount for contractor-provided resources", cond := ["contract requires contractor to use own resources"], quote := "consideration may be given, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set forth performance rating and fee determination methods in contract or PEMP", quote := "Each M&O contract must set forth" },
        { kind := .duty, who := "DOE contracting officer", what := "ensure all important contract performance areas are specified in contract or PEMP", quote := "Contracting Officer must ensure all important" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/i", some 9⟩, rules := [{ kind := .effect, who := "M&O contract", what := "is an incentive contract as defined in FAR subpart 16.4", quote := "An M&O contract is an “incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "carry over unearned award fee to any future award fee cycle", quote := "shall not be carried over to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii/A", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "carry over unearned award fee between periods when cycle has one period", cond := ["award fee cycle consists of one evaluation period"], quote := "unearned award fee amounts may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii/B", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "carry over unearned award fee to next period within same cycle", cond := ["cycle consists of two or more periods", "at sole discretion of Contracting Officer"], quote := "at the sole discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "b", some 13⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "coordinate greatest maximum total available fee with SPE or designee", when := "before issuing competitive solicitation or negotiating extension", quote := "Head of the Contracting Activity (HCA)" },
        { kind := .duty, who := "contracting officer", what := "identify greatest acceptable maximum total available fee in competitive solicitation", quote := "competitive solicitation must identify the greatest" },
        { kind := .permission, who := "contracting officer", what := "invite offerors to propose lower fee amount in competitive solicitation", quote := "may invite offerors to propose a" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "coordinate targeted negotiation maximum fee with SPE or designee", when := "before negotiating extension to existing contract", quote := "maximum total available fee amount targeted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s970_1504_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "consider listed factors when determining M&O contract fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/4", some 4⟩], quote := "Determining the fee of an M&O" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Government", what := "allocate incentives for reasonable contractor risk and economical performance", quote := "The Government's objective is to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/2", some 7⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "sum of maximum total available fee amounts across one-year periods", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "", none⟩], quote := "The maximum total available fee amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/3", some 8⟩, rules := [{ kind := .definition, who := "fee base", what := "estimate of allowable costs excluding specified items for one-year period", quote := "The fee base is an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/4", some 9⟩, rules := [{ kind := .effect, who := "fee base and fee", what := "annual amounts linking fee base to fee schedules", quote := "amount of the fee base and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/5", some 10⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "subject to adjustment for significant budget or work scope changes", when := "established for longer than a year", quote := "subject to adjustment in the event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain SPE or designee approval for non-one-year evaluation periods", exc := ["evaluation period length is one year"], quote := "the SPE's or designee's approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer and M&O contractor", what := "negotiate requirements and maximum total available fee before each period", when := "before each year or appropriate period", quote := "enter negotiations to establish the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8", some 13⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "include performance based incentive fee tied to specific fee pool", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/iii", some 16⟩], quote := "Contracting Officer may include a type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1", some 18⟩, rules := [{ kind := .effect, who := "maximum total available fee", what := "calculated from magnitude, effort type, classification factors, and percentages", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iv", some 22⟩], quote := "Determining the maximum total available fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "calculate one-year maximum fee by multiplying base, subtotals, factors, percentages", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "", none⟩], quote := "Calculating the maximum total available fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/1", some 25⟩, rules := [{ kind := .duty, who := "M&O contractors", what := "comply with ES&H, WS&H, and Restricted Data safeguarding requirements", refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "M&O contractors are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/2", some 26⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "unilaterally reduce fee, profit, or incentives for noncompliance", cond := ["contractor fails ES&H or data requirements"], refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "otherwise earned fee, fixed fee, profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider mitigating factors when reviewing failures warranting fee reduction", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "Contracting Officer must consider mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain cognizant Program Secretarial Officer concurrence before action", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/ii", some 30⟩], quote := "Contracting Officer must obtain the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/5", some 31⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "coordinate with Office of Enforcement before pursuing fee reduction", when := "before pursuing a contract fee reduction", refs := [⟨UsLaw.Cfr.T48.«s970.2303-2», "", none⟩], quote := "Contracting Officer must coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform combination-type contracts to specified acquisition regulations", quote := "Conform to the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "support combination-type contracts with negotiated costs, pre-negotiation memo, and plan", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/A", some 36⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/B", some 37⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/C", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "f", some 40⟩, rules := [{ kind := .duty, who := "Operations and field offices", what := "establish contract type and ensure necessary administrative resources exist", quote := "Operations and field offices shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s970_1504_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "a", some 0⟩, rules := [{ kind := .effect, who := "contract maximum total available fee amount", what := "sum of maximum total available fee amounts of one-year periods", quote := "maximum total available fee amount for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "calculate one-year maximum fee through Steps 1 through 6", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c", some 8⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "illustrative example of calculating one-year maximum total available fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5", some 22⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6", some 26⟩], quote := "An example of calculating the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "d", some 31⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "sum of maximum total available fee amounts across one-year periods", quote := "maximum total available fee amount for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s970_1504_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "a", some 0⟩, rules := [{ kind := .definition, who := "total fee base", what := "estimated allowable costs for one-year period excluding specified property and efforts", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩], quote := "total fee base for a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b", some 1⟩, rules := [{ kind := .effect, who := "total fee base", what := "excludes capital equipment distortions, subcontracts, G&A, uncosted balances, rework, taxes", refs := [⟨UsLaw.Cfr.T48.«s970.1504-105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "c", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "calculate fees for AE, construction, and special equipment per 915.404-4800", refs := [⟨UsLaw.Cfr.T48.«s915.404-4800», "", none⟩], quote := "calculated per 915.404-4800 and added" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "use any fee schedule more than once per one-year period calculation", quote := "No fee schedule may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1504_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-106», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "allocate one-year total fee base among Production, R&D, and EM schedules", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩], quote := "allocated to one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-106», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedules", what := "rates and subtotals specified in Tables 1, 2, and 3", quote := "The three schedules are: Table 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_1504_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "fee subtotal in step 3 multiplied by classification factor", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩], quote := "multiply the fee subtotal in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "select the Facility/Task Category after considering listed factors", quote := "The Contracting Officer shall select the Facility/Task Category" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Facility/Task Category A", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category A. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Facility/Task Category B", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category B. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Facility/Task Category C", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category C. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/4", some 23⟩, rules := [{ kind := .effect, who := "Facility/Task Category D", what := "applies when main effort focus is DOE lab R&D", amt := "1.5", quote := "Facility/Task Category D. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/5", some 24⟩, rules := [{ kind := .effect, who := "Facility/Task Category E", what := "applies to efforts performed using a fixed fee", amt := "1.0", quote := "Facility/Task Category E. Efforts performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "c", some 25⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "reduce Classification Factors as approved by SPE or designee", cond := ["SPE or designee approved a base fee"], quote := "the Classification Factors shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "d", some 26⟩, rules := [{ kind := .effect, who := "risks indemnified by Government", what := "not considered as risks to the contractor", quote := "will not be considered as risks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s970_1504_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "determine appropriate percentage by significant factors and apply to subtotals", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩], quote := "determine the appropriate percentage for the type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1504_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-109», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "add products of step 5 to calculate one-year fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩], quote := "add the products of step 5" }] }],
    worded := [none] }

noncomputable def c_s970_1504_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-110», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain SPE or designee approval for non-one-year evaluation period", exc := ["evaluation period length is one year"], quote := "SPE's or designee's approval is required" }] }],
    worded := [none] }

noncomputable def c_s970_1504_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-111», "", none⟩, rules := [{ kind := .definition, who := "maximum total available fee amount for a contract", what := "sum of maximum total available fee amounts of one-year periods", quote := "sum of the maximum total available" }] }],
    worded := [none] }

noncomputable def c_s970_1504_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE cost-reimbursement M&O contracts", what := "certification requirements of FAR 15.406-2 do not apply", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "certification requirements of FAR 15.406-2 are not applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure contractors obtain certified cost/pricing data and include reduction provisions", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "Contracting Officer shall ensure that M&O contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include FAR 52.215-12 and 52.215-13 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "clauses at FAR 52.215-12 and 52.215-13 shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_1504_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5215-1 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-1», "", none⟩], quote := "Contracting Officer shall insert the clause at 970.5215-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5215-3 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "Contracting Officer shall insert the clause at 970.5215-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision at 970.5215-5 in solicitations for M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-5», "", none⟩], quote := "Contracting Officer shall insert the provision at 970.5215-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_1706_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1706-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize or renew original authorization of an M&O contract", quote := "Only the Secretary can authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide for base term not exceeding lesser of 5 years/authorized", amt := "5 years", quote := "provide for a base term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "include option terms not exceeding lesser of 5/10/20 years", amt := "20 years", quote := "contract may include option terms provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain Secretary renewal of authorization before continuing M&O work", when := "original authorization has expired", quote := "any continuation of work under an M&O contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "justify incumbent sole source extension under FAR 6.302 and Secretary authorization", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "must be justified under one of the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "establish specific base/option/award term duration concurrent with Secretary authorization", quote := "specific duration of the base term, option terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain approval of SPE and cognizant Assistant Secretary to exercise option", quote := "decision to exercise an option (if the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider presence or negotiability of performance-based management provisions", quote := "Consider the extent to which performance-based management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "make determinations required by FAR 17.605", refs := [⟨UsLaw.Cfr.T48.«s17.605», "", none⟩], quote := "Make the determinations required by FAR 17.605" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "c", some 9⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "advise SPE on negotiation objectives within 6 months of conditional authorization", when := "within 6 months after receipt", quote := "Head of the Contracting Activity shall advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.217-9 in M&O contracts", cond := ["inclusion of an option is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.217-9», "", none⟩], quote := "contracting officer shall insert the clause at 48 CFR 52.217-9" }] }],
    worded := [none] }

noncomputable def c_s970_1707_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-1», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "make facilities available to sponsors under Strategic Partnership Projects Program", refs := [⟨UsLaw.Usc.T42.«s2053», "", none⟩, ⟨UsLaw.Usc.T42.«s7259a», "", none⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "DOE is authorized to make its facilities" }] }],
    worded := [none] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.101», "", none⟩, rules := [{ kind := .establishment, who := "Department of the Treasury", what := "establishes DTAR within Title 48 FAR System", quote := "establishes Chapter 10, the Department" }] }],
    worded := [none] }

noncomputable def c_s1001_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.104», "", none⟩, rules := [{ kind := .effect, who := "DTAR", what := "applies to acquisitions obligating appropriated funds | except: U.S. Mint acquisitions", scope := "supplies and services", quote := "applies to all acquisitions of" },
        { kind := .power, who := "Senior Procurement Executive", what := "determine rules for non-appropriated fund acquisitions", quote := "Senior Procurement Executive will determine" }] }],
    worded := [none] }

noncomputable def c_s1001_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-1», "", none⟩, rules := [{ kind := .effect, who := "DTAR", what := "published in Federal Register and codified in CFR", quote := "published in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1001_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "DTAR", what := "arranged like FAR with prefix 10 or 100", quote := "DTAR is divided into the" }] }],
    worded := [some 0] }

noncomputable def c_s1001_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.105-3», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "purchase DTAR copies from Superintendent of Documents", quote := "Copies of the DTAR in" }] }],
    worded := [none] }

noncomputable def c_s1001_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.106», "", none⟩, rules := [{ kind := .duty, who := "bureau", what := "display OMB control numbers on solicitation face page", amt := "1505-0081, 1505-0080, 1505-0107", quote := "must appear on the upper" },
        { kind := .prohibition, who := "Treasury bureaus", what := "require more than three copies of any document", exc := ["OMB proposal package waiver applies"], amt := "max 3 copies", quote := "Treasury bureaus not requiring more" },
        { kind := .permission, who := "Department of the Treasury", what := "require up to eight proposal package copies", amt := "max 8 copies", quote := "permit the Department to require" }] }],
    worded := [none] }

noncomputable def c_s1001_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DTAR", what := "supplements FAR uniformly throughout Treasury except Mint", refs := [⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩], quote := "DTAR supplements the Federal Acquisition" }] }],
    worded := [some 1] }

noncomputable def c_s1001_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.304», "a", some 0⟩, rules := [{ kind := .power, who := "Office of the Procurement Executive", what := "direct oversight, evaluation, and issuance of regulations", quote := "direct oversight and control of" }] }],
    worded := [some 0] }

noncomputable def c_s1001_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "approve individual FAR and DTAR contract deviations", quote := "authorized to approve individual contract" }] }],
    worded := [none] }

noncomputable def c_s1001_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.404», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "approve class FAR and DTAR deviations", quote := "authorized to approve class FAR" }] }],
    worded := [some 0] }

noncomputable def c_s1001_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1001.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1001.670», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "insert COR clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s1052.201-70», "", none⟩], quote := "Contracting Officers must insert a" },
        { kind := .power, who := "BCPO", what := "grant exceptions to COR clause inclusion", quote := "made at the discretion of" }] }],
    worded := [none] }

noncomputable def c_s1002_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1002.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "", none⟩, rules := [{ kind := .definition, who := "Bureau", what := "any of the eleven specified Treasury organizations", refs := [⟨UsLaw.Cfr.T48.«s1002.101», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "2", some 1⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "3", some 2⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "4", some 3⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "5", some 4⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "6", some 5⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "7", some 6⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "8", some 7⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "9", some 8⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "10", some 9⟩, ⟨UsLaw.Cfr.T48.«s1002.101», "11", some 10⟩], quote := "Bureau means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "10", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1002.101», "11", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1002_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1002.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1002.70», "", none⟩, rules := [{ kind := .definition, who := "BCPO", what := "Bureau Chief Procurement Officer", quote := "BCPO Bureau Chief Procurement Officer" },
        { kind := .definition, who := "COR", what := "Contracting Officer's Representative", quote := "COR Contracting Officer's Representative" },
        { kind := .definition, who := "HCA", what := "Head of the Contracting Activity", quote := "HCA Head of the Contracting" },
        { kind := .definition, who := "IPP", what := "Invoice Processing Platform", quote := "IPP Invoice Processing Platform" },
        { kind := .definition, who := "OPE", what := "Office of the Procurement Executive", quote := "OPE Office of the Procurement" },
        { kind := .definition, who := "OSDBU", what := "Office of Small and Disadvantaged Business Utilization", quote := "OSDBU Office of Small and" },
        { kind := .definition, who := "SPE", what := "Senior Procurement Executive", quote := "SPE Senior Procurement Executive" }] }],
    worded := [none] }

noncomputable def c_s1009_104_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.104-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.104-5», "b", some 0⟩, rules := [{ kind := .duty, who := "Internal Revenue Service contracting officers", what := "comply with subpart 1009.70 requirements", when := "offeror identified as apparent successful", quote := "shall comply with the requirements" }] }],
    worded := [some 0] }

noncomputable def c_s1009_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.204-70», "", none⟩, rules := [{ kind := .duty, who := "Bureaus", what := "insert Contractor Publicity clause in solicitations and contracts", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1052.210-70», "", none⟩], quote := "Bureaus shall insert a clause" }] }],
    worded := [none] }

noncomputable def c_s1009_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7000», "", none⟩, rules := [{ kind := .purpose, who := "Internal Revenue Service", what := "prescribe tax check policies for award eligibility", quote := "prescribes the IRS policies and" }] }],
    worded := [none] }

noncomputable def c_s1009_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7001», "", none⟩, rules := [{ kind := .definition, who := "Authorized representative(s) of the offeror", what := "person identified to IRS in disclosure consent", quote := "Authorized representative(s) of the offeror" },
        { kind := .definition, who := "Delinquent Federal tax liability", what := "assessed unpaid Federal tax liability lacking remedies", quote := "Delinquent Federal tax liability means" },
        { kind := .definition, who := "Tax check", what := "IRS process using return info for award eligibility", refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩], quote := "Tax check means an IRS" }] }],
    worded := [none] }

noncomputable def c_s1009_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7003», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "general policy against contracting with tax delinquents", quote := "prohibit the Federal Government from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7003», "b", some 1⟩, rules := [{ kind := .duty, who := "IRS contracting officers", what := "include consent to disclosure provision in solicitations", quote := "IRS contracting officers shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1009_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "", none⟩, rules := [{ kind := .prohibition, who := "IRS contracting officers", what := "proceed with award before performing tax check", quote := "shall not proceed with award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "request tax check through IRS point of contact", refs := [⟨UsLaw.Cfr.T48.«s52.209-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.209-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.212-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "b", some 3⟩], quote := "shall request a tax check" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "confirm offer includes signed consent to disclosure", cond := ["tax check shows delinquent liability"], refs := [⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩], quote := "Confirm the offer includes a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify offeror representative of delinquent liability and ineligibility", cond := ["consent to disclosure completed in offer"], quote := "notify the authorized representative(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "validate tax status with IRS and notify offeror", cond := ["offeror timely provides paid or agreement documentation"], quote := "validate the tax status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "b/3", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify Treasury suspension and debarment official", cond := ["delinquent Federal tax liability demonstrated"], refs := [⟨UsLaw.Cfr.T48.«s9.104-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s9.104-5», "b/3", some 6⟩], quote := "Notify, in accordance with IRS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "c", some 6⟩, rules := [{ kind := .effect, who := "offeror", what := "eligible for award if tax check confirms compliance", cond := ["all other responsibility standards met"], quote := "offeror is eligible for award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7004», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include tax check and notification documentation in file", quote := "include in the contract file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1009_7005 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1009.7005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1009.7005», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert tax return consent provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩], quote := "contracting officer shall insert the" }] }],
    worded := [some 0] }

noncomputable def c_s1016_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1016.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1016.505», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "designate task and delivery order ombudsman", quote := "HCA shall designate a task" },
        { kind := .duty, who := "HCA", what := "provide designation copy to agency ombudsman", quote := "provide a copy of the" },
        { kind := .duty, who := "Bureau task and delivery order ombudsmen", what := "review complaints from contractors concerning orders", quote := "ombudsmen shall review complaints from" },
        { kind := .effect, who := "Bureau advocate for competition", what := "serves as ombudsman absent designation", cond := ["absence of a designation"], quote := "Bureau advocate for competition will" }] }],
    worded := [none] }

noncomputable def c_s1019_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1019.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "c", some 1⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "consider protégé firm an affiliate of mentor", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "m", some 40⟩, ⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "may not be considered an affiliate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "d/1", some 3⟩, rules := [{ kind := .duty, who := "eligible contractors", what := "enter into agreements with eligible protégés", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "g", some 12⟩, ⟨UsLaw.Cfr.T48.«s1019.202-70», "h", some 13⟩], quote := "will enter into agreements with eligible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "d/2", some 4⟩, rules := [{ kind := .effect, who := "protégé status", what := "not affect eligibility to seek other contracts", quote := "shall not have an effect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/1", some 6⟩, rules := [{ kind := .power, who := "Treasury", what := "provide incentives to encourage subcontracting opportunities", refs := [⟨UsLaw.Usc.T15.«s637», "d/4/E", some 247⟩], quote := "authorized to provide appropriate incentives" },
        { kind := .permission, who := "contracting officer", what := "provide bonus score up to 5 percent", amt := "5%", quote := "may provide, as an incentive, a" },
        { kind := .duty, who := "contracting officer", what := "include solicitation language indicating adjustment may occur", cond := ["incentive is used"], quote := "Contracting Officer shall include language" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2/i", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider mentor-protégé arrangement evaluating subcontracting plan quality", when := "before awarding contract requiring subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-4», "", none⟩], quote := "will be considered by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/2/ii", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider mentor-protégé arrangement evaluating compliance with past plans", when := "before awarding contract requiring subcontracting plan", refs := [⟨UsLaw.Cfr.T48.«s19.705-5», "a/1", some 1⟩], quote := "will be considered by the Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "e/3", some 10⟩, rules := [{ kind := .duty, who := "OSDBU", what := "present mentoring award to eligible mentoring firm", quote := "will be presented (annually on a" },
        { kind := .duty, who := "mentor-protégé program manager", what := "recommend award winner to director OSDBU", quote := "will recommend an award winner" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "g", some 12⟩, rules := [{ kind := .permission, who := "mentor firm", what := "be large or small business eligible for award", quote := "may be either a large or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/i", some 15⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "be small business of specified socioeconomic category", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/ii", some 16⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "qualify under NAICS code for subcontracted services", quote := "Qualified as a small business under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1/iii", some 17⟩, rules := [{ kind := .duty, who := "prospective protégé", what := "be eligible for award of government contracts", quote := "Eligible for award of Government contracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/2", some 18⟩, rules := [{ kind := .permission, who := "protégé firm", what := "self-certify eligibility to mentor firm", exc := ["small disadvantaged business or qualified HUBZone"], refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "h/1", some 14⟩], quote := "may self-certify to a mentor" },
        { kind := .permission, who := "mentor firm", what := "rely in good faith on written eligibility representations", quote := "may rely in good faith on" },
        { kind := .procedure, who := "protégé firm", what := "determine small disadvantaged or HUBZone status", refs := [⟨UsLaw.Cfr.T48.«s19.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s19.1303», "", none⟩], quote := "are determined according to FAR 19.304" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "h/3", some 19⟩, rules := [{ kind := .prohibition, who := "protégé firm", what := "have multiple mentors", exc := ["approved in writing by Director OSDBU"], quote := "may not have multiple mentors unless" },
        { kind := .duty, who := "protégé firm", what := "maintain system for preparing separate mentoring reports", cond := ["participating in multiple agency mentor-protégé programs"], quote := "should maintain a system for preparing" },
        { kind := .effect, who := "mentor firm", what := "solely responsible for selecting protégé firms", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "h", some 13⟩], quote := "will be solely responsible for selecting" },
        { kind := .permission, who := "mentor firm", what := "have multiple protégés", quote := "Mentor firms may have multiple protégés." },
        { kind := .prohibition, who := "anyone", what := "protest selection of protégé firms by mentor firms", quote := "selection of protégé firms by mentor" },
        { kind := .duty, who := "person questioning size or eligibility", what := "refer question solely to OSDBU for resolution", quote := "must be referred solely to Treasury's" },
        { kind := .permission, who := "Treasury", what := "seek advisory opinion from Small Business Administration", quote := "at its discretion, may seek an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "j/1", some 22⟩, rules := [{ kind := .permission, who := "interested firm", what := "apply in writing to OSDBU to become mentor", quote := "may apply in writing to Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/1", some 24⟩, rules := [{ kind := .duty, who := "OSDBU", what := "review agreement information within 30 calendar days", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "l", some 29⟩], quote := "review will be completed no later" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/2", some 25⟩, rules := [{ kind := .permission, who := "mentor firm", what := "implement developmental assistance program", when := "upon completion of OSDBU review", quote := "mentor may implement the developmental assistance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/3", some 26⟩, rules := [{ kind := .duty, who := "Treasury", what := "incorporate approved agreement into mentor firm's Treasury contracts", quote := "will be incorporated into the mentor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/4", some 27⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide additional information for reconsideration", cond := ["OSDBU disapproves agreement"], quote := "mentor may provide additional information for" },
        { kind := .duty, who := "OSDBU", what := "notify mentor and provide list of correctable defects", when := "finding deficiencies considered correctable", quote := "OSDBU will notify the mentor and" },
        { kind := .duty, who := "mentor firm", what := "provide additional information or corrections within 30 days", when := "requested by OSDBU", quote := "requested will be provided within 30" },
        { kind := .duty, who := "OSDBU", what := "complete review of supplemental material within 30 days", quote := "will be completed within 30 calendar" },
        { kind := .power, who := "OSDBU", what := "authorize shorter timeframes during proposal evaluation", quote := "may be authorized by OSDBU." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "k/5", some 28⟩, rules := [{ kind := .effect, who := "mentor-protégé agreement", what := "defines relationship between firms and creates no privity", quote := "does not create any privity of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/1", some 30⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include firm names addresses and contacts in agreement", quote := "contents of the agreement will contain:" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/2", some 31⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include 30-day advance mentor withdrawal notice procedures", quote := "Procedures for the mentor firm to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/3", some 32⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include 30-day advance protégé termination notice procedures", quote := "Procedures for a protégé firm to" },
        { kind := .duty, who := "mentor firm", what := "notify OSDBU and contracting officer immediately", when := "receipt of protégé termination notice", quote := "mentor must notify OSDBU and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/4", some 33⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include developmental assistance ability and opportunities info", quote := "must include information on the mentor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/5", some 34⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include description schedule and evaluation criteria for program", quote := "description of the type of developmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/6", some 35⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include types and dollar amounts of subcontracts", quote := "listing of the types and dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/7", some 36⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include program participation term in agreement", quote := "Program participation term;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/8", some 37⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include termination procedures in agreement", quote := "Termination procedures;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/9", some 38⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include plan for accomplishing work if agreement terminated", quote := "Plan for accomplishing work should the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "l/10", some 39⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "include other terms and conditions as appropriate", quote := "Other terms and conditions, as appropriate." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/1", some 41⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide management guidance and technical assistance to protégé", quote := "forms of developmental assistance a mentor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/2", some 42⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide loans to protégé firm", quote := "Loans;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/3", some 43⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide rent-free use of facilities or equipment", quote := "Rent-free use of facilities and/or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/4", some 44⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide property to protégé firm", quote := "Property;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/5", some 45⟩, rules := [{ kind := .permission, who := "mentor firm", what := "temporarily assign personnel to protégé for training", quote := "Temporary assignment of personnel to protégé" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "m/6", some 46⟩, rules := [{ kind := .permission, who := "mentor firm", what := "provide any other mutually beneficial assistance", quote := "Any other types of mutually beneficial" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/1", some 48⟩, rules := [{ kind := .permission, who := "mentor or protégé firm", what := "voluntarily withdraw from mentor-protégé program", quote := "may voluntarily withdraw from the Mentor-Protégé" },
        { kind := .effect, who := "voluntary withdrawal", what := "does not excuse contractor compliance with contract", quote := "shall not excuse the contractor from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2", some 49⟩, rules := [{ kind := .duty, who := "contractor and protégé", what := "formally brief Treasury team annually on accomplishments", when := "conclusion of each program year", quote := "must formally brief the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/iv", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/v", some 54⟩, rules := [{ kind := .duty, who := "mentor and protégé firms", what := "submit evaluation to OSDBU at specified conclusion", quote := "must submit an evaluation to OSDBU" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "n/2/vi", some 55⟩, rules := [{ kind := .duty, who := "protégé firm", what := "submit post completion report 24 months post-exit", when := "24 months after exiting program", quote := "shall submit a post completion report" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "o", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1019.202-70», "p", some 57⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.219-73 in unrestricted solicitations", amt := "> $650,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-73», "", none⟩], quote := "Insert the provision at 1052.219-73," },
        { kind := .duty, who := "contracting officer", what := "insert clause 1052.219-75 in solicitations and contracts", cond := ["contractor participates in Mentor-Protégé Program"], refs := [⟨UsLaw.Cfr.T48.«s1052.219-75», "", none⟩], quote := "Insert the clause at 1052.219-75," }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s1019_811_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1019.811-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1019.811-3», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.219-18 in solicitations and contracts", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-18», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-18», "", none⟩], quote := "Insert the clause at 1052.219-18," },
        { kind := .duty, who := "contracting officer", what := "insert clause 1052.219-72 in solicitations and contracts", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T48.«s1052.219-72», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-17», "", none⟩], quote := "Insert the clause at 1052.219-72," }] }],
    worded := [none] }

noncomputable def c_s1022_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1022.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1022.7000», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.222-70 in solicitations and contracts", cond := ["exceeds simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s1052.222-70», "", none⟩], quote := "Insert the clause at 1052.222-70," }] }],
    worded := [none] }

noncomputable def c_s1028_307_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.307-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.307-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit group insurance plans to contracting officer", quote := "Plans shall be submitted to the" }] }],
    worded := [some 0] }

noncomputable def c_s1028_310_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.310-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.310-70», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially similar to 1052.228-70", cond := ["contains clause at FAR 52.228-5"], refs := [⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [some 0] }

noncomputable def c_s1028_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1028.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1028.311-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially similar to 1052.228-70", cond := ["contains clause at FAR 52.228-7"], refs := [⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "Insert a clause substantially similar to" }] }],
    worded := [none] }

noncomputable def c_s1032_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.113», "", none⟩, rules := [{ kind := .effect, who := "specified arrangements", what := "deemed customary within Treasury", quote := "specified arrangements are considered customary within" }] }],
    worded := [none] }

noncomputable def c_s1032_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.202-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make commercial interim or advance payments at/below SAT", quote := "Commercial interim payments and commercial advance" }] }],
    worded := [none] }

noncomputable def c_s1032_7000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7000», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "prescribe policies for electronic submission and processing", quote := "subpart prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s1032_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7001», "", none⟩, rules := [{ kind := .definition, who := "Payment request", what := "payment request as defined in 1052.232-7003", refs := [⟨UsLaw.Cfr.T48.«s1052.232-7003», "", none⟩], quote := "“Payment request,” as used in this" }] }],
    worded := [none] }

noncomputable def c_s1032_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit payment requests electronically", exc := ["purchase card or classified contract"], refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩], quote := "Contracts shall require the electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "authorize alternate payment procedures by written determination", refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b/3", some 6⟩], quote := "Contracting Officer may authorize alternate procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify date by which contractor transitions", when := "authorizing alternate procedures during transition", quote := "Authorizations granted on this basis must" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "c", some 7⟩, rules := [{ kind := .duty, who := "Treasury officials", what := "process electronic payment submissions through IPP or successor", exc := ["exceptions in paragraphs a or b apply"], refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩], quote := "Treasury officials shall process electronic payment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7002», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify form and method of payment request submission", when := "electronic submission requirement waived", refs := [⟨UsLaw.Cfr.T48.«s1032.7002», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "b", some 3⟩], quote := "shall specify the form and method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1032_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 1052.232-7003 in solicitations and contracts", exc := ["exception in 1032.7002(a) applies"], refs := [⟨UsLaw.Cfr.T48.«s1052.232-7003», "", none⟩, ⟨UsLaw.Cfr.T48.«s1032.7002», "a", some 0⟩], quote := "use the clause at 1052.232-7003," }] }],
    worded := [none] }

noncomputable def c_s1032_770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "provide incremental funding policies during continuing resolution", quote := "provides policy and procedure for using" },
        { kind := .power, who := "HCAs", what := "develop internal procedures and guidance on incremental funding", quote := "HCAs may develop necessary supplemental internal" },
        { kind := .permission, who := "Bureaus receiving non-appropriated funds", what := "utilize and tailor incremental funding policies and procedures", quote := "may utilize and tailor these policies" }] }],
    worded := [none] }

noncomputable def c_s1032_770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-2», "", none⟩, rules := [{ kind := .definition, who := "Continuing Resolution", what := "appropriation in joint resolution providing continuing budget authority", quote := "“Continuing Resolution” means an appropriation, in" }] }],
    worded := [none] }

noncomputable def c_s1032_770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-3», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "summarize Anti-Deficiency Act and continuing resolution mechanisms", refs := [⟨UsLaw.Usc.T31.«s1341», "", none⟩, ⟨UsLaw.Cfr.T48.«s32.702», "", none⟩], quote := "states that no officer or employee" }] }],
    worded := [none] }

noncomputable def c_s1032_770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "incrementally fund fixed-price, time-and-materials, or labor-hour contracts", refs := [⟨UsLaw.Cfr.T48.«s1032.770-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1032.770-7», "", none⟩], quote := "may be incrementally funded when—" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-4», "b", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "limit incremental funding to individual line items/orders", quote := "Incremental funding may be limited to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1032_770_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-5», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-CR contract actions", what := "section 1032.770 policy does not apply", quote := "policy does not apply to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-5», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider business risk for non-severable services/supplies", when := "applying policy to non-severable services/supplies", quote := "contracting officer shall take into consideration" },
        { kind := .duty, who := "contracting officer", what := "ensure contractor understands limitation of liability impacts", cond := ["incremental funding determined in Government's best interest"], quote := "contracting officer shall ensure the contractor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1032_770_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "fully fund incrementally funded contract once funds available", quote := "shall be fully funded once funds" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allot sufficient funds to cover termination for convenience", quote := "contracting officer shall ensure that sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is obligating additional specified funds", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is obligating full funds needed", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor Government is terminating for convenience", when := "receipt of notice under limitation clause", quote := "contracting officer shall promptly provide written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv/A", some 7⟩, rules := [{ kind := .right, who := "contractor", what := "stop work when limitation of obligation reached", cond := ["Government considers whether to allot funds"], quote := "contractor is entitled by the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "c/iv/B", some 8⟩, rules := [{ kind := .effect, who := "costs expended", what := "costs beyond limitation of obligation at contractor's risk", cond := ["Government considers whether to allot funds"], quote := "Any costs expended beyond the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-6», "d", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify contractor and terminate affected items for convenience", when := "learning contract will receive no further funds", refs := [⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩], quote := "contracting officer shall promptly give the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1032_770_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1032.770-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 1052.232-70 in specified solicitations/contracts", refs := [⟨UsLaw.Cfr.T48.«s1032.770-7», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1032.770-7», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1032.770-4», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1032.770-7», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert required information in paragraphs a and c", refs := [⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩], quote := "CO shall insert the information required" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1033_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1033.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1033.201», "", none⟩, rules := [{ kind := .definition, who := "Agency Board of Contract Appeals", what := "Civilian Board of Contract Appeals", quote := "Agency Board of Contract Appeals means" },
        { kind := .effect, who := "CBCA", what := "authorized representative of Secretary of Treasury", quote := "CBCA is the authorized representative of" }] }],
    worded := [none] }

noncomputable def c_s1034_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1034.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1034.001», "", none⟩, rules := [{ kind := .definition, who := "Development, Modernization, Enhancement", what := "IT investment portion developing and implementing new/enhanced technology", quote := "Development, Modernization, Enhancement (DME) is the" },
        { kind := .definition, who := "Major acquisitions for development", what := "contracts supporting major IT investments with DME activities", quote := "Major acquisitions for development are defined" },
        { kind := .definition, who := "Performance-based acquisition management", what := "documented systematic process for program management using EVM", quote := "Performance-based acquisition management means a documented," },
        { kind := .duty, who := "Treasury", what := "base contractor monitoring on performance-based acquisition or QA plan", refs := [⟨UsLaw.Cfr.T48.«s37.101», "", none⟩], quote := "should be the basis for monitoring" }] }],
    worded := [none] }

noncomputable def c_s1034_004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1034.004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified elements at minimum in acquisition strategy", refs := [⟨UsLaw.Cfr.T48.«s1034.004», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s1034.004», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s7.103», "e", some 4⟩], quote := "strategy written at the system or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1034.004», "b", some 9⟩, rules := [{ kind := .duty, who := "chartered interdisciplinary acquisition team", what := "approve the acquisition strategy", quote := "acquisition strategy shall be approved by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1036_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1036.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1036.602-5», "", none⟩, rules := [{ kind := .power, who := "Bureaus", what := "use either short selection process", quote := "Bureaus are authorized to use either" }] }],
    worded := [none] }

noncomputable def c_s1052_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert COR appointment and authority clause", quote := "insert the following clause: Contracting Officer's" }] }],
    worded := [none] }

noncomputable def c_s1052_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert notice and consent tax disclosure provision", refs := [⟨UsLaw.Cfr.T48.«s1009.7005», "", none⟩], quote := "insert the following provision: Notice and" }] }],
    worded := [none] }

noncomputable def c_s1052_210_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.210-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.210-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor Publicity clause", refs := [⟨UsLaw.Cfr.T48.«s1009.204-70», "", none⟩], quote := "insert the following clause: Contractor Publicity" },
        { kind := .prohibition, who := "contractor", what := "refer to contract supplies or services in advertising", exc := ["obtaining explicit written consent from Contracting Officer"], quote := "shall not refer to the supplies" },
        { kind := .duty, who := "Government", what := "consider institution of all available legal remedies", cond := ["reference appears in advertising without required consent"], refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "the Government shall consider institution of" },
        { kind := .permission, who := "Government", what := "consider violation of clause in past performance evaluation", quote := "may be considered as part of" }] }],
    worded := [none] }

noncomputable def c_s1052_219_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-18», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "substitute paragraph (c) in FAR 52.219-18", quote := "substitute the following for the paragraph" }] }],
    worded := [none] }

noncomputable def c_s1052_219_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 8(a) direct awards clause", quote := "insert the following clause: 8(a) Business" }] }],
    worded := [none] }

noncomputable def c_s1052_219_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Treasury Mentor-Protege Program clause", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "", none⟩], quote := "insert the following clause: Department of" }] }],
    worded := [none] }

noncomputable def c_s1052_219_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.219-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.219-75», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Mentor Requirements and Evaluation clause", refs := [⟨UsLaw.Cfr.T48.«s1019.202-70», "p", some 57⟩], quote := "insert the following clause: Mentor Requirements" }] }],
    worded := [none] }

noncomputable def c_s1052_222_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.222-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.222-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Minority and Women Inclusion clause", refs := [⟨UsLaw.Cfr.T48.«s1022.7000», "", none⟩], quote := "insert the following clause: Minority and" }] }],
    worded := [none] }

noncomputable def c_s1052_228_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.228-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.228-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert insurance clause substantially as prescribed", refs := [⟨UsLaw.Cfr.T48.«s1028.310-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s1028.311-2», "", none⟩], quote := "insert a clause substantially as follows" },
        { kind := .power, who := "contracting officer", what := "require additional kinds of insurance or higher limits", quote := "The contracting officer may require additional" }] }],
    worded := [none] }

noncomputable def c_s1052_232_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.232-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.232-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Limitation of Government's Obligation clause", refs := [⟨UsLaw.Cfr.T48.«s1032.770-7», "", none⟩], quote := "insert the following clause. Contracting officers" },
        { kind := .power, who := "contracting officer", what := "revise paragraph (a) work description and paragraph (c) terms", amt := "45 to 90 days, 75 to 85 percent", quote := "Contracting officers are authorized, in appropriate" }] }],
    worded := [none] }

noncomputable def c_s1052_232_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1052.232-7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1052.232-7003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Electronic Submission of Payment Requests clause", refs := [⟨UsLaw.Cfr.T48.«s1032.7003», "", none⟩], quote := "use the following clause: Electronic Submission" }] }],
    worded := [none] }

noncomputable def c_s1201_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.101», "", none⟩, rules := [{ kind := .purpose, who := "Transportation Acquisition Regulation", what := "establishes uniform acquisition policies and procedures supplementing the FAR", quote := "establishes uniform acquisition policies and procedures" },
        { kind := .purpose, who := "Transportation Acquisition Manual", what := "contains internal operating procedures and guidance implementing FAR and TAR", quote := "contains internal operating procedures, providing supplementary" }] }],
    worded := [none] }

noncomputable def c_s1201_102_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.102-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.102-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "TAR vision", what := "applies to all DOT acquisitions and embodies fairness and best practices", quote := "applies to all Department acquisitions unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.102-70», "b", some 1⟩, rules := [{ kind := .purpose, who := "TAR mission", what := "provides regulatory and policy oversight supplementing the FAR", quote := "designed to provide clear and current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.102-70», "c", some 2⟩, rules := [{ kind := .power, who := "Office of the Senior Procurement Executive", what := "establishes DOT acquisition policies and procedures", quote := "applies leadership and best-in-industry acquisition practices" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable statutes, FAR, and TAR", what := "apply to all DOT acquisitions", exc := ["specifically excluded by statute, FAR, TAR"], scope := "Department of Transportation", quote := "apply to all acquisitions within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b/1", some 2⟩, rules := [{ kind := .effect, who := "U.S. Statutes", what := "rank first in order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩], quote := "(1) U.S. Statutes;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b/2", some 3⟩, rules := [{ kind := .effect, who := "FAR", what := "ranks second in order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩], quote := "(2) The FAR;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b/3", some 4⟩, rules := [{ kind := .effect, who := "TAR", what := "ranks third in order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩], quote := "(3) The TAR;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b/4", some 5⟩, rules := [{ kind := .effect, who := "DOT Orders", what := "rank fourth in order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩], quote := "(4) DOT Orders; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "b/5", some 6⟩, rules := [{ kind := .effect, who := "TAM", what := "ranks fifth in order of precedence", refs := [⟨UsLaw.Cfr.T48.«s1201.104», "b", some 1⟩], quote := "(5) The TAM." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "c", some 7⟩, rules := [{ kind := .permission, who := "Maritime Administration", what := "depart from requirements of FAR and TAR", refs := [⟨UsLaw.Usc.T40.«s113», "e/15", some 28⟩], quote := "may depart from the requirements" },
        { kind := .duty, who := "Maritime Administration", what := "adhere to FAR and TAR to maximum extent practicable", quote := "shall adhere to those regulations to the maximum" },
        { kind := .duty, who := "Maritime Administration", what := "document FAR or TAR deviations per procedures or in contract file", quote := "Deviations from the FAR or TAR requirements shall be documented" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "d", some 8⟩, rules := [{ kind := .exemption, who := "Federal Aviation Administration", what := "FAR, TAR, and TAM do not apply", refs := [⟨UsLaw.Usc.T49.«s40110», "d", some 21⟩], quote := "do not apply to the Federal Aviation Administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.104», "e", some 9⟩, rules := [{ kind := .effect, who := "Office of the Assistant Secretary for Research and Technology", what := "has authority of an Operating Administration", refs := [⟨UsLaw.Cfr.T48.«s1202.101», "", none⟩], quote := "shall have the same authority as an Operating Administration" },
        { kind := .effect, who := "Assistant Secretary for Research and Technology", what := "has authority of a Head of the Operating Administration", refs := [⟨UsLaw.Cfr.T48.«s1202.101», "", none⟩], quote := "shall have the same authority as a Head of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TAR", what := "is published or available in Federal Register", quote := "(1) The Federal Register;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TAR", what := "is published or available in CFR", quote := "(2) Cumulative form in the CFR; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TAR", what := "is available online at acquisition.gov/tar", quote := "(3) Online via the internet at https://www.acquisition.gov/tar." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-1», "b", some 4⟩, rules := [{ kind := .effect, who := "TAR", what := "is issued as 48 CFR chapter 12", quote := "The TAR is issued as this chapter." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "a", some 0⟩, rules := [{ kind := .effect, who := "TAR", what := "conforms with arrangement and numbering prescribed by FAR 1.104", refs := [⟨UsLaw.Cfr.T48.«s1.104», "", none⟩, ⟨UsLaw.Cfr.T48.«s1201.301», "", none⟩], quote := "conforms with the arrangement and numbering system prescribed" },
        { kind := .effect, who := "OA-specific guidance", what := "contains OA acronym directly after heading", quote := "contains the OA's acronym directly after the heading." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "b", some 1⟩, rules := [{ kind := .effect, who := "TAR", what := "uses numbering illustrations at FAR 1.105-2(b)", refs := [⟨UsLaw.Cfr.T48.«s1.105-2», "b", some 1⟩], quote := "The numbering illustrations at FAR 1.105-2(b) apply" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii", some 2⟩, rules := [{ kind := .effect, who := "TAR coverage", what := "is identified by prefix 12 followed by complete citation", quote := "Coverage within the TAR is identified by the prefix “12”" },
        { kind := .effect, who := "TAR FAR-supplementing coverage", what := "uses numbers ending in 70 through 89", quote := "will use part, subpart, section, and subsection numbers ending in “70”" },
        { kind := .effect, who := "provisions and clauses", what := "use series of numbers beginning with 70", quote := "A series of numbers beginning with “70” is used" },
        { kind := .effect, who := "TAR FAR-implementing coverage", what := "uses identical number sequence and caption of implemented FAR segment", quote := "uses the identical number sequence and caption" },
        { kind := .effect, who := "non-counterpart supplementary material", what := "is identified using numbers of 90 and higher", quote := "shall be identified using chapter, part, subpart, section, or subsection numbers" },
        { kind := .effect, who := "Department of Transportation Acquisition Regulation", what := "may be referred to as TAR", quote := "may be referred to as the TAR." },
        { kind := .effect, who := "cross reference to FAR in TAR", what := "is cited by FAR followed by numbered citation", refs := [⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/iv", some 6⟩, ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/v", some 7⟩], quote := "will be cited by “FAR” followed by" },
        { kind := .effect, who := "cross reference to TAM in TAR", what := "is cited by TAM followed by numbered citation", quote := "will be cited by “TAM” followed by" },
        { kind := .effect, who := "TAR citation within TAR", what := "is referenced by numbered citation only", quote := "will be referenced by the numbered citation only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "part reference", what := "is TAR part 1201 externally and part 1201 internally", quote := "would be “TAR part 1201” outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/ii", some 4⟩, rules := [{ kind := .effect, who := "subpart reference", what := "is TAR subpart 1201.1 externally and subpart 1201.1 internally", quote := "would be “TAR subpart 1201.1” outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/iii", some 5⟩, rules := [{ kind := .effect, who := "section reference", what := "is TAR 1201.105 externally and 1201.105 internally", quote := "would be “TAR 1201.105” outside the TAR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/iv", some 6⟩, rules := [{ kind := .effect, who := "subsection reference", what := "is TAR 1201.105-2 externally and 1201.105-2 internally", quote := "would be “TAR 1201.105-2” outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-2», "ii/v", some 7⟩, rules := [{ kind := .effect, who := "paragraph reference", what := "is TAR 1201.105-2(b) externally and 1201.105-2(b) internally", quote := "would be “TAR 1201.105-2(b)” outside" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-3», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "purchase copies of TAR from GPO Online Bookstore", quote := "may be purchased from the Government Publishing Office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.105-3», "b", some 1⟩, rules := [{ kind := .effect, who := "TAR and TACs", what := "are available on the internet at acquisition.gov", quote := "are available on the internet at https://www.acquisition.gov." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.106», "", none⟩, rules := [{ kind := .effect, who := "TAR information collection and recordkeeping requirements", what := "are approved by OMB", quote := "have been approved by the Office of Management" },
        { kind := .effect, who := "TAR-related OMB control numbers", what := "are specified in TAM", quote := "Details concerning any TAR- related OMB approved control numbers are specified" }] }],
    worded := [none] }

noncomputable def c_s1201_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.201-1», "b", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "provide DOT representative to Civilian Agency Acquisition Council", quote := "is responsible for providing a DOT representative" }] }],
    worded := [some 0] }

noncomputable def c_s1201_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301», "a/1", some 1⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "issue or authorize agency regulations implementing or supplementing FAR", quote := "is the individual having authority to issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301», "ii", some 2⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "review and approve proposed OA supplemental acquisition regulations", quote := "shall be reviewed and approved by the SPE." },
        { kind := .duty, who := "Office of the Senior Procurement Executive", what := "prepare approved OA rule for Federal Register publication", cond := ["approved by SPE"], refs := [⟨UsLaw.Cfr.T48.«s1.501», "", none⟩], quote := "will prepare the rule for publication in" },
        { kind := .permission, who := "OA", what := "make regulations more restrictive or require higher approval than TAR", exc := ["otherwise specified"], quote := "OA regulations may be more restrictive or require" },
        { kind := .power, who := "Senior Procurement Executive", what := "issue or authorize internal agency guidance at any organizational level", quote := "issues or authorizes the issuance of internal agency" },
        { kind := .power, who := "head of the contracting activity", what := "issue OA procedures implementing or supplementing FAR, TAR, or TAM", quote := "may be issued by the head of" },
        { kind := .power, who := "head of the contracting activity", what := "delegate authority to issue OA procedures to any organizational level", quote := "may delegate this authority to any organizational level" },
        { kind := .permission, who := "OA", what := "make procedures more restrictive or require higher approval than TAM", exc := ["otherwise specified"], quote := "OA procedures may be more restrictive or require" },
        { kind := .power, who := "Assistant General Counsel for Regulation", what := "establish procedures for Federal Register publication of acquisition regulations", refs := [⟨UsLaw.Cfr.T48.«s1.301», "b", some 3⟩], quote := "is delegated to the Office of the General" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1201_301_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.301-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "a", some 0⟩, rules := [{ kind := .procedure, who := "person proposing TAR change", what := "submit proposed change in prescribed format to OSPE", refs := [⟨UsLaw.Cfr.T48.«s1201.301-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/4", some 4⟩], quote := "Proposed changes shall be submitted in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person proposing TAR change", what := "state problems and legal or factual reasons for change", refs := [⟨UsLaw.Cfr.T48.«s1201.301-70», "a", some 0⟩], quote := "Succinctly state the problems created by current" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person proposing TAR change", what := "identify change with strikethroughs and bold brackets", refs := [⟨UsLaw.Cfr.T48.«s1201.301-70», "a", some 0⟩], quote := "Identify the recommended change by using the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person proposing TAR change", what := "explain necessity, solution, impacts, and provide supporting information", refs := [⟨UsLaw.Cfr.T48.«s1201.301-70», "a", some 0⟩], quote := "Explain why the change is necessary and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person proposing TAR change", what := "provide point of contact", refs := [⟨UsLaw.Cfr.T48.«s1201.301-70», "a", some 0⟩], quote := "Provide a point of contact who can" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "b", some 5⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "maintain TAR through TAR/TAM change process", quote := "The TAR is maintained by the SPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-70», "c", some 6⟩, rules := [{ kind := .effect, who := "Transportation Acquisition Circulars", what := "will be used to publish TAR throughout DOT", refs := [⟨UsLaw.Cfr.T48.«s1201.301-72», "", none⟩], quote := "will be used to publish the TAR throughout" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_301_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.301-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-71», "a", some 0⟩, rules := [{ kind := .effect, who := "TAC immediate-effective-date statement", what := "requires new provisions, clauses, procedures, forms in subsequent issuances", exc := ["otherwise stated in body of TAC"], quote := "mean that any new or revised provisions," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-71», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not insert new TAC requirements into in-process acquisitions", exc := ["expressly directed by statute or regulation"], quote := "are not required to include or insert" },
        { kind := .duty, who := "chief of the contracting office", what := "determine Government best interest and include D&F in file", cond := ["excluding new TAC information from in-process acquisition"], quote := "must determine that it is in the best" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_301_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.301-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.301-72», "", none⟩, rules := [{ kind := .procedure, who := "Department of Transportation", what := "number TACs consecutively by fiscal year prefixed by year digits", quote := "Transportation Acquisition Circulars (TACs) will be numbered" }] }],
    worded := [none] }

noncomputable def c_s1201_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Transportation", what := "control proliferation of acquisition regulations via internal TAR change process", exc := ["paragraph (b) of this section applies"], refs := [⟨UsLaw.Cfr.T48.«s1201.304», "b", some 1⟩], quote := "DOT shall control the proliferation of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1201.304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Operating Administration", what := "not process specific OA-unique regulations through TAR/TAM change process", quote := "Specific OA-unique regulations will not be processed" },
        { kind := .duty, who := "Operating Administration", what := "have legal counsel review and submit OA-unique regulations to OSPE", quote := "shall be reviewed by OA legal counsel and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.403», "", none⟩, rules := [{ kind := .power, who := "head of the contracting activity or SES designee", what := "authorize individual deviations to FAR and TAR", exc := ["FAR 1.405(e) applies"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "may authorize individual deviations to the FAR" }] }],
    worded := [none] }

noncomputable def c_s1201_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.404», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "authorize and approve class deviations from FAR and TAR", exc := ["FAR 1.405(e) applies"], refs := [⟨UsLaw.Cfr.T48.«s1.405», "e", some 4⟩], quote := "may authorize and approve class deviations from" }] }],
    worded := [none] }

noncomputable def c_s1201_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.602-2», "d", some 0⟩, rules := [{ kind := .duty, who := "DOT OA", what := "establish COR nomination and appointment procedures", quote := "Each DOT OA is responsible for establishing" }] }],
    worded := [some 0] }

noncomputable def c_s1201_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.602-3», "b", some 0⟩, rules := [{ kind := .duty, who := "Government officials", what := "make procurement decisions only if authorized", quote := "all procurement decisions shall be made only" }] }],
    worded := [some 0] }

noncomputable def c_s1201_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.603-1», "", none⟩, rules := [{ kind := .duty, who := "DOT OA", what := "appoint its contracting officers", quote := "Each DOT OA is responsible for appointing" },
        { kind := .duty, who := "head of the contracting activity", what := "appoint one Chief of the Contracting Office for each OA", quote := "Each HCA shall appoint one Chief of" },
        { kind := .effect, who := "Chief of the Contracting Office", what := "is considered a contracting officer", quote := "Individuals designated as COCOs are considered contracting" },
        { kind := .power, who := "head of the contracting activity", what := "select, appoint, and terminate appointment of contracting officers", quote := "The HCA may select, appoint, and terminate" },
        { kind := .power, who := "head of the contracting activity", what := "redelegate appointment authority to level no lower than COCO", quote := "may re-delegate this authority to a level" }] }],
    worded := [none] }

noncomputable def c_s1201_604_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1201.604-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1201.604-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 1252.201-70 in solicitations and contracts", cond := ["identified as other than firm-fixed-price"], refs := [⟨UsLaw.Cfr.T48.«s1252.201-70», "", none⟩], quote := "shall insert the clause at 1252.201-70, Contracting" },
        { kind := .duty, who := "contracting officer", what := "insert 1252.201-70 in firm-fixed-price solicitations and contracts", cond := ["appointment of COR is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s1252.201-70», "", none⟩], quote := "and for firm-fixed-price solicitations and contracts" }] }],
    worded := [none] }

noncomputable def c_s1202_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1202.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "", none⟩, rules := [{ kind := .definition, who := "Agency Advocate for Competition", what := "Deputy Assistant Secretary for Administration", quote := "Agency Advocate for Competition means the Deputy Assistant" },
        { kind := .definition, who := "Agency, Federal agency, or Executive agency", what := "Department of Transportation", quote := "Agency, Federal agency, or Executive agency, as" },
        { kind := .definition, who := "Chief Financial Officer", what := "principal fiscal advisor to Secretary of DOT", quote := "Chief Financial Officer (CFO) is the principal" },
        { kind := .definition, who := "Chief Information Officer", what := "principal IT, cybersecurity, privacy, and records advisor to Secretary", quote := "Chief Information Officer is the principal information" },
        { kind := .definition, who := "Chief of the Contracting Office", what := "individual responsible for managing contracting offices within an OA", quote := "Chief of the Contracting Office (COCO) means" },
        { kind := .definition, who := "Contracting activity", what := "all contracting offices within an Operating Administration", quote := "Contracting activity includes all the contracting offices" },
        { kind := .definition, who := "Contracting officer", what := "individual authorized to perform functions under FAR, TAR, TAM", quote := "Contracting officer means an individual authorized by" },
        { kind := .definition, who := "Department of Transportation", what := "all Operating Administrations included within DOT", quote := "Department of Transportation (DOT) means, when referring" },
        { kind := .definition, who := "Head of the agency or Agency head", what := "Deputy Secretary, unless statute or delegation requires Secretary", quote := "Head of the agency or Agency head" },
        { kind := .definition, who := "Head of the contracting activity", what := "individual responsible for managing OA contracting offices, SES member", quote := "Head of the contracting activity (HCA) means" },
        { kind := .definition, who := "Head of the Operating Administration", what := "individual appointed by President to manage DOT operating administration", quote := "Head of the Operating Administration (HOA) means" },
        { kind := .definition, who := "Small Business Specialist", what := "individual appointed by HCA to assist OSDBU Director", quote := "" },
        { kind := .definition, who := "Senior Procurement Executive", what := "Director of the Office of the Senior Procurement Executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "1", some 0⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Federal Aviation Administration", quote := "(1) Federal Aviation Administration (FAA)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "2", some 1⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Federal Highway Administration", quote := "(2) Federal Highway Administration (FHWA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "3", some 2⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Federal Motor Carrier Safety Administration", quote := "(3) Federal Motor Carrier Safety Administration (FMCSA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "4", some 3⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Federal Railroad Administration", quote := "(4) Federal Railroad Administration (FRA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "5", some 4⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Federal Transit Administration", quote := "(5) Federal Transit Administration (FTA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "6", some 5⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Maritime Administration", quote := "(6) Maritime Administration (MARAD);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "7", some 6⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "National Highway Traffic Safety Administration", quote := "(7) National Highway Traffic Safety Administration (NHTSA);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "8", some 7⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Office of the Secretary of Transportation", quote := "(8) Office of the Secretary of Transportation (OST);" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "9", some 8⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Pipeline and Hazardous Materials Safety Administration", quote := "(9) Pipeline and Hazardous Materials Safety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "10", some 9⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Great Lakes St. Lawrence Seaway Development Corporation", quote := "(10) Great Lakes St. Lawrence Seaway" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1202.101», "11", some 10⟩, rules := [{ kind := .definition, who := "Operating Administration", what := "Office of the Assistant Secretary for Research and Technology", quote := "(11) Office of the Assistant Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s970_0370_1, c_s970_0370_2, c_s970_0371_1, c_s970_0371_2, c_s970_0371_3, c_s970_0371_4, c_s970_0371_5, c_s970_0371_6, c_s970_0371_7, c_s970_0371_8, c_s970_0371_9, c_s970_0404_2, c_s970_0404_3, c_s970_0407_1_110, c_s970_0407_120, c_s970_0407_130, c_s970_0470_1, c_s970_0470_2, c_s970_0801_2, c_s970_0808_00, c_s970_0808_2, c_s970_0808_3, c_s970_0905, c_s970_0970_1, c_s970_0970_2, c_s970_1100_1, c_s970_1103_4, c_s970_1170_1, c_s970_1170_2, c_s970_1504_101, c_s970_1504_102, c_s970_1504_103, c_s970_1504_104, c_s970_1504_105, c_s970_1504_106, c_s970_1504_107, c_s970_1504_108, c_s970_1504_109, c_s970_1504_110, c_s970_1504_111, c_s970_1504_201, c_s970_1504_300, c_s970_1706_1, c_s970_1706_2, c_s970_1707_1, c_s1001_101, c_s1001_104, c_s1001_105_1, c_s1001_105_2, c_s1001_105_3, c_s1001_106, c_s1001_301, c_s1001_304, c_s1001_403, c_s1001_404, c_s1001_670, c_s1002_101, c_s1002_70, c_s1009_104_5, c_s1009_204_70, c_s1009_7000, c_s1009_7001, c_s1009_7003, c_s1009_7004, c_s1009_7005, c_s1016_505, c_s1019_202_70, c_s1019_811_3, c_s1022_7000, c_s1028_307_1, c_s1028_310_70, c_s1028_311_2, c_s1032_113, c_s1032_202_1, c_s1032_7000, c_s1032_7001, c_s1032_7002, c_s1032_7003, c_s1032_770_1, c_s1032_770_2, c_s1032_770_3, c_s1032_770_4, c_s1032_770_5, c_s1032_770_6, c_s1032_770_7, c_s1033_201, c_s1034_001, c_s1034_004, c_s1036_602_5, c_s1052_201_70, c_s1052_209_70, c_s1052_210_70, c_s1052_219_18, c_s1052_219_72, c_s1052_219_73, c_s1052_219_75, c_s1052_222_70, c_s1052_228_70, c_s1052_232_70, c_s1052_232_7003, c_s1201_101, c_s1201_102_70, c_s1201_104, c_s1201_105_1, c_s1201_105_2, c_s1201_105_3, c_s1201_106, c_s1201_201_1, c_s1201_301, c_s1201_301_70, c_s1201_301_71, c_s1201_301_72, c_s1201_304, c_s1201_403, c_s1201_404, c_s1201_602_2, c_s1201_602_3, c_s1201_603_1, c_s1201_604_70, c_s1202_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s970_0370_1, c_s970_0370_2, c_s970_0371_1, c_s970_0371_2, c_s970_0371_3, c_s970_0371_4, c_s970_0371_5, c_s970_0371_6, c_s970_0371_7, c_s970_0371_8, c_s970_0371_9, c_s970_0404_2, c_s970_0404_3, c_s970_0407_1_110, c_s970_0407_120, c_s970_0407_130, c_s970_0470_1, c_s970_0470_2, c_s970_0801_2, c_s970_0808_00, c_s970_0808_2, c_s970_0808_3, c_s970_0905, c_s970_0970_1, c_s970_0970_2, c_s970_1100_1, c_s970_1103_4, c_s970_1170_1, c_s970_1170_2, c_s970_1504_101, c_s970_1504_102, c_s970_1504_103, c_s970_1504_104, c_s970_1504_105, c_s970_1504_106, c_s970_1504_107, c_s970_1504_108, c_s970_1504_109, c_s970_1504_110, c_s970_1504_111, c_s970_1504_201, c_s970_1504_300, c_s970_1706_1, c_s970_1706_2, c_s970_1707_1, c_s1001_101, c_s1001_104, c_s1001_105_1, c_s1001_105_2, c_s1001_105_3, c_s1001_106, c_s1001_301, c_s1001_304, c_s1001_403, c_s1001_404, c_s1001_670, c_s1002_101, c_s1002_70, c_s1009_104_5, c_s1009_204_70, c_s1009_7000, c_s1009_7001, c_s1009_7003, c_s1009_7004, c_s1009_7005, c_s1016_505, c_s1019_202_70].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1019_811_3, c_s1022_7000, c_s1028_307_1, c_s1028_310_70, c_s1028_311_2, c_s1032_113, c_s1032_202_1, c_s1032_7000, c_s1032_7001, c_s1032_7002, c_s1032_7003, c_s1032_770_1, c_s1032_770_2, c_s1032_770_3, c_s1032_770_4, c_s1032_770_5, c_s1032_770_6, c_s1032_770_7, c_s1033_201, c_s1034_001, c_s1034_004, c_s1036_602_5, c_s1052_201_70, c_s1052_209_70, c_s1052_210_70, c_s1052_219_18, c_s1052_219_72, c_s1052_219_73, c_s1052_219_75, c_s1052_222_70, c_s1052_228_70, c_s1052_232_70, c_s1052_232_7003, c_s1201_101, c_s1201_102_70, c_s1201_104, c_s1201_105_1, c_s1201_105_2, c_s1201_105_3, c_s1201_106, c_s1201_201_1, c_s1201_301, c_s1201_301_70, c_s1201_301_71, c_s1201_301_72, c_s1201_304, c_s1201_403, c_s1201_404, c_s1201_602_2, c_s1201_602_3, c_s1201_603_1, c_s1201_604_70, c_s1202_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N41
