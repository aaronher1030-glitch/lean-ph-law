import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.A0
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T29.S16
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T29.N22
open UsLaw

noncomputable def c_s458_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "establish or administer trusteeship except per bylaws and allowable purposes", quote := "Trusteeships shall be established and administered" }] }],
    worded := [none] }

noncomputable def c_s458_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.27», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "count unsecret votes or transfer subordinate funds under trusteeship", exc := ["bona fide dissolution asset distribution"], quote := "the votes of delegates or other" }] }],
    worded := [none] }

noncomputable def c_s458_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.28», "", none⟩, rules := [{ kind := .effect, who := "trusteeship", what := "presumed valid for 18 months, then presumed invalid", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩], quote := "shall be presumed valid for a" }] }],
    worded := [none] }

noncomputable def c_s458_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.29», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "conduct periodic fair and democratic officer elections under LMRDA standards", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩, ⟨UsLaw.Usc.T22.«s4117», "", none⟩], quote := "conduct periodic elections of officers in" }] }],
    worded := [none] }

noncomputable def c_s458_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.3», "", none⟩, rules := [{ kind := .effect, who := "reporting provisions of parts 402, 403, and 408", what := "apply to labor organizations subject to CSRA or FSA", quote := "shall apply to labor organizations subject" }] }],
    worded := [none] }

noncomputable def c_s458_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "follow procedure meeting section 417.2(b) standards for misconduct officer removal", refs := [⟨UsLaw.Cfr.T29.«s417.2», "b", some 1⟩], quote := "shall follow a procedure which meets" }] }],
    worded := [none] }

noncomputable def c_s458_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.31», "", none⟩, rules := [{ kind := .effect, who := "standards of fiduciary responsibility", what := "incorporated into subpart by reference", quote := "are incorporated into this subpart by" }] }],
    worded := [none] }

noncomputable def c_s458_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.32», "", none⟩, rules := [{ kind := .duty, who := "labor organization", what := "provide accounting and financial controls for fiscal integrity", quote := "Every labor organization shall provide accounting" }] }],
    worded := [none] }

noncomputable def c_s458_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer or agent of a labor organization", what := "acquire conflicting interest or engage in conflicting transaction", quote := "No officer or agent of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.33», "b", some 1⟩, rules := [{ kind := .effect, who := "action prohibited by paragraph (a)", what := "includes specified self-dealing but excludes bona fide investments and salary", refs := [⟨UsLaw.Cfr.T29.«s458.33», "a", some 0⟩], quote := "Actions prohibited by paragraph (a) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.34», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "loan to officer or employee exceeding $2,000 total indebtedness", amt := "$2,000", quote := "No labor organization shall directly or" }] }],
    worded := [none] }

noncomputable def c_s458_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.35», "", none⟩, rules := [{ kind := .duty, who := "officer, agent, steward, or employee", what := "be bonded pursuant to LMRDA section 502(a) principles", exc := ["property and receipts not exceeding $5,000"], amt := "$5,000", quote := "shall be bonded in accordance with" }] }],
    worded := [none] }

noncomputable def c_s458_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.36», "", none⟩, rules := [{ kind := .prohibition, who := "barred person", what := "hold office or employment in a labor organization", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "The prohibitions against holding office or" }] }],
    worded := [none] }

noncomputable def c_s458_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization, officer, or employee", what := "discipline any member for exercising statutory or regulatory rights", quote := "shall fine, suspend, expel, or" }] }],
    worded := [none] }

noncomputable def c_s458_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.38», "", none⟩, rules := [{ kind := .prohibition, who := "labor organization, officer, or employee", what := "use or threaten violence to restrain or intimidate members", quote := "No labor organization or any officer," }] }],
    worded := [none] }

noncomputable def c_s458_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "a", some 0⟩, rules := [{ kind := .duty, who := "labor organization", what := "inform members concerning standards of conduct provisions", quote := "shall inform its members concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "b", some 1⟩, rules := [{ kind := .permission, who := "labor organization", what := "demonstrate compliance by showing another organization provided appropriate notice", refs := [⟨UsLaw.Cfr.T29.«s458.4», "a", some 0⟩], quote := "may demonstrate compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "c", some 2⟩, rules := [{ kind := .permission, who := "labor organization", what := "use DOL publication or devise own language for notice", quote := "Labor organizations may use the Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.4», "d", some 3⟩, rules := [{ kind := .duty, who := "labor organization", what := "maintain conspicuous link to standards notice on its website", cond := ["labor organization has a website"], refs := [⟨UsLaw.Cfr.T29.«s458.4», "c", some 2⟩], quote := "the site must contain a conspicuous" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s458_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "a", some 0⟩, rules := [{ kind := .power, who := "Chief, DOE", what := "cause investigation of sections 458.26 through 458.30 violations", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE may cause an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "b", some 1⟩, rules := [{ kind := .power, who := "District Director", what := "conduct investigation of part violations", exc := ["violations of 458.2, 458.26-458.30, or 458.37"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "a District Director may conduct an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.50», "c", some 2⟩, rules := [{ kind := .effect, who := "authority to investigate", what := "not contingent upon receipt of a complaint", exc := ["investigation under 458.2 or 458.37"], refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "shall not be contingent upon receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.51», "", none⟩, rules := [{ kind := .power, who := "Chief, DOE or District Director", what := "inspect records and question persons in an investigation", quote := "may inspect such records and question" },
        { kind := .duty, who := "labor organization, officers, and employees", what := "cooperate fully, testify, and produce requested records", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "shall cooperate fully in any investigation" }] }],
    worded := [none] }

noncomputable def c_s458_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.52», "", none⟩, rules := [{ kind := .power, who := "Chief, DOE", what := "report to interested persons on investigation of 458.26-458.30", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE may report to interested" },
        { kind := .power, who := "District Director", what := "report to interested persons on investigation of other part provisions", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "District Director may report to interested" }] }],
    worded := [none] }

noncomputable def c_s458_53 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.53», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file complaint alleging part violations with OLMS office", quote := "A complaint alleging violations of this" }] }],
    worded := [none] }

noncomputable def c_s458_54 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.54», "", none⟩, rules := [{ kind := .permission, who := "member of a labor organization", what := "file complaint for violations of section 458.2 or 458.37", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.53», "", none⟩], quote := "may file a complaint in accordance" }] }],
    worded := [none] }

noncomputable def c_s458_55 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.55», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include identifying information and clear concise statement of facts", quote := "The complaint shall contain appropriate identifying" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.55», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "submit statement of remedies invoked, dates, and written rulings", quote := "The complainant shall submit with his" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_56 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.56», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "serve complaint on respondent and furnish service statement to Director", quote := "a copy of the complaint shall" }] }],
    worded := [none] }

noncomputable def c_s458_57 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.57», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "obtain necessary additional information, party positions, and settlement offers", refs := [⟨UsLaw.Cfr.T29.«s458.54», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.56», "", none⟩], quote := "District Director shall obtain such additional" }] }],
    worded := [none] }

noncomputable def c_s458_58 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.58», "", none⟩, rules := [{ kind := .power, who := "District Director", what := "dismiss complaint lacking reasonable basis or settled satisfactorily", quote := "he may dismiss the complaint" },
        { kind := .duty, who := "District Director", what := "furnish written dismissal grounds to complainant and respondent", cond := ["complaint dismissed"], refs := [⟨UsLaw.Cfr.T29.«s458.58», "", none⟩], quote := "he shall furnish the complainant with" }] }],
    worded := [none] }

noncomputable def c_s458_59 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.59», "", none⟩, rules := [{ kind := .right, who := "complainant", what := "obtain review of dismissal by filing request with Director", when := "within 15 days of service", quote := "The complainant may obtain a review" }] }],
    worded := [none] }

noncomputable def c_s458_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.60», "", none⟩, rules := [{ kind := .duty, who := "District Director", what := "refer actionable complaint to Chief Administrative Law Judge for hearing", refs := [⟨UsLaw.Cfr.T29.«s458.69», "", none⟩], quote := "he shall refer the matter to" }] }],
    worded := [none] }

noncomputable def c_s458_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.61», "", none⟩, rules := [{ kind := .power, who := "District Director", what := "consolidate cases within area or transfer cases to another area", quote := "District Director may consolidate cases within" }] }],
    worded := [none] }

noncomputable def c_s458_62 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.62», "", none⟩, rules := [{ kind := .procedure, who := "parties", what := "conduct proceedings following notice of hearing under sections 458.69-458.92", refs := [⟨UsLaw.Cfr.T29.«s458.69», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "The proceedings following issuance of the" }] }],
    worded := [none] }

noncomputable def c_s458_63 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "a", some 0⟩, rules := [{ kind := .permission, who := "member of a labor organization", what := "file complaint alleging section 458.29 violations", when := "within 1 calendar month after exhausting remedies", refs := [⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "may file a complaint alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "include statement of facts, remedies invoked, and dates", quote := "The complaint shall contain a clear" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.63», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "submit copy of ruling or decision received", quote := "The complainant shall submit with his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_64 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if complainant is not a member", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if labor organization not subject to Acts", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if election was not regular periodic election", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if allegations do not constitute violation", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "District Director", what := "conduct investigation if complainant failed to comply with 458.63(a)", refs := [⟨UsLaw.Cfr.T29.«s458.64», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s458.63», "a", some 0⟩], quote := "the District Director shall conduct no" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "b", some 6⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "dismiss complaint stating reasons if no outcome-affecting violation unremedied", quote := "Chief, DOE shall issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.64», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "review complaint dismissal on arbitrary and capricious basis", when := "within 15 days after service", quote := "determination dismissing the complaint may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s458_65 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "proceed under sections 458.66 through 458.92", cond := ["probable cause of unremedied violation affecting outcome"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "he shall proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "b", some 1⟩, rules := [{ kind := .effect, who := "challenged election", what := "presumed valid pending final decision under sections 458.66 through 458.92", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩], quote := "challenged election shall be presumed valid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.65», "c", some 2⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "certify names of elected persons to Administrative Review Board", cond := ["supervising election under ARB order"], refs := [⟨UsLaw.Cfr.T29.«s458.70», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.91», "", none⟩], quote := "he shall certify to the Administrative" },
        { kind := .duty, who := "Administrative Review Board", what := "issue order declaring persons to be officers", when := "after certification", refs := [⟨UsLaw.Cfr.T29.«s458.65», "c", some 2⟩], quote := "Administrative Review Board shall thereupon issue" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_66 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief, DOE", what := "notify appropriate person and organization of unremedied violation", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "he shall immediately notify any appropriate" },
        { kind := .permission, who := "person or labor organization", what := "request conference with Chief, DOE concerning alleged violation", when := "within 15 days following notification", refs := [⟨UsLaw.Cfr.T29.«s458.66», "a", some 0⟩], quote := "may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "b", some 1⟩, rules := [{ kind := .duty, who := "District Director", what := "notify appropriate person and organization of unremedied violation", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "he shall immediately notify any appropriate" },
        { kind := .permission, who := "person or labor organization", what := "request conference with District Director concerning alleged violation", when := "within 15 days following notification", refs := [⟨UsLaw.Cfr.T29.«s458.66», "b", some 1⟩], quote := "may request a conference with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩, rules := [{ kind := .power, who := "Chief, DOE or District Director", what := "enter into agreement providing for appropriate remedial action", quote := "may enter into an agreement providing" },
        { kind := .duty, who := "Chief, DOE or District Director", what := "institute enforcement proceedings by filing complaint with Chief ALJ", cond := ["no conference requested or no agreement reached"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩], quote := "shall institute enforcement proceedings by filing" },
        { kind := .power, who := "Chief, DOE or District Director", what := "refer matter to Director or file complaint with Chief ALJ", cond := ["agreement reached but not complied with"], refs := [⟨UsLaw.Cfr.T29.«s458.66», "c", some 2⟩], quote := "may refer the matter to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_67 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "", none⟩, rules := [{ kind := .effect, who := "Chief, DOE or District Director", what := "filing complaint constitutes institution of formal enforcement proceeding", refs := [⟨UsLaw.Cfr.T29.«s458.66», "", none⟩], quote := "shall constitute the institution of a formal" },
        { kind := .duty, who := "Chief, DOE or District Director", what := "refrain from disclosing identity of person reporting violation", exc := ["proceeding involves violations of § 458.29"], refs := [⟨UsLaw.Cfr.T29.«s458.29», "", none⟩], quote := "refrain from disclosing the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "a", some 0⟩, rules := [{ kind := .procedure, who := "complaint", what := "include name and identity of each respondent", quote := "The name and identity of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "complaint", what := "include clear and concise statement of alleged facts", quote := "statement of the facts alleged to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of relief requested", quote := "A statement of the relief requested." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "complaint", what := "include statement of remedies invoked and rulings received", cond := ["filed under § 458.63"], refs := [⟨UsLaw.Cfr.T29.«s458.63», "", none⟩], quote := "a statement setting forth the procedures," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s458_68 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.68», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer with Chief ALJ and serve all parties", when := "within 20 days from service", quote := "the respondent shall file an answer" },
        { kind := .procedure, who := "answer", what := "be signed by respondent or representative", quote := "The answer shall be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.68», "b", some 1⟩, rules := [{ kind := .procedure, who := "answer", what := "state grounds of defense and admit, explain, or deny allegations", exc := ["respondent is without knowledge", "respondent admits all allegations"], quote := "shall contain a statement of the" },
        { kind := .effect, who := "failure to plead", what := "failure to answer or plead constitutes admission of allegation", quote := "shall constitute an admission of such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_69 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "issue and serve notice of hearing on parties", quote := "The Chief Administrative Law Judge shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "a", some 0⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include name of each party and case number", quote := "The name and identity of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "b", some 1⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include statement of authority and jurisdiction", quote := "A statement of the authority and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.69», "c", some 2⟩, rules := [{ kind := .procedure, who := "notice of hearing", what := "include time and place of hearing at least 15 days out", amt := ">= 15 days", quote := "not less than fifteen (15) days" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s458_70 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.70», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct enforcement proceeding", quote := "shall be conducted before an Administrative" },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision adopting stipulated agreement and transfer case", cond := ["ALJ approves stipulated agreement"], refs := [⟨UsLaw.Cfr.T29.«s458.70», "", none⟩], quote := "he shall prepare his recommended decision" },
        { kind := .power, who := "Administrative Review Board", what := "order remedial action in stipulated agreement or other appropriate action", quote := "may order the remedial action set" }] }],
    worded := [none] }

noncomputable def c_s458_71 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.71», "", none⟩, rules := [{ kind := .effect, who := "admission of material allegations", what := "constitutes waiver of hearing", quote := "shall constitute a waiver of hearing." },
        { kind := .duty, who := "Administrative Law Judge", what := "prepare recommended decision adopting material facts without further hearing", cond := ["material allegations admitted"], quote := "without further hearing shall prepare his" }] }],
    worded := [none] }

noncomputable def c_s458_72 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file prehearing motions with Chief ALJ and serve copies", when := "prior to hearing", quote := "shall be filed with the Chief" },
        { kind := .procedure, who := "party", what := "state hearing motion orally or in writing on record", when := "during hearing", quote := "may be stated orally or filed" },
        { kind := .procedure, who := "motion", what := "state order desired and grounds", quote := "Each motion shall state the particular" },
        { kind := .power, who := "Administrative Law Judge", what := "rule upon all motions made prior to filing report", quote := "is authorized to rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request witness attendance or document production by application", quote := "A party may request the attendance" },
        { kind := .procedure, who := "party", what := "serve application on other parties who may object within 7 days", amt := "7 days", quote := "may file written objections to the" },
        { kind := .duty, who := "Administrative Law Judge", what := "grant request if necessary to matters under investigation", cond := ["testimony or documents appear necessary"], quote := "shall grant the request provided the" },
        { kind := .duty, who := "Administrative Law Judge", what := "set forth basis for ruling upon denial of request", cond := ["ALJ denies request"], quote := "he shall set forth the basis" },
        { kind := .power, who := "Administrative Law Judge and Administrative Review Board", what := "disregard related evidence or take appropriate action upon noncompliance", cond := ["party fails to comply with granted request"], quote := "may disregard all related evidence offered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.72», "c", some 2⟩, rules := [{ kind := .right, who := "employee witness", what := "be granted official time for hearing participation", when := "during regular work hours", quote := "shall be granted official time only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_73 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct parties to meet for prehearing conference", quote := "may direct the parties or their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.73», "b", some 6⟩, rules := [{ kind := .procedure, who := "record", what := "show matters disposed of by order and agreement", quote := "The record shall show the matters" },
        { kind := .effect, who := "prehearing conference action", what := "controls subsequent course of proceeding", quote := "shall be controlled by such action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s458_74 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.74», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearings open to public", exc := ["otherwise ordered by ALJ"], quote := "Hearings shall be conducted by an" }] }],
    worded := [none] }

noncomputable def c_s458_75 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.75», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file written motion under § 458.72 or move orally", refs := [⟨UsLaw.Cfr.T29.«s458.72», "", none⟩], quote := "shall file a motion in writing" },
        { kind := .duty, who := "Administrative Law Judge", what := "rule upon motion to intervene", quote := "who shall rule upon such motion." }] }],
    worded := [none] }

noncomputable def c_s458_76 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "inquire fully into facts and prepare, serve, and submit decision", refs := [⟨UsLaw.Cfr.T29.«s458.88», "", none⟩], quote := "It shall be the duty of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "grant requests for appearance of witnesses or document production", quote := "Grant requests for appearance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "rule upon offers of proof and receive relevant evidence", quote := "Rule upon offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take or cause depositions to be taken", cond := ["ends of justice would be served"], quote := "Take or cause depositions to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "limit lines of questioning or testimony", quote := "Limit lines of questioning or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "regulate hearing, exclude persons for misconduct, and strike testimony", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hold conferences for settlement or simplification of issues", quote := "Hold conferences for the settlement or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dispose of procedural requests, recommend dismissal, and reopen hearings", quote := "Dispose of procedural requests, motions, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "examine and cross-examine witnesses and introduce evidence", quote := "Examine and cross-examine witnesses and introduce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "request parties to state positions on issues or theories", quote := "Request the parties at any time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "continue hearing or adjourn to later date or different place", quote := "Continue, at his discretion, the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take official notice of material facts", quote := "Take official notice of any material" },
        { kind := .duty, who := "Administrative Law Judge", what := "give parties adequate notice and opportunity to show contrary", cond := ["official notice taken"], quote := "Provided, That the parties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "correct or approve corrections of official transcript", quote := "Correct or approve proposed corrections of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.76», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take other necessary action not prohibited by regulations", quote := "Take any other action necessary under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s458_77 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.77», "", none⟩, rules := [{ kind := .right, who := "party", what := "appear, examine witnesses, and introduce evidence", quote := "shall have the right to appear" },
        { kind := .duty, who := "party", what := "submit 2 copies of documentary evidence and furnish copies", amt := "2 copies", quote := "Two (2) copies of documentary" },
        { kind := .permission, who := "party", what := "introduce stipulations of fact in evidence", quote := "Stipulations of fact may be introduced" }] }],
    worded := [none] }

noncomputable def c_s458_78 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.78», "", none⟩, rules := [{ kind := .effect, who := "technical rules of evidence", what := "do not apply to hearing", quote := "technical rules of evidence do not" },
        { kind := .power, who := "Administrative Law Judge", what := "exclude immaterial, irrelevant, repetitious, or privileged evidence", quote := "may exclude any evidence or offer" },
        { kind := .right, who := "party", what := "present case by oral and documentary evidence and submit rebuttal", quote := "Every party shall have a right" }] }],
    worded := [none] }

noncomputable def c_s458_79 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.79», "", none⟩, rules := [{ kind := .duty, who := "complainant", what := "prove allegations by preponderance of evidence", scope := "violations of § 458.2 or § 458.37", refs := [⟨UsLaw.Cfr.T29.«s458.2», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.37», "", none⟩], quote := "complainant shall have the burden of" },
        { kind := .duty, who := "Chief, DOE", what := "prove allegations by preponderance of evidence", scope := "violations of §§ 458.26-458.30", refs := [⟨UsLaw.Cfr.T29.«s458.26», "", none⟩, ⟨UsLaw.Cfr.T29.«s458.30», "", none⟩], quote := "Chief, DOE shall have the burden" },
        { kind := .duty, who := "District Director", what := "prove allegations by preponderance of evidence", scope := "other standards of conduct matters", quote := "District Director shall have the burden" }] }],
    worded := [none] }

noncomputable def c_s458_80 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.80», "", none⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "designate another ALJ if designated ALJ becomes unavailable", cond := ["designated ALJ becomes unavailable"], quote := "Chief Administrative Law Judge shall designate" }] }],
    worded := [none] }

noncomputable def c_s458_81 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.81», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "state objection orally or in writing with short statement", quote := "may be stated orally or in" },
        { kind := .effect, who := "objection", what := "not waived by participation and does not stay hearing", quote := "No such objection shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.81», "b", some 1⟩, rules := [{ kind := .effect, who := "adverse ruling", what := "automatic exceptions allowed", quote := "Automatic exceptions will be allowed to" },
        { kind := .prohibition, who := "party", what := "appeal ALJ rulings prior to transfer to ARB", refs := [⟨UsLaw.Cfr.T29.«s458.88», "", none⟩], quote := "shall not be appealed prior to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s458_82 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.82», "", none⟩, rules := [{ kind := .procedure, who := "moving party", what := "file post-transfer motions in writing with ARB and serve parties", refs := [⟨UsLaw.Cfr.T29.«s458.76», "l", some 11⟩], quote := "shall be made in writing to" },
        { kind := .procedure, who := "answering party", what := "serve answers on parties and file with ARB within 7 days", when := "within 7 days after service", amt := "7 days", quote := "within seven (7) days after service" }] }],
    worded := [none] }

noncomputable def c_s458_83 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.83», "", none⟩, rules := [{ kind := .effect, who := "objection", what := "deemed waived if not duly urged before ALJ", quote := "shall be deemed waived." }] }],
    worded := [none] }

noncomputable def c_s458_84 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.84», "", none⟩, rules := [{ kind := .right, who := "party", what := "reasonable period for oral argument before close of hearing", quote := "shall be entitled, upon request, to" }] }],
    worded := [none] }

noncomputable def c_s458_85 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.85», "", none⟩, rules := [{ kind := .duty, who := "official reporter", what := "make only official transcript of proceedings", quote := "shall make the only official transcript" },
        { kind := .right, who := "party", what := "receive or examine transcript copies under part 70", quote := "Copies of the official transcript will" }] }],
    worded := [none] }

noncomputable def c_s458_86 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.86», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "file original brief within 10 days after hearing close", when := "within 10 days after close", amt := "10 days", quote := "shall file the original within ten" },
        { kind := .power, who := "Administrative Law Judge", what := "grant extension of time for brief for good cause", when := "prior to close of hearing", quote := "may grant a reasonable extension of" },
        { kind := .procedure, who := "party", what := "serve brief copies on all parties", quote := "Copies of such brief shall be" },
        { kind := .procedure, who := "party", what := "submit extension request in writing at least 3 days before due", when := ">= 3 days before due", amt := "3 days", quote := "not later than three (3) days" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "rule upon brief extension request in absence of ALJ", cond := ["ALJ is absent"], quote := "such requests shall be ruled upon" },
        { kind := .prohibition, who := "party", what := "file reply brief without ALJ permission", exc := ["permitted by ALJ"], quote := "No reply brief may be filed" }] }],
    worded := [none] }

noncomputable def c_s458_87 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.87», "", none⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings and conclusions within 15 days", when := "within 15 days of close", amt := "15 days", quote := "may submit proposed findings and conclusions" }] }],
    worded := [none] }

noncomputable def c_s458_88 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "expeditiously prepare recommended decision and order", quote := "the Administrative Law Judge shall prepare" },
        { kind := .procedure, who := "recommended decision and order", what := "contain findings, conclusions, reasons, and recommendations", quote := "The recommended decision and order shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "serve recommended decision promptly and transfer case to ARB", quote := "shall cause his recommended decision and" },
        { kind := .definition, who := "record", what := "materials including complaint, notice, transcript, stipulations, and briefs", quote := "The record shall include the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.88», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "file exceptions with ARB within 15 days after service", when := "within 15 days after service", amt := "15 days", quote := "may be filed by any party" },
        { kind := .power, who := "Administrative Review Board", what := "extend time for filing exceptions for good cause", quote := "may for good cause shown extend" },
        { kind := .procedure, who := "party", what := "submit written extension request at least 3 days before due", amt := "3 days", quote := "must be received no later than" },
        { kind := .procedure, who := "party", what := "serve copies of exceptions and briefs on all other parties", quote := "Copies of such exceptions and any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_89 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "exceptions", what := "set forth specifically questions upon which exceptions are taken", quote := "Set forth specifically the questions upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "exceptions", what := "identify part of recommended decision to which objection is made", quote := "Identify that part of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "exceptions", what := "designate page citations, state grounds, and cite authorities", exc := ["set forth in supporting brief"], quote := "Designate by precise citation of page" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.89», "b", some 4⟩, rules := [{ kind := .effect, who := "unurged exception", what := "deemed waived", quote := "shall be deemed to have been" },
        { kind := .power, who := "Administrative Review Board", what := "disregard noncompliant exception", quote := "may be disregarded." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s458_90 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "brief in support of exceptions", what := "comply with 29 CFR part 26 and contain required parts", quote := "Any brief in support of exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.90», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file answering briefs within 10 days after service", when := "within 10 days after service", amt := "10 days", quote := "Answering briefs to the exceptions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s458_91 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "issue decision affirming, reversing, or modifying ALJ decision", refs := [⟨UsLaw.Cfr.T29.«s458.89», "", none⟩], quote := "Administrative Review Board shall issue its" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "order respondent to cease and desist and take affirmative action", cond := ["violation found"], quote := "may order respondent to cease and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s458.91», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Review Board", what := "dismiss complaint", cond := ["no violation found"], quote := "Administrative Review Board shall dismiss the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s458_92 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.92», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "report to Director within specified period that remedy was effected", cond := ["remedial action ordered"], quote := "respondent shall report to the Director" },
        { kind := .duty, who := "Director", what := "refer noncompliant matter to FLRA, FSLRB, or Office of Compliance", cond := ["required remedial action not effected"], quote := "he shall refer the matter for" }] }],
    worded := [none] }

noncomputable def c_s458_93 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s458.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s458.93», "", none⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "direct that ordered remedial action be stayed", quote := "may direct, subject to such conditions" }] }],
    worded := [none] }

noncomputable def c_s459_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.1», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "exclude day of triggering act", quote := "the day of the act, event" },
        { kind := .procedure, who := "computation of time", what := "include last day unless Saturday, Sunday, or holiday", quote := "The last day of the period" },
        { kind := .procedure, who := "computation of time", what := "exclude intermediate weekends and holidays when period is <= 7 days", cond := ["period is <= 7 days"], amt := "<= 7 days", quote := "When the period of time prescribed" },
        { kind := .procedure, who := "document filing", what := "receive document before close of business on last day", quote := "must be received by the Director" }] }],
    worded := [none] }

noncomputable def c_s459_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.2», "", none⟩, rules := [{ kind := .procedure, who := "computation of time", what := "add 5 days to period when served by mail", exc := ["extension of time has been granted"], amt := "5 days", quote := "five (5) days shall be" }] }],
    worded := [none] }

noncomputable def c_s459_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceeding documents", what := "show title of proceeding and case number", quote := "Documents in any proceeding under part" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "document filing", what := "be signed original containing signer address and telephone number", quote := "The original of each document required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.4», "a", some 0⟩, rules := [{ kind := .permission, who := "server", what := "serve papers personally, by registered/certified mail, or telegraph", quote := "papers may be served personally or" },
        { kind := .effect, who := "service by mail", what := "date of service is day deposited in US mail", cond := ["service is by mail"], quote := "date of service shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.4», "b", some 1⟩, rules := [{ kind := .duty, who := "server", what := "serve papers on counsel, unrepresented parties, and Director or ALJ", quote := "All papers, except as herein otherwise" },
        { kind := .effect, who := "service on counsel", what := "constitutes service on party", quote := "Service upon such counsel or representative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s459_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s459.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s459.5», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor", what := "construe subchapter regulations liberally", quote := "regulations in this subchapter may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s459.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "alter time periods to avoid surprise, injustice, or statutory interference", quote := "Director may at any time order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s471_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "", none⟩, rules := [{ kind := .definition, who := "Construction", what := "construction, rehabilitation, alteration, conversion, demolition, or repair of buildings or real property", quote := "Construction means the construction, rehabilitation" },
        { kind := .definition, who := "Construction work site", what := "general physical location undergoing construction, repair, or contractor temporary facility", quote := "Construction work site means the general" },
        { kind := .definition, who := "Contract", what := "any Government contract or subcontract", quote := "Contract means, unless otherwise indicated" },
        { kind := .definition, who := "Contracting agency", what := "executive branch department, agency, establishment, or instrumentality entering into contracts", quote := "Contracting agency means any department, agency" },
        { kind := .definition, who := "Contractor", what := "prime contractor or subcontractor", quote := "Contractor means, unless otherwise indicated" },
        { kind := .definition, who := "Department", what := "U.S. Department of Labor", quote := "Department means the U.S. Department" },
        { kind := .definition, who := "Director of OFCCP", what := "Director of Office of Federal Contract Compliance Programs", quote := "Director of OFCCP means the Director" },
        { kind := .definition, who := "Director of OLMS", what := "Director of Office of Labor-Management Standards", quote := "Director of OLMS means the Director" },
        { kind := .definition, who := "Employee notice clause", what := "contract clause in Appendix A required in Government contracts", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "Employee notice clause means the contract" },
        { kind := .definition, who := "Government", what := "Government of the United States of America", quote := "Government means the Government of the" },
        { kind := .definition, who := "Government contract", what := "agreement between contracting agency and person for personal property or non-personal services", quote := "Government contract means any agreement or" },
        { kind := .definition, who := "Labor organization", what := "organization dealing with employers concerning grievances, labor disputes, wages, or working conditions", quote := "" },
        { kind := .definition, who := "Modification of a contract", what := "alteration in terms and conditions including amendments, renegotiations, and renewals", quote := "" },
        { kind := .definition, who := "Order or Executive Order", what := "Executive Order 13496", quote := "" },
        { kind := .definition, who := "Person", what := "natural person, corporation, partnership, unincorporated association, State or local government", quote := "" },
        { kind := .definition, who := "Prime contractor", what := "person holding contract with contracting agency or who held covered contract", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Related rules, regulations, and orders of the Secretary of Labor", what := "rules, regulations, and relevant orders issued pursuant to Executive Order or part", refs := [⟨UsLaw.Cfr.T29.«s471.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Labor, U.S. Department of Labor, or designee", quote := "" },
        { kind := .definition, who := "Subcontract", what := "agreement between contractor and person for property/services or performing contract obligation", quote := "" },
        { kind := .definition, who := "Subcontractor", what := "person holding a subcontract or who held a covered subcontract", quote := "" },
        { kind := .definition, who := "Union", what := "labor organization as defined in this section", refs := [⟨UsLaw.Cfr.T29.«s471.1», "", none⟩], quote := "" },
        { kind := .definition, who := "United States", what := "States, DC, Virgin Islands, Puerto Rico, Guam, American Samoa, CNMI, Wake Island", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OFCCP", what := "conduct compliance evaluation of covered contractor", quote := "Director of OFCCP may conduct a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director of OFCCP", what := "determine whether employee notice is posted physically and electronically", refs := [⟨UsLaw.Cfr.T29.«s471.2», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "employee notice required by § 471.2(a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Director of OFCCP", what := "determine whether employee notice clause is included or exempted", refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "provisions of the employee notice clause" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "document compliance evaluation results, findings, conciliation, and enforcement in record", refs := [⟨UsLaw.Cfr.T29.«s471.10», "a", some 0⟩], quote := "results of the evaluation will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s471_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩, rules := [{ kind := .right, who := "employee of covered contractor", what := "file complaint alleging contractor failed to post notice or include clause", refs := [⟨UsLaw.Cfr.T29.«s471.11», "b", some 1⟩], quote := "employee of a covered contractor may" },
        { kind := .procedure, who := "employee", what := "file complaint with OLMS or OFCCP", refs := [⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩], quote := "Complaints may be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employee filing complaint", what := "submit written signed complaint containing specified contact and violation details", refs := [⟨UsLaw.Cfr.T29.«s471.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s471.11», "b/5", some 6⟩], quote := "complaint must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "evaluate complaint allegations and develop case record with findings", refs := [⟨UsLaw.Cfr.T29.«s471.11», "a", some 0⟩], quote := "Director of OFCCP will evaluate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s471_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "make reasonable efforts to secure compliance through conciliation", cond := ["complaint or evaluation indicates violation"], quote := "will make reasonable efforts to secure" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "correct violation and commit in writing not to repeat", when := "before found in compliance", quote := "must correct the violation found by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "refer matter to Director of OLMS", cond := ["violation cannot be resolved through conciliation"], refs := [⟨UsLaw.Cfr.T29.«s471.13», "", none⟩], quote := "will refer the matter to the" },
        { kind := .power, who := "Director of OLMS", what := "take action under § 471.13", cond := ["violation cannot be resolved through conciliation"], refs := [⟨UsLaw.Cfr.T29.«s471.13», "", none⟩], quote := "may take action under § 471.13" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.12», "d", some 3⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "reconsider or cause reconsideration of any matter", cond := ["reasonable cause shown"], quote := "may reconsider, or cause to be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s471_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "violations", what := "may result in administrative enforcement proceedings", quote := "may result in administrative enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Director of OFCCP", what := "refer matter to Director of OLMS", cond := ["violation determined and not corrected through conciliation"], quote := "will refer the matter to the" },
        { kind := .power, who := "Director of OLMS", what := "refer matter to Solicitor of Labor", quote := "may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/1", some 10⟩, rules := [{ kind := .procedure, who := "administrative enforcement proceedings", what := "conducted under control and supervision of Solicitor of Labor", quote := "will be conducted under the control" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/2", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "certify recommended decision to Administrative Review Board", refs := [⟨UsLaw.Cfr.T29.«s18.57», "", none⟩], quote := "will certify his or her recommended" },
        { kind := .duty, who := "administrative law judge", what := "serve recommended decision on all parties and amicus curiae", quote := "decision will be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/3", some 12⟩, rules := [{ kind := .permission, who := "either party", what := "file exceptions with Administrative Review Board", when := "within 25 days (expedited: 10 days)", quote := "either party may file exceptions to" },
        { kind := .permission, who := "other parties", what := "respond to exceptions with Administrative Review Board", when := "within 25 days (expedited: 7 days)", quote := "Exceptions may be responded to by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.13», "b/4", some 13⟩, rules := [{ kind := .power, who := "Administrative Review Board", what := "issue administrative order or dispose of matter", when := "after time for filing exceptions", quote := "may issue an administrative order, or" },
        { kind := .effect, who := "Administrative Law Judge's recommended decision", what := "becomes final administrative order", cond := ["expedited", "Board issues no order within 30 days"], quote := "recommended decision will become the final" },
        { kind := .duty, who := "Administrative Review Board", what := "order cease and desist, remedies, or sanctions", cond := ["contractor violated Order or regulations"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "administrative order will order the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s471_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "consult with contracting agencies and provide opportunity to object", when := "after final decision; before imposing sanctions", refs := [⟨UsLaw.Cfr.T29.«s471.14», "d", some 5⟩], quote := "will consult with the affected contracting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include statement of reasons and essentiality finding", cond := ["providing written objections"], quote := "those objections must include a complete" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Director of OLMS", what := "impose sanctions and penalties", cond := ["agency head or designee continues to object"], quote := "will not be imposed if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Director of OLMS", what := "impose sanctions and penalties", cond := ["contractor not given opportunity for hearing"], quote := "contractor has not been given an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/1", some 6⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "direct agency to cancel, terminate, or suspend contract", quote := "Direct a contracting agency to cancel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/2", some 7⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "issue debarment order barring contract entry or extensions", quote := "Issue an order of debarment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "d/3", some 8⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "issue debarment order barring contracts with non-complying subcontractor", quote := "Issue an order of debarment under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "e", some 9⟩, rules := [{ kind := .duty, who := "contracting agency", what := "report actions taken to Director of OLMS", when := "within time specified by Director", quote := "contracting agency must report the actions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.14», "f", some 10⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "publish and distribute list of non-complying ineligible contractors", quote := "will publish and distribute to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s471_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "a", some 0⟩, rules := [{ kind := .right, who := "contractor or subcontractor", what := "opportunity for hearing", when := "before order for cancellation, suspension, or debarment", refs := [⟨UsLaw.Cfr.T29.«s471.14», "d/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s471.14», "d/2", some 7⟩], quote := "must be given the opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.15», "b", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "opportunity for hearing", when := "before included on published list of non-complying contractors", refs := [⟨UsLaw.Cfr.T29.«s471.14», "f", some 10⟩], quote := "Includes the contractor on a published" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s471_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.16», "", none⟩, rules := [{ kind := .permission, who := "contractor or subcontractor", what := "request reinstatement in letter to Director of OLMS", cond := ["debarred or declared ineligible"], quote := "may request reinstatement in a letter" },
        { kind := .duty, who := "debarred contractors and subcontractors", what := "show compliance policies and practices established and followed", when := "in connection with reinstatement request", quote := "shall be required to show that" },
        { kind := .power, who := "Director of OLMS", what := "request compliance evaluation and require additional information", when := "before reaching reinstatement decision", quote := "may request that a compliance evaluation" },
        { kind := .power, who := "Director of OLMS", what := "reinstate contractor or subcontractor", cond := ["found in compliance and will carry out Order"], quote := "contractor or subcontractor may be reinstated" },
        { kind := .duty, who := "Director of OLMS", what := "issue written decision on reinstatement request", quote := "shall issue a written decision on" }] }],
    worded := [none] }

noncomputable def c_s471_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Government contracting departments and agencies", what := "include Appendix A employee notice clause in every covered Government contract", exc := ["/us/cfr/t29/s471.3"], refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩, ⟨UsLaw.Cfr.T29.«s471.3», "", none⟩], quote := "include the language set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "incorporate employee notice clause into contract, subcontract, or purchase order by citation", refs := [⟨UsLaw.Cfr.T29.«p471/app-Appendix-A-to-Subpart-A-of-Part-471», "", none⟩], quote := "clause may be made part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OLMS", what := "promptly issue rules, regulations, or orders modifying contractual provisions", cond := ["modification necessary to achieve Executive Order purposes"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "c", some 2⟩], quote := "Director of OLMS will promptly issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "post required notice physically", cond := ["contractor posts notices to employees physically"], quote := "must also post the required notice" },
        { kind := .duty, who := "contractor", what := "provide notice in language employees speak", cond := ["significant portion of workforce is not proficient in English"], quote := "must provide the notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "place notice in conspicuous, prominent places readily seen by employees", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩], quote := "In conspicuous places in and about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "place notice where employees covered by NLRA perform contract activities", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d", some 3⟩], quote := "Where employees covered by the National" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2/i", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in activities relating to contract performance", cond := ["duties fulfill contract obligation or facilitate contract performance"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩], quote := "duties of the employee's position include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "d/2/ii", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "deemed engaged in activities relating to contract performance", cond := ["position cost allowable under FAR 48 CFR Ch. 1 part 31"], exc := ["cost not allocable as direct cost and indirect under 2%"], amt := "2%", refs := [⟨UsLaw.Cfr.T29.«s471.2», "d/2", some 5⟩], quote := "cost or a portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "e", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "reproduce and use exact duplicate copies of Department's official poster", refs := [⟨UsLaw.Cfr.T29.«s471.2», "e", some 8⟩], quote := "contractors may reproduce and use exact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩, rules := [{ kind := .duty, who := "contractor or subcontractor", what := "post required notice electronically by prominent link on employee notice website", cond := ["contractor customarily posts notices to employees electronically"], quote := "must also post the required notice" },
        { kind := .duty, who := "contractor", what := "display link to poster translated into employee language", cond := ["significant portion of workforce not proficient in English"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "must provide the notice required in" },
        { kind := .duty, who := "Office of Labor-Management Standards", what := "provide translations of website link for contractor's or subcontractor's website", cond := ["workforce not proficient in English"], refs := [⟨UsLaw.Cfr.T29.«s471.2», "f", some 9⟩], quote := "Office of Labor-Management Standards will provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s471_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.20», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate functions or duties under Executive Order", cond := ["with consent of head of officer's department"], quote := "right to delegate any functions or" }] }],
    worded := [none] }

noncomputable def c_s471_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.21», "", none⟩, rules := [{ kind := .power, who := "Director of OLMS and Director of OFCCP", what := "make rulings and interpretations under Order and part", quote := "will make rulings under or interpretations" },
        { kind := .duty, who := "requester", what := "submit request for ruling or interpretation to Director", quote := "Requests for a ruling or interpretation must" },
        { kind := .duty, who := "Director of OLMS", what := "consult with Director of OFCCP", when := "to extent necessary to issue ruling", quote := "will consult with the Director of" }] }],
    worded := [none] }

noncomputable def c_s471_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.22», "", none⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "impose sanctions and penalties contained in § 471.14", cond := ["contractor fails to prevent intimidation or interference"], refs := [⟨UsLaw.Cfr.T29.«s471.14», "", none⟩], quote := "may impose the sanctions and penalties" }] }],
    worded := [none] }

noncomputable def c_s471_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations", what := "implement only the Executive Order", quote := "implement only the Executive Order, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting department and agency", what := "cooperate and provide information and assistance to Directors", quote := "Each contracting department and agency must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "authority granted by law", what := "not impaired or affected by this subpart", quote := "This subpart does not impair or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "OMB Director functions", what := "not impaired or affected by this subpart", quote := "Functions of the Director of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "implement subpart consistent with law and subject to appropriations", quote := "This subpart must be implemented consistent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.23», "d", some 7⟩, rules := [{ kind := .effect, who := "Executive Order and part", what := "create no enforceable substantive or procedural right or benefit", quote := "creates any right or benefit, substantive" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s471_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "collective bargaining agreement", what := "part requirements do not apply", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "requirements of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Government contract", what := "employee notice clause need not be included", cond := ["purchase below simplified acquisition threshold"], exc := ["procured to avoid part applicability"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2/i", some 3⟩], quote := "clause need not be included in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "agency or contractor", what := "procure supplies or services in manner designed to avoid applicability", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩], quote := "permitted to procure supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting agency or contractor", what := "include employee notice clause in indefinite quantity government contracts", exc := ["reason to believe orders under simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/2", some 2⟩], quote := "employee notice clause must be included" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Government contract", what := "part requirements do not apply", cond := ["resulting from solicitations issued before effective date"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "resulting from solicitations issued before the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "subcontract", what := "part requirements do not apply", cond := ["valued at $10,000 or less"], exc := ["procured to avoid part applicability"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "Subcontracts of $10,000 or less" },
        { kind := .prohibition, who := "contractor or subcontractor", what := "procure supplies or services to avoid applicability", refs := [⟨UsLaw.Cfr.T29.«s471.3», "a/4", some 6⟩], quote := "not permitted to procure supplies or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "part requirements do not apply", cond := ["work performed exclusively outside territorial United States"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "a", some 0⟩], quote := "performed exclusively outside the territorial United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩, rules := [{ kind := .power, who := "Director of OLMS", what := "exempt contracting department or agency regarding contract or class of contracts", cond := ["part application impairs economy/efficiency or special circumstances require"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "b/1", some 9⟩, ⟨UsLaw.Cfr.T29.«s471.3», "b/2", some 10⟩], quote := "Director of OLMS may exempt a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.3», "c", some 11⟩, rules := [{ kind := .procedure, who := "contracting department or agency", what := "request exemption in writing directed to Director of OLMS", refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "Requests for exemptions under this subsection" },
        { kind := .power, who := "Director of OLMS", what := "withdraw exemption granted", cond := ["necessary or appropriate to achieve part purposes"], refs := [⟨UsLaw.Cfr.T29.«s471.3», "b", some 8⟩], quote := "Director of OLMS may withdraw an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s471_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s471.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not covered by requirements of part", cond := ["excluded from definition of employer under NLRA"], refs := [⟨UsLaw.Cfr.T29.«s471.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s471.4», "a/6", some 6⟩], quote := "are not covered by the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b", some 7⟩, rules := [{ kind := .exemption, who := "employer", what := "not covered by requirements of part", cond := ["exclusively employing workers excluded from NLRA employee definition"], refs := [⟨UsLaw.Cfr.T29.«s471.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/3", some 10⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/4", some 11⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/5", some 12⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/6", some 13⟩, ⟨UsLaw.Cfr.T29.«s471.4», "b/7", some 14⟩], quote := "not covered by the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s471.4», "b/7", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "b", some 11⟩, rules := [{ kind := .exemption, who := "PBGC-17 OIG Investigative File System", what := "exempt from specified other law enforcement Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system of records entitled “PBGC-17, Office of Inspector General Investigative File System” from the provisions of 5 U.S.C. 552a(c)(3), (d)(1) through (4), (e)(1), (e)(4)(G) and (H), and (f) for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4902.11», "c", some 14⟩, rules := [{ kind := .exemption, who := "PBGC-17 OIG Investigative File System", what := "exempt from specified employment investigation Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "PBGC hereby exempts the system of records entitled “PBGC-17, Office of Inspector General Investigative File System” from the provisions of 5 U.S.C. 552a(c)(3), (d)(1) through (4), (e)(1), (e)(4)(G) and (H), and (f) because" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14] }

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
      { loc := ⟨UsLaw.Cfr.T29.«s4902.14», "b", some 4⟩, rules := [{ kind := .procedure, who := "PBGC", what := "apply part 4000 subpart D to compute filing time periods", scope := "/us/cfr/t29/pt4902", quote := "PBGC applies the rules in subpart" }] }],
    worded := [some 0, some 4] }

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
        { kind := .duty, who := "PBGC", what := "certify debt validity and legal enforceability to FMS", refs := [⟨UsLaw.Cfr.T31.«s285.12», "i", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩, rules := [{ kind := .power, who := "Financial Management Service", what := "offset Federal payments through Treasury Offset Program", refs := [⟨UsLaw.Cfr.T31.«s285.12», "g", some 38⟩], quote := "" }] }],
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
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/5/i", some 16⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through informal conferences", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Informal conferences (in person or electronically) with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/5/ii", some 17⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through informal meetings with interview", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Informal meetings with an interview of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/5/iii", some 18⟩, rules := [{ kind := .permission, who := "reviewing official", what := "conduct hearing through formal written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e", some 10⟩], quote := "Formal written submissions, with an opportunity" },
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
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/11/i", some 25⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include statement of facts in written decision", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/5/iii", some 18⟩], quote := "A statement of the facts presented to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "e/11/ii", some 26⟩, rules := [{ kind := .duty, who := "reviewing official", what := "include findings, analysis, conclusions, and repayment schedule terms", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/5/iii", some 18⟩], quote := "The reviewing official's findings, analysis, and" },
        { kind := .effect, who := "reviewing official's decision", what := "is final agency action", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/11/ii", some 26⟩], quote := "The reviewing official's decision will be" },
        { kind := .permission, who := "employee", what := "request waiver of overpayment under statutory authority", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "Nothing in this part precludes an employee" },
        { kind := .permission, who := "PBGC", what := "grant overpayment waivers", cond := ["against equity or not in United States' best interest"], refs := [⟨UsLaw.Cfr.T5.«s550.1102», "b/2", some 7⟩], quote := "PBGC may grant such waivers when it" },
        { kind := .duty, who := "PBGC", what := "implement salary offset upon request by PBGC or agency", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "c", some 5⟩, ⟨UsLaw.Cfr.T29.«s4903.21», "", none⟩], quote := "PBGC will implement salary offset when requested" },
        { kind := .duty, who := "employing agency", what := "determine debtor disposable pay and implement salary offset upon request", exc := ["debtor employed by PBGC"], refs := [⟨UsLaw.Cfr.T29.«s4903.13», "e/11/ii", some 26⟩], quote := "the agency employing the debtor will determine" },
        { kind := .duty, who := "payment agency", what := "begin deductions within three official pay periods", when := "after request or hearing decision", quote := "Deductions will begin within three official pay" },
        { kind := .effect, who := "salary offset", what := "amount up to 15 percent of debtor disposable pay", amt := "<= 15%", refs := [⟨UsLaw.Usc.T15.«s1673», "", none⟩], quote := "The amount to be offset from each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "g/3/i", some 34⟩, rules := [{ kind := .effect, who := "debt", what := "collected in lump sum payment", cond := ["debt amount <= 15 percent of disposable pay"], amt := "<= 15%", quote := "debt generally will be collected in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s4903.13», "g/3/ii", some 35⟩, rules := [{ kind := .effect, who := "installment deductions", what := "made over period no greater than anticipated employment", quote := "Installment deductions will be made over a" },
        { kind := .prohibition, who := "payment agency", what := "exceed 15 percent of disposable pay per installment", exc := ["employee agreed in writing", "smaller deductions determined"], amt := "<= 15%", quote := "An installment deduction will not exceed 15" },
        { kind := .permission, who := "payment agency", what := "make lump sum deduction exceeding 15 percent from final salary", when := "after employee separated", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "payment agency may make a lump sum" },
        { kind := .duty, who := "payment agency", what := "certify total collections and notify PBGC and employee", cond := ["employee separates from payment agency"], refs := [⟨UsLaw.Cfr.T5.«s550.1109», "", none⟩], quote := "the payment agency must certify the total" },
        { kind := .duty, who := "payment agency", what := "notify retirement agency of debt, amount, and PBGC compliance", cond := ["payment agency knows employee entitled to retirement payments"], refs := [⟨UsLaw.Cfr.T29.«s4903.13», "g/3/ii", some 35⟩], quote := "it must provide written notification to the" },
        { kind := .duty, who := "PBGC", what := "submit properly certified claim to retirement paying agency", when := "before collection can be made", refs := [⟨UsLaw.Cfr.T29.«s4903.13», "g/3/ii", some 35⟩], quote := "PBGC must submit a properly certified claim" },
        { kind := .permission, who := "PBGC", what := "request administrative offset of retirement or similar funds", cond := ["employee separated and former payments completed"], refs := [⟨UsLaw.Cfr.T29.«s4903.10», "c", some 2⟩], quote := "PBGC may request that money due and" },
        { kind := .duty, who := "PBGC", what := "resume collection with employee new payment agency", when := "employee transfers to another agency", quote := "PBGC should resume collection with the employee's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 25, some 26, some 34, some 35] }

noncomputable def all : List Coverage := [c_s458_26, c_s458_27, c_s458_28, c_s458_29, c_s458_3, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_4, c_s458_50, c_s458_51, c_s458_52, c_s458_53, c_s458_54, c_s458_55, c_s458_56, c_s458_57, c_s458_58, c_s458_59, c_s458_60, c_s458_61, c_s458_62, c_s458_63, c_s458_64, c_s458_65, c_s458_66, c_s458_67, c_s458_68, c_s458_69, c_s458_70, c_s458_71, c_s458_72, c_s458_73, c_s458_74, c_s458_75, c_s458_76, c_s458_77, c_s458_78, c_s458_79, c_s458_80, c_s458_81, c_s458_82, c_s458_83, c_s458_84, c_s458_85, c_s458_86, c_s458_87, c_s458_88, c_s458_89, c_s458_90, c_s458_91, c_s458_92, c_s458_93, c_s459_1, c_s459_2, c_s459_3, c_s459_4, c_s459_5, c_s471_1, c_s471_10, c_s471_11, c_s471_12, c_s471_13, c_s471_14, c_s471_15, c_s471_16, c_s471_2, c_s471_20, c_s471_21, c_s471_22, c_s471_23, c_s471_3, c_s471_4, c_s4901_1, c_s4901_11, c_s4901_12, c_s4901_13, c_s4901_14, c_s4901_15, c_s4901_16, c_s4901_17, c_s4901_18, c_s4901_2, c_s4901_21, c_s4901_22, c_s4901_23, c_s4901_24, c_s4901_3, c_s4901_31, c_s4901_32, c_s4901_33, c_s4901_34, c_s4901_4, c_s4901_5, c_s4901_6, c_s4902_1, c_s4902_10, c_s4902_11, c_s4902_12, c_s4902_13, c_s4902_14, c_s4902_2, c_s4902_3, c_s4902_4, c_s4902_5, c_s4902_6, c_s4902_7, c_s4902_8, c_s4902_9, c_s4903_1, c_s4903_10, c_s4903_11, c_s4903_12, c_s4903_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s458_26, c_s458_27, c_s458_28, c_s458_29, c_s458_3, c_s458_30, c_s458_31, c_s458_32, c_s458_33, c_s458_34, c_s458_35, c_s458_36, c_s458_37, c_s458_38, c_s458_4, c_s458_50, c_s458_51, c_s458_52, c_s458_53, c_s458_54, c_s458_55, c_s458_56, c_s458_57, c_s458_58, c_s458_59, c_s458_60, c_s458_61, c_s458_62, c_s458_63, c_s458_64, c_s458_65, c_s458_66, c_s458_67, c_s458_68, c_s458_69, c_s458_70, c_s458_71, c_s458_72, c_s458_73, c_s458_74, c_s458_75, c_s458_76, c_s458_77, c_s458_78, c_s458_79, c_s458_80, c_s458_81, c_s458_82, c_s458_83, c_s458_84, c_s458_85, c_s458_86, c_s458_87, c_s458_88, c_s458_89, c_s458_90, c_s458_91, c_s458_92, c_s458_93, c_s459_1, c_s459_2, c_s459_3, c_s459_4, c_s459_5, c_s471_1, c_s471_10, c_s471_11, c_s471_12, c_s471_13, c_s471_14, c_s471_15, c_s471_16, c_s471_2, c_s471_20, c_s471_21, c_s471_22, c_s471_23, c_s471_3, c_s471_4, c_s4901_1, c_s4901_11, c_s4901_12, c_s4901_13, c_s4901_14, c_s4901_15, c_s4901_16, c_s4901_17, c_s4901_18, c_s4901_2, c_s4901_21, c_s4901_22, c_s4901_23, c_s4901_24, c_s4901_3, c_s4901_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4901_32, c_s4901_33, c_s4901_34, c_s4901_4, c_s4901_5, c_s4901_6, c_s4902_1, c_s4902_10, c_s4902_11, c_s4902_12, c_s4902_13, c_s4902_14, c_s4902_2, c_s4902_3, c_s4902_4, c_s4902_5, c_s4902_6, c_s4902_7, c_s4902_8, c_s4902_9, c_s4903_1, c_s4903_10, c_s4903_11, c_s4903_12, c_s4903_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N22
