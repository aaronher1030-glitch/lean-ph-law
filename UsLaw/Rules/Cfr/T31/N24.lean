import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S8
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T31.N24
open UsLaw

noncomputable def c_s850_502 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt covered transaction as in national interest", refs := [⟨UsLaw.Cfr.T31.«s850.406», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.603», "", none⟩, ⟨UsLaw.Cfr.T31.«s850.604», "", none⟩], quote := "may determine that a covered transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "base national interest determination on totality of circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩], quote := "Any determination pursuant to paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "c", some 2⟩, rules := [{ kind := .duty, who := "U.S. person", what := "submit required transaction info and national interest analysis", refs := [⟨UsLaw.Cfr.T31.«s850.203», "", none⟩], quote := "shall submit relevant information to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "d", some 3⟩, rules := [{ kind := .effect, who := "national interest exemption", what := "exemption may be subject to binding conditions", quote := "exempt under this section may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.502», "e", some 4⟩, rules := [{ kind := .effect, who := "exemption determination", what := "invalid unless in writing and signed by designated official", refs := [⟨UsLaw.Cfr.T31.«s850.502», "a", some 0⟩], quote := "No determination pursuant to paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_503 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.503», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "conduct under 50 U.S.C. 1702(b) is not regulated", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "Conduct referred to in 50 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s850_601 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.601», "", none⟩, rules := [{ kind := .effect, who := "person", what := "taking action prohibited by part is a violation", quote := "prohibited by this part is a" }] }],
    worded := [none] }

noncomputable def c_s850_602 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.602», "", none⟩, rules := [{ kind := .effect, who := "person", what := "failure to fulfill requirement timely is a violation", quote := "Failure to take any action required" }] }],
    worded := [none] }

noncomputable def c_s850_603 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.603», "", none⟩, rules := [{ kind := .effect, who := "person", what := "misrepresentation, concealment, or omission is a violation", quote := "falsifying, concealing or omitting any material" }] }],
    worded := [none] }

noncomputable def c_s850_604 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.604», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "evading, causing violation of, or attempting violation prohibited", quote := "evades or avoids, has the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.604», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conspiracy to violate part prohibitions is prohibited", quote := "Any conspiracy formed to violate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_701 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "IEEPA section 206 applies to persons violating rules", quote := "Section 206 of IEEPA applies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for violating IEEPA or this part", amt := "<= max(adjusted $250,000, 2x transaction)", refs := [⟨UsLaw.Cfr.T31.«s850.701», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.701», "a/1/ii", some 3⟩], quote := "civil penalty may be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "criminal penalty for willful violation of part", amt := "<= $1,000,000", quote := "upon conviction, be fined not more" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "refer potential criminal violations to Attorney General", quote := "Secretary may refer potential criminal violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "c", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish maximum civil penalty notice annually by January 15", when := "on or before January 15", quote := "Notice of the maximum penalty which" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "d", some 7⟩, rules := [{ kind := .effect, who := "criminal penalties", what := "criminal penalties are subject to adjustment under 18 U.S.C. 3571", refs := [⟨UsLaw.Usc.T18.«s3571», "", none⟩], quote := "criminal penalties provided for in IEEPA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "e", some 8⟩, rules := [{ kind := .effect, who := "penalties", what := "penalties are without prejudice to other available remedies", quote := "penalties available under this section are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.701», "f", some 9⟩, rules := [{ kind := .penalty, who := "person", what := "penalty for knowingly falsifying or concealing material facts", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "fined under title 18, United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s850_702 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.702», "", none⟩, rules := [{ kind := .effect, who := "monetary penalty", what := "penalty creates debt due to U.S. Government", quote := "imposition of a monetary penalty under" },
        { kind := .power, who := "Department of the Treasury", what := "collect unpaid penalty or refer to Justice", quote := "Department of the Treasury may take" }] }],
    worded := [none] }

noncomputable def c_s850_703 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.703», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "nullify, void, or compel divestment of prohibited transaction", quote := "Secretary, in consultation with the heads" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.703», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "refer divestment action to Attorney General for enforcement", refs := [⟨UsLaw.Cfr.T31.«s850.703», "a", some 0⟩], quote := "Secretary may refer any action taken" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_704 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit voluntary self-disclosure of potential violation to Treasury", quote := "may submit a voluntary self-disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "consider submission and timeliness of voluntary self-disclosure", quote := "Department of the Treasury will consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "c", some 2⟩, rules := [{ kind := .other, who := "Department of the Treasury", what := "evaluate prior knowledge and disclosures to other agencies", quote := "Department of the Treasury will consider" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d", some 3⟩, rules := [{ kind := .effect, who := "disclosure", what := "disclosure excluded from voluntary self-disclosure under specified circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.704», "d/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/5", some 8⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/6", some 9⟩, ⟨UsLaw.Cfr.T31.«s850.704», "d/7", some 10⟩], quote := "may not be assessed to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.704», "e", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "submit voluntary self-disclosure in writing with required detail", quote := "voluntary self-disclosure to the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s850_801 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Treasury", what := "nonpublic information submitted shall not be publicly disclosed", exc := ["required by law", "under paragraphs (b)-(d)"], refs := [⟨UsLaw.Cfr.T31.«s850.801», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s850.801», "c", some 5⟩, ⟨UsLaw.Cfr.T31.«s850.801», "d", some 6⟩], quote := "shall not be disclosed to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b", some 1⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic materials under specified governmental circumstances", refs := [⟨UsLaw.Cfr.T31.«s850.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s850.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s850.801», "b/3", some 4⟩], quote := "Department of the Treasury may disclose" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "c", some 5⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic information to third parties with consent", quote := "disclose to third parties information or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "disclose nonpublic information if determined in national interest", quote := "disclose information that is not already" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.801», "e", some 7⟩, rules := [{ kind := .permission, who := "Department of the Treasury", what := "use gathered information to fulfill obligations under Order", quote := "Department of the Treasury may use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s850_802 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.802», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit materials in English and foreign originals", quote := "shall be submitted in English" }] }],
    worded := [none] }

noncomputable def c_s850_901 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.901», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of the Treasury for Investment Security", what := "exercise Secretary's authorities under Order or delegated authorities", quote := "taken by the Assistant Secretary of" }] }],
    worded := [none] }

noncomputable def c_s850_902 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "amend, modify, or revoke provisions of part", quote := "Secretary may amend, modify, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "amend, modify, or revoke instructions or orders", quote := "rulings issued pursuant to this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.902», "c", some 2⟩, rules := [{ kind := .effect, who := "amendment, modification, or revocation", what := "does not affect prior acts, proceedings, or liabilities", quote := "does not affect any act done" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_903 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.903», "", none⟩, rules := [{ kind := .effect, who := "provisions of this part", what := "provisions of part are separate and severable", quote := "provisions of this part are separate" }] }],
    worded := [none] }

noncomputable def c_s850_904 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s850.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "furnish complete information under oath on demand", refs := [⟨UsLaw.Cfr.T31.«s850.502», "", none⟩], quote := "required to furnish under oath, in" },
        { kind := .power, who := "Department of the Treasury", what := "conduct investigations, issue subpoenas, and take depositions", quote := "Department of the Treasury may, through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "b", some 1⟩, rules := [{ kind := .definition, who := "document", what := "written or recorded matter or tangible stored things", scope := "paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s850.904», "a", some 0⟩], quote := "term document includes any written, recorded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s850.904», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide documents in agreed usable format", quote := "must do so in a usable" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the Treasury" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Treasury (Enforcement, Operations, and Tariff Affairs)", quote := "Assistant Secretary means the Assistant Secretary" }] }],
    worded := [none] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "immediately investigate national security effects of imports of any article", cond := ["requested by agency head, applied by party, or own motion"], quote := "Assistant Secretary shall set in motion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report findings and recommendation to President", when := "within 1 year after application or beginning", amt := "1 year", refs := [⟨UsLaw.Cfr.T31.«s9.3», "a", some 0⟩], quote := "Secretary shall report the findings of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider domestic production needed for projected national defense requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider human resources availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider products availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider raw materials availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider production equipment and facilities availability to meet projected requirements", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other supplies and services essential to national defense", refs := [⟨UsLaw.Cfr.T31.«s9.4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider industry growth requirements and necessary investment and exploration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/4", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider effect of imported goods on industries and defense capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic welfare of Nation and substantial unemployment or revenue loss", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.4», "b", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider other relevant factors regarding import effects on national security", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file 25 written application copies by mail with Assistant Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify entity on whose behalf application is filed", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide precise description of the article", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe applicant, domestic industry, companies, plants, locations, capacity, and output", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide statistics showing quantities and values of imports and production", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe nature, sources, and degree of competition created by imports", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe import effects on emergency restoration of domestic production capacity", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe employment and special skills involved in domestic production", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe extent investment and specialized capacity is adversely affected", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe government revenues affected by volume or circumstances of imports", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide defense uses and contract data regarding the article", refs := [⟨UsLaw.Cfr.T31.«s9.5», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.5», "c", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "present statistics on calendar-year basis including monthly or quarterly breakdowns", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.6», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "receive confidential treatment if determined privileged trade secrets or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "submit confidential information on separate pages marked Business Confidential", quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "conduct investigation enabling Secretary to form opinion on import effects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "publish Federal Register notice specifying hearing details or soliciting comments", cond := ["holding hearings or affording opportunity to present advice"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "interested party", what := "file rebuttal within time specified in public notice", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" },
        { kind := .procedure, who := "submitter", what := "submit all data, comments, and opinions with 25 copies", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "c", some 2⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy filed applications and non-confidential submitted materials", refs := [⟨UsLaw.Cfr.T31.«s9.7», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s9.6», "", none⟩], quote := "" },
        { kind := .duty, who := "Assistant Secretary", what := "maintain roster of persons who have submitted materials", refs := [⟨UsLaw.Cfr.T31.«s9.7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "request further data from other sources through questionnaires or correspondence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "seek information from and consult Defense Secretary, Commerce Secretary, and others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/1", some 6⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "publish hearing time and place in Federal Register", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "conduct hearing for full record consideration by Secretary", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/3", some 8⟩, rules := [{ kind := .permission, who := "interested party", what := "appear in person or by representation and produce evidence", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/4", some 9⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "question witness and pose submitted written questions to witness", cond := ["witness has testified"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s9.7», "f/5", some 10⟩, rules := [{ kind := .procedure, who := "Assistant Secretary", what := "stenographically report hearing without distributing transcripts to interested parties", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" },
        { kind := .right, who := "interested party", what := "inspect transcript at designated office or purchase from reporter", cond := ["hearing is held"], refs := [⟨UsLaw.Cfr.T31.«s9.7», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.8», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "vary or dispense with procedures and formulate views", cond := ["in emergency or national security requires"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s9.9», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "make and publish report in Federal Register upon disposition", refs := [⟨UsLaw.Cfr.T31.«s9.3», "", none⟩], quote := "" },
        { kind := .right, who := "public", what := "obtain copies of report at Office of Assistant Secretary", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury and Attorney General", what := "issue standards for administrative collection, offset, compromise, suspension, termination", exc := ["specific agency statutes apply", "bankruptcy claims under Title 11"], refs := [⟨UsLaw.Usc.T31.«s3711», "d/2", some 10⟩, ⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "b", some 1⟩, rules := [{ kind := .other, who := "Treasury", what := "issue separate rules for centralized offset and transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "c", some 2⟩, rules := [{ kind := .right, who := "Federal agencies", what := "use all authorized remedies to collect civil claims", exc := ["inconsistent with named Acts or statutes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.1», "d", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "contain debt classification standards in Circular A-129", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "a", some 0⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined due United States from non-Federal entity", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "b", some 1⟩, rules := [{ kind := .definition, who := "delinquent", what := "not paid by specified date without satisfactory arrangements", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "c", some 2⟩, rules := [{ kind := .other, who := "words", what := "plural includes singular and masculine includes feminine", scope := "/us/cfr/t31/pt900..904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Recoupment", what := "special method for adjusting debts under same transaction", scope := "/us/cfr/t31/chIX", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury or the Secretary's delegate", exc := ["otherwise stated"], scope := "/us/cfr/t31/chIX", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s900_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "refer antitrust, fraud, false claims, misrepresentation to DOJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "b", some 1⟩, rules := [{ kind := .exemption, who := "tax debts", what := "exempt from parts 900-904", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s900.3», "c", some 2⟩, rules := [{ kind := .exemption, who := "interagency claims", what := "exempt from parts 900-904", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.4», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "dispose of claims under other statutes and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.5», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "pay claims in money or property or services", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.6», "", none⟩, rules := [{ kind := .prohibition, who := "agencies", what := "subdivide debts to avoid statutory monetary ceiling", amt := "$100,000", refs := [⟨UsLaw.Usc.T31.«s3711», "a/2", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.7», "", none⟩, rules := [{ kind := .exemption, who := "agencies", what := "duplicate administrative proceedings required by contract or law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s900.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s900.8», "", none⟩, rules := [{ kind := .effect, who := "standards", what := "create no private rights enforceable against the United States", scope := "/us/cfr/t31/chIX", quote := "" }] }],
    worded := [none] }

noncomputable def c_s901_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "aggressively collect all debts arising or referred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury or debt collection centers", what := "service, collect, compromise, suspend, or terminate referred debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "cooperate with one another in debt collection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "d", some 3⟩, rules := [{ kind := .power, who := "Treasury", what := "designate other Federal agencies as debt collection centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "transfer debts delinquent 180 days or more to Secretary", exc := ["e/1", "e/2", "e/3", "e/4", "e/5", "e/6"], refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "in litigation or foreclosure exempt from mandatory transfer", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/2", some 6⟩, rules := [{ kind := .exemption, who := "debt", what := "disposed of under approved asset sale program exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/3", some 7⟩, rules := [{ kind := .exemption, who := "debt", what := "referred to private contractor for acceptable period exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/4", some 8⟩, rules := [{ kind := .exemption, who := "debt", what := "at debt collection center for acceptable period exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s901.1», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/5", some 9⟩, rules := [{ kind := .exemption, who := "debt", what := "collected under internal offset within three years exempt", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "e/6", some 10⟩, rules := [{ kind := .exemption, who := "debt", what := "determined exempt by Secretary based on best interest", refs := [⟨UsLaw.Cfr.T31.«s901.1», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.1», "f", some 11⟩, rules := [{ kind := .power, who := "agencies operating debt collection centers", what := "charge fee for services rendered on debts", refs := [⟨UsLaw.Cfr.T31.«s901.10», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s901_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.10», "", none⟩, rules := [{ kind := .procedure, who := "agency collection procedures", what := "provide periodic comparison of costs and amounts collected", quote := "Agency collection procedures should provide for periodic" }] }],
    worded := [none] }

noncomputable def c_s901_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩, rules := [{ kind := .permission, who := "agencies", what := "request debtor mailing address from IRS records", quote := "agencies may send a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.11», "b", some 1⟩, rules := [{ kind := .power, who := "agencies", what := "use mailing addresses to enforce collection", refs := [⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩], quote := "Agencies are authorized to use mailing addresses" },
        { kind := .permission, who := "agencies", what := "disclose mailing addresses for collection purposes", refs := [⟨UsLaw.Cfr.T31.«s901.11», "a", some 0⟩], quote := "may disclose such mailing addresses to other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "preceding sections of part", what := "do not apply to specified tax, SSA, tariff debts", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s404», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩], quote := "do not apply to debts arising under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.12», "b", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "not prohibit using authorities for debts of employees", exc := ["debt arose under specified laws"], refs := [⟨UsLaw.Cfr.T31.«s901.12», "a", some 0⟩], quote := "This section should not be construed as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make prompt written demand informing debtor of consequences", refs := [⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of basis of debt and review rights", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of standards for interest, penalties, costs", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of payment deadline avoiding late charges", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "inform debtor of contact person or office information", refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "c", some 6⟩, rules := [{ kind := .procedure, who := "agencies", what := "mail or hand-deliver demand letters on dated day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "d", some 7⟩, rules := [{ kind := .procedure, who := "agencies", what := "include optional enforcement information and remedies in demand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "e", some 8⟩, rules := [{ kind := .procedure, who := "agencies", what := "respond promptly to communications from debtors within 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "f", some 9⟩, rules := [{ kind := .exemption, who := "agencies", what := "further compliance with demand requirements when pursuing offset", cond := ["agency determines or is required to pursue offset"], refs := [⟨UsLaw.Cfr.T31.«s901.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.2», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.2», "c", some 6⟩, ⟨UsLaw.Cfr.T31.«s901.2», "d", some 7⟩, ⟨UsLaw.Cfr.T31.«s901.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "g", some 10⟩, rules := [{ kind := .procedure, who := "agencies", what := "advise debtor before referral that litigation may be initiated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h", some 11⟩, rules := [{ kind := .procedure, who := "agencies", what := "seek legal advice immediately upon learning of bankruptcy filing", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/1", some 12⟩, rules := [{ kind := .procedure, who := "agencies", what := "file proof of claim with court or Trustee", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/2", some 13⟩, rules := [{ kind := .permission, who := "agency as secured creditor", what := "seek relief from automatic stay regarding security", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.2», "h/3", some 14⟩, rules := [{ kind := .procedure, who := "agencies", what := "seek counsel regarding freezing payments and availability of recoupment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s901_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative offset", what := "meaning provided in 31 U.S.C. 3701(a)(1)", refs := [⟨UsLaw.Usc.T31.«s3701», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section does not apply", exc := ["provided in 42 U.S.C. 404"], refs := [⟨UsLaw.Usc.T42.«s404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "payments under Social Security Act", what := "section does not apply", exc := ["provided in 31 U.S.C. 3716(c)"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "debts or payments under IRC or tariff laws", what := "section does not apply", refs := [⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "offsets against Federal salaries", what := "section does not apply", cond := ["inconsistent with published salary offset regulations"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against debtor judgment under 31 U.S.C. 3728", what := "section does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by common, State, or Federal law", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings including bankruptcy", what := "section does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "collect debts by offset under common law or statutes", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct administrative offset over 10 years after accrual", exc := ["otherwise provided by law", "material facts unknown", "debt reduced to judgment"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "a/5", some 12⟩, rules := [{ kind := .other, who := "agency", what := "should seek counsel advice on Bankruptcy Code impact", scope := "bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/1", some 14⟩, rules := [{ kind := .duty, who := "creditor agency", what := "refer delinquent nontax debts over 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" },
        { kind := .permission, who := "creditor agency", what := "refer debts delinquent less than 180 days to Secretary", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Federal disbursing official", what := "compare debtor names and TINs to payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/1", some 14⟩], quote := "" },
        { kind := .effect, who := "payment", what := "offset to satisfy debt", cond := ["debtor and payee name and TIN match", "offset requirements met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Federal disbursing official", what := "notify debtor in writing of offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe administrative offset regulations before referring delinquent debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/A", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "send written notice of debt and offset rights before offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/1", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to inspect and copy debt records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/2", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for agency review of indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii/B/3", some 24⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity to make written repayment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/A", some 26⟩, rules := [{ kind := .permission, who := "agency", what := "omit notice and review procedures for recoupment", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/B", some 27⟩, rules := [{ kind := .permission, who := "agency", what := "omit procedures for contractual offsets under Contracts Disputes Act", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iii/C", some 28⟩, rules := [{ kind := .permission, who := "agency", what := "omit prior notice when insufficient time before payment", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "" },
        { kind := .duty, who := "agency", what := "give notice, review as practicable, and refund overpayments", when := "prior notice and review omitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/4/iv", some 29⟩, rules := [{ kind := .exemption, who := "agency", what := "need not duplicate previously provided notice and review", refs := [⟨UsLaw.Cfr.T31.«s901.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5/i", some 31⟩, rules := [{ kind := .duty, who := "referring agency", what := "certify debt is past due and legally enforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/5/ii", some 32⟩, rules := [{ kind := .duty, who := "referring agency", what := "certify compliance with 31 U.S.C. 3716(a) and regulations", refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/6", some 33⟩, rules := [{ kind := .exemption, who := "payment prohibited by law from offset", what := "exempt from centralized administrative offset", quote := "" },
        { kind := .duty, who := "Secretary", what := "exempt means-tested program payments upon written request", quote := "" },
        { kind := .power, who := "Secretary", what := "exempt classes of payments upon written request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/7", some 34⟩, rules := [{ kind := .duty, who := "agency", what := "offset Social Security, Black Lung, Railroad Retirement benefits only under Treasury rules", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T30.«s921», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "b/8", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "waive Computer Matching Act provisions for centralized offset", refs := [⟨UsLaw.Usc.T31.«s3716», "f", some 44⟩, ⟨UsLaw.Usc.T5.«s552a», "o", some 135⟩, ⟨UsLaw.Usc.T5.«s552a», "p", some 159⟩, ⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b/5", some 30⟩], quote := "" },
        { kind := .duty, who := "Data Integrity Board of Treasury", what := "oversee matching activities if waiver is granted", refs := [⟨UsLaw.Usc.T31.«s3716», "g", some 45⟩], quote := "" },
        { kind := .prohibition, who := "Secretary", what := "apply Computer Matching Act waiver to non-centralized offsets", refs := [⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩, ⟨UsLaw.Cfr.T31.«s901.3», "d", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/1", some 37⟩, rules := [{ kind := .permission, who := "creditor agency", what := "collect nontax delinquent debts through non-centralized administrative offset", cond := ["centralized offset not available or appropriate"], exc := ["prohibited by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2/i", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "provide debtor due process under (b)(4) before offset request", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/2/ii", some 40⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "require written certification before non-centralized offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/3", some 41⟩, rules := [{ kind := .duty, who := "payment authorizing agency", what := "comply with offset requests by creditor agencies", exc := ["not in US best interests", "contrary to law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "c/4", some 42⟩, rules := [{ kind := .other, who := "agency", what := "should apply non-centralized recoveries according to US best interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "d", some 43⟩, rules := [{ kind := .permission, who := "creditor agency", what := "request OPM offset Civil Service Retirement Fund benefit payments", refs := [⟨UsLaw.Cfr.T31.«s901.3», "b/4", some 17⟩, ⟨UsLaw.Cfr.T5.«s831.1801», "", none⟩], quote := "" },
        { kind := .effect, who := "OPM account flagging", what := "satisfies requirement to initiate offset before time limit expires", refs := [⟨UsLaw.Cfr.T31.«s901.3», "a/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/1", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "provide oral hearing when reconsidering debt dependent on credibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/2", some 46⟩, rules := [{ kind := .exemption, who := "oral hearing", what := "not required to be formal evidentiary hearing", exc := ["otherwise required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/3", some 47⟩, rules := [{ kind := .exemption, who := "debt collection system", what := "oral hearing not required where indebtedness rarely involves credibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.3», "e/4", some 48⟩, rules := [{ kind := .duty, who := "agency", what := "accord debtor paper hearing when oral hearing not required", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48] }

noncomputable def c_s901_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "develop and implement procedures reporting delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" },
        { kind := .power, who := "agency", what := "develop procedures reporting non-delinquent debts to credit bureaus", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Bankruptcy Code and Privacy Act in procedures", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" },
        { kind := .exemption, who := "credit bureau", what := "Privacy Act provisions do not apply", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make consumer debt reporting procedures consistent with 31 U.S.C. 3711(e)", refs := [⟨UsLaw.Usc.T31.«s3711», "e", some 11⟩], quote := "" },
        { kind := .exemption, who := "agency", what := "need not duplicate prior notice and review before reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.4», "b", some 3⟩, rules := [{ kind := .other, who := "agency", what := "should report delinquent debts to CAIVRS", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency", what := "contract with private collection contractors to recover delinquent debts", refs := [⟨UsLaw.Usc.T31.«s3701», "f", some 31⟩, ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s901.5», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "retain authority over disputes, compromise, suspension, termination, and litigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "private collection contractor", what := "offer debt settlement below contractor fee without agency authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "provide in contract that contractor is subject to debt collection laws", refs := [⟨UsLaw.Usc.T5.«s552a», "m", some 131⟩, ⟨UsLaw.Usc.T15.«s1692», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "private collection contractor", what := "account for all amounts collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "b", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use government-wide contracts for private collection contractor services", quote := "" },
        { kind := .permission, who := "agency", what := "refer debts under direct contract only if exempt from Treasury transfer", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩, ⟨UsLaw.Cfr.T31.«s285.12», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "c", some 6⟩, rules := [{ kind := .power, who := "agency", what := "fund collection contractor contracts under 31 U.S.C. 3718(d) or law", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "d", some 7⟩, rules := [{ kind := .power, who := "agency", what := "enter into contracts for locating and recovering unclaimed assets", quote := "" },
        { kind := .duty, who := "agency", what := "establish Secretary-acceptable procedures before contracting for state or bank held assets", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.5», "e", some 8⟩, rules := [{ kind := .power, who := "agency", what := "enter into contracts for debtor asset and income search reports", refs := [⟨UsLaw.Usc.T31.«s3718», "d", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s901_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "extend loan, loan guarantee, or insurance to delinquent debtor", exc := ["waived by agency head", "disaster loan", "delinquency resolved"], quote := "" },
        { kind := .power, who := "agency head", what := "delegate waiver authority to CFO", quote := "" },
        { kind := .power, who := "Chief Financial Officer", what := "redelegate waiver authority only to Deputy CFO", quote := "" },
        { kind := .power, who := "Secretary", what := "exempt classes of debts from financial assistance bar", refs := [⟨UsLaw.Cfr.T31.«s285.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "should consider suspending or revoking licenses and privileges in non-bankruptcy", quote := "" },
        { kind := .duty, who := "agency", what := "report surety failure to honor obligations to Treasury", refs := [⟨UsLaw.Usc.T31.«s9305», "", none⟩], quote := "" },
        { kind := .duty, who := "Treasury", what := "notify interested agencies of revoked surety certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "c", some 2⟩, rules := [{ kind := .other, who := "state", what := "should safeguard against issuing licenses to delinquent Federal debtors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.6», "d", some 3⟩, rules := [{ kind := .other, who := "agency", what := "should seek counsel advice before suspending privileges in bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s525», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.7», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "should liquidate collateral if debtor fails to pay", quote := "" },
        { kind := .effect, who := "collateral liquidation", what := "not prerequisite to requiring payment by surety or insurer", exc := ["expressly required by statute or contract"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.7», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "should seek legal advice upon notice of debtor bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.7», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s901_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect total debt in one lump sum whenever feasible", quote := "" },
        { kind := .permission, who := "agency", what := "accept payment in regular installments if debtor financially unable", refs := [⟨UsLaw.Cfr.T31.«s902.2», "g", some 15⟩], quote := "" },
        { kind := .other, who := "agency", what := "should obtain debtor financial statements and legally enforceable installment agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "b", some 1⟩, rules := [{ kind := .other, who := "installment payments", what := "should be sufficient to liquidate debt in three years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.8», "c", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "accept installments even if debtor refuses written agreement or security", quote := "" },
        { kind := .other, who := "agency", what := "should obtain security for deferred payments in appropriate cases", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s901_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s901.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "charge interest, penalties, and administrative costs", exc := ["provided in paragraphs (g), (h), (i)"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, ⟨UsLaw.Cfr.T31.«s901.9», "h", some 10⟩, ⟨UsLaw.Cfr.T31.«s901.9», "h/i", some 11⟩], quote := "agencies shall charge interest, penalties, and" },
        { kind := .duty, who := "agency", what := "mail or hand-deliver written notice to debtor", exc := ["requirements included in agreement"], quote := "An agency shall mail or hand-deliver" },
        { kind := .effect, who := "charges", what := "accrue until debt paid in full or resolved", quote := "These charges shall continue to accrue until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "accrue from date of delinquency or by law", quote := "Interest shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "rate of interest", what := "be rate established annually by Secretary", exc := ["established in contract, agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "the rate of interest charged shall be" },
        { kind := .power, who := "agency", what := "charge higher rate of interest", cond := ["higher rate necessary to protect rights"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "an agency may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "rate of interest", what := "remain fixed for duration of indebtedness", quote := "shall remain fixed for the duration" },
        { kind := .power, who := "agency", what := "require interest at new rate reflecting Treasury funds", cond := ["debtor defaults and seeks new agreement"], quote := "the agency may require payment of interest" },
        { kind := .prohibition, who := "agency", what := "not compound interest on interest, penalties, or costs", quote := "Interest shall not be compounded" },
        { kind := .effect, who := "uncollected accrued charges", what := "be added to principal under new agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "charges that accrued but were not collected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "c", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "assess administrative costs incurred for processing delinquent debts", quote := "Agencies shall assess administrative costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "d", some 6⟩, rules := [{ kind := .duty, who := "agencies", what := "charge penalty up to six percent a year", cond := ["debt delinquent more than 90 days"], exc := ["established in contract, agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩], quote := "agencies shall charge a penalty, pursuant to" },
        { kind := .effect, who := "penalty charge", what := "accrue from date of delinquency", quote := "This charge shall accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "e", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "increase administrative debt by cost of living adjustment", quote := "Agencies may increase an “administrative debt”" },
        { kind := .definition, who := "administrative debt", what := "debt based on fines, penalties, overpayments, excluding credit", quote := "“Administrative debt” includes, but is not" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage June CPI preceding adjustment exceeds base June CPI", quote := "The cost of living adjustment is the" },
        { kind := .effect, who := "increases to administrative debts", what := "be computed annually", quote := "Increases to administrative debts shall be computed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "f", some 8⟩, rules := [{ kind := .effect, who := "partial or installment payments", what := "applied to contingency fees, penalties, costs, interest, principal", quote := "amounts received by the Government shall be" },
        { kind := .definition, who := "contingency fees", what := "administrative costs from fees paid for collection services", quote := "“contingency fees” are administrative costs resulting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "g", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "waive interest and administrative costs on debt paid", cond := ["paid within 30 days of accrual"], quote := "Agencies shall waive the collection of interest" },
        { kind := .permission, who := "agencies", what := "extend 30-day period on case-by-case basis", quote := "Agencies may extend this 30-day period" },
        { kind := .permission, who := "agencies", what := "waive interest, penalties, and costs in whole/part", cond := ["under compromise standards, inequitable, or not best interest"], quote := "agencies may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "h", some 10⟩, rules := [{ kind := .duty, who := "agencies", what := "set forth regulations on non-imposition during suspension", quote := "Agencies shall set forth in their regulations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s901.9», "h/i", some 11⟩, rules := [{ kind := .power, who := "agencies", what := "impose interest and charges under common law", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agencies are authorized to impose interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.1», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "compromise debts up to $100,000 or Attorney General amount", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "An agency may exercise such compromise authority" },
        { kind := .power, who := "agency heads", what := "designate officials to exercise compromise authorities", quote := "Agency heads may designate officials within their" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "accept compromise when principal exceeds $100,000", exc := ["otherwise provided by law"], quote := "the authority to accept the compromise rests" },
        { kind := .duty, who := "agency", what := "refer acceptable compromise over $100,000 using CCLR", refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "the agency shall refer the debt to" },
        { kind := .permission, who := "agencies", what := "obtain CCLR from DOJ National Central Intake Facility", quote := "Agencies may obtain the CCLR from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["debtor unable to pay within reasonable time"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The debtor is unable to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["unable to collect full debt by enforced proceedings"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The Government is unable to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["collection cost does not justify enforced collection"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "The cost of collecting the debt does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["significant doubt concerning ability to prove case"], refs := [⟨UsLaw.Cfr.T31.«s902.2», "a", some 0⟩], quote := "There is significant doubt concerning the Government's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "c", some 11⟩, rules := [{ kind := .permission, who := "agencies", what := "consider uncertainty of forced sale price", quote := "Agencies also may consider uncertainty as to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "e", some 13⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise debt", cond := ["cost of collecting does not justify enforced collection"], quote := "Agencies may compromise a debt if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.2», "g", some 15⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain credit reports or financial info for compromise", quote := "Agencies also may obtain credit reports or" },
        { kind := .permission, who := "agencies", what := "use own form or request forms from DOJ", quote := "Agencies may use their own financial information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.3», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "compromise penalties, forfeitures, or compliance claims", cond := ["enforcement policy adequately served by agreed sum"], quote := "agencies may compromise statutory penalties, forfeitures, or" }] }],
    worded := [none] }

noncomputable def c_s902_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "agencies", what := "pursue collection against all jointly and severally liable debtors", quote := "agencies should pursue collection activity against all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s902.4», "b", some 1⟩, rules := [{ kind := .effect, who := "compromise amount with one debtor", what := "not precedential or binding on other debtors", quote := "The amount of a compromise with one" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.5», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "refer substantive compromise offer to DOJ using CCLR", cond := ["uncertain whether to accept offer within authority"], quote := "it may refer the offer to the" },
        { kind := .power, who := "Department of Justice", what := "act upon referred offer or return with instructions", quote := "The Department of Justice may act upon" }] }],
    worded := [none] }

noncomputable def c_s902_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.6», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "consider tax consequences to Government in negotiating compromise", refs := [⟨UsLaw.Cfr.T31.«s903.5», "", none⟩], quote := "agencies should consider the tax consequences to" }] }],
    worded := [none] }

noncomputable def c_s902_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s902.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s902.7», "", none⟩, rules := [{ kind := .effect, who := "debtor", what := "deemed to waive claims against Government on compromise", exc := ["prohibited by law"], quote := "the debtor is still deemed to have" }] }],
    worded := [none] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.1», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "suspend or terminate collection on debts up to $100,000", when := "prior to referring debt to DOJ", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "agencies may suspend or terminate collection under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Justice", what := "suspend or terminate debts exceeding $100,000", quote := "the authority to suspend or terminate rests" },
        { kind := .duty, who := "agency", what := "refer appropriate debts exceeding $100,000 using CCLR", quote := "the agency shall refer the debt to" },
        { kind := .power, who := "agency", what := "terminate plainly erroneous or meritless debt without DOJ", quote := "the agency may terminate collection activity regardless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["agency cannot locate debtor"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The agency cannot locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["debtor financial condition expected to improve"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The debtor's financial condition is expected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity", cond := ["debtor requested waiver or review of debt"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "a", some 0⟩], quote := "The debtor has requested a waiver or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/1", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["future prospects justify retention", "limitations period unexpired"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩], quote := "The applicable statute of limitations has not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/2", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["future prospects justify retention", "administrative offset available"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩, ⟨UsLaw.Usc.T31.«s3716», "e/1", some 42⟩], quote := "Future collection can be effected by administrative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "b/3", some 7⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection activity based on financial condition", cond := ["debtor agrees to interest", "enhances repayment ability"], refs := [⟨UsLaw.Cfr.T31.«s903.2», "b", some 4⟩], quote := "The debtor agrees to pay interest on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "c/1", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "suspend collection activity during waiver or review consideration", cond := ["statute prohibits collecting debt during that time"], quote := "Agencies shall suspend collection activity during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "c/2", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "suspend collection on case-by-case basis", cond := ["statute does not prohibit collection activity pending review"], quote := "agencies may use discretion, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.2», "d", some 11⟩, rules := [{ kind := .duty, who := "agencies", what := "suspend collection activity upon bankruptcy petition", exc := ["automatic stay lifted or not in effect"], refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s1201», "", none⟩, ⟨UsLaw.Usc.T11.«s1301», "", none⟩], quote := "collection activity on a debt must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["unable to collect substantial amount"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The agency is unable to collect any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["unable to locate debtor"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The agency is unable to locate the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/3", some 3⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["collection costs anticipated to exceed recoverable amount"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "Costs of collection are anticipated to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/4", some 4⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["legally without merit or barred by limitations"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt is legally without merit or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/5", some 5⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["debt cannot be substantiated"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt cannot be substantiated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "a/6", some 6⟩, rules := [{ kind := .permission, who := "agencies", what := "terminate collection activity", cond := ["debt discharged in bankruptcy"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "a", some 0⟩], quote := "The debt against the debtor has been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩, rules := [{ kind := .effect, who := "termination of collection activity", what := "ceases active collection of debt", quote := "Termination of collection activity ceases active collection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/1", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to sell debt", cond := ["Secretary determines sale in best interests"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Selling the debt, if the Secretary determines" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/2", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to pursue subsequent collection", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Pursuing collection at a subsequent date in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/3", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to offset future income/assets", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Offsetting against future income or assets not" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "b/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "retain account record to screen future applicants", refs := [⟨UsLaw.Cfr.T31.«s903.3», "b", some 7⟩], quote := "Screening future applicants for prior indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.3», "c", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "terminate collection activity on debt discharged in bankruptcy", quote := "agencies shall terminate collection activity on a" },
        { kind := .permission, who := "agencies", what := "continue collection for payments under reorganization plan", quote := "Agencies may continue collection activity, however," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.4», "", none⟩, rules := [{ kind := .permission, who := "agencies", what := "refer debts for litigation", cond := ["significant enforcement policy or prerequisite to sanctions"], quote := "agencies may refer debts for litigation even" }] }],
    worded := [none] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "take all appropriate steps to collect debt", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "agencies shall take all appropriate steps" },
        { kind := .effect, who := "debt", what := "remains delinquent and subject to further collection", when := "collection action is suspended or terminated", quote := "debt remains delinquent and further collection" },
        { kind := .prohibition, who := "agencies", what := "pursue further collection action on debt", when := "agency discharges debt in full or part", quote := "further collection action is prohibited" },
        { kind := .duty, who := "agencies", what := "terminate debt collection action", when := "before discharging a debt", quote := "agencies must terminate debt collection action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "discharge a debt", exc := ["requirements of 31 U.S.C. 3711(i) met"], refs := [⟨UsLaw.Usc.T31.«s3711», "i", some 83⟩], quote := "agencies may not discharge a debt" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "report discharge to IRS", when := "upon discharge of indebtedness", refs := [⟨UsLaw.Usc.T26.«s6050P», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.6050P-1», "", none⟩], quote := "agencies must report the discharge" },
        { kind := .permission, who := "agency", what := "request Treasury or designated centers file report", quote := "An agency may request Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s903.5», "d", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "request litigation counsel release liens of record", when := "discharging a debt", quote := "agencies must request that litigation counsel" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.1», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "refer debts to DOJ for litigation promptly", quote := "Agencies shall promptly refer to the" },
        { kind := .permission, who := "agencies", what := "refer debts arising out of agency activities", quote := "Agencies may refer those debts arising" },
        { kind := .duty, who := "agencies", what := "refer debt to Civil Division or litigating division", cond := ["principal over $1,000,000 or AG directed amount"], amt := "> $1,000,000", quote := "shall be referred to the Civil" },
        { kind := .duty, who := "agencies", what := "refer debt to Nationwide Central Intake Facility", cond := ["principal is $1,000,000 or less"], amt := "<= $1,000,000", quote := "shall be referred to the Department" },
        { kind := .duty, who := "agencies", what := "make every effort to refer debts within year", when := "within one year of last delinquency", quote := "Agencies shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "exclusive jurisdiction over debts referred under this section", quote := "Department of Justice has exclusive jurisdiction" },
        { kind := .duty, who := "referring agency", what := "terminate use of administrative collection activities immediately", when := "at time of referral to DOJ", quote := "referring agency shall immediately terminate the" },
        { kind := .prohibition, who := "referring agency", what := "contact debtor", quote := "referring agency shall refrain from having" },
        { kind := .duty, who := "referring agency", what := "direct all debtor inquiries to DOJ", quote := "shall direct all debtor inquiries concerning" },
        { kind := .duty, who := "referring agency", what := "notify DOJ immediately of credited debtor payments", when := "after referral of debt", quote := "referring agency shall immediately notify the" },
        { kind := .duty, who := "Department of Justice", what := "notify referring agency of payments received from debtor", quote := "Department of Justice shall notify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "complete CCLR with signed Certificate of Indebtedness", exc := ["excepted by DOJ"], refs := [⟨UsLaw.Cfr.T31.«s902.1», "b", some 1⟩], quote := "agencies shall complete the CCLR" },
        { kind := .duty, who := "referring agencies", what := "complete all appropriate CCLR sections and furnish information", quote := "Referring agencies shall complete all of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "indicate clearly on CCLR desired DOJ actions", quote := "Agencies shall indicate clearly on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.2», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "use CCLR to refer claims for compromise approvals", refs := [⟨UsLaw.Cfr.T31.«s904.2», "a", some 0⟩], quote := "Agencies also shall use the CCLR" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.3», "", none⟩, rules := [{ kind := .duty, who := "referring agencies", what := "preserve files and records needed for court", quote := "Referring agencies must take care to" },
        { kind := .duty, who := "agencies", what := "provide originals of documents immediately upon DOJ request", quote := "Agencies shall provide originals of such" }] }],
    worded := [none] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agencies", what := "refer for litigation claims under prescribed minimum", amt := "< $2,500", quote := "Agencies shall not refer for litigation" },
        { kind := .duty, who := "Department of Justice", what := "promptly notify referring agencies of changed minimum amount", quote := "Department of Justice shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agencies", what := "refer claims under minimum amount", exc := ["litigation ensures compliance", "judgment lien only", "clear ability to pay"], refs := [⟨UsLaw.Cfr.T31.«s904.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s904.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s904.4», "b/3", some 4⟩], quote := "Agencies shall not refer claims of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s904.4», "c", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.1», "", none⟩, rules := [{ kind := .establishment, who := "Bureau of the Mint buildings and grounds regulations", what := "regulations promulgated pursuant to statutory and delegated authority", refs := [⟨UsLaw.Cfr.T31.«s91.1», "", none⟩], quote := "The regulations in this part governing conduct" }] }],
    worded := [none] }

noncomputable def c_s91_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "take photographs on property", exc := ["written permission of Director of the Mint"], refs := [⟨UsLaw.Cfr.T31.«s91.10», "", none⟩], quote := "taking of photographs on the property is" }] }],
    worded := [none] }

noncomputable def c_s91_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.11», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "bring dogs or animals on property", exc := ["seeing-eye dogs or official purposes"], refs := [⟨UsLaw.Cfr.T31.«s91.11», "", none⟩], quote := "Dogs and other animals, except seeing-eye" }] }],
    worded := [none] }

noncomputable def c_s91_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "a", some 0⟩, rules := [{ kind := .duty, who := "driver", what := "drive carefully and safely and comply with guards and signs", refs := [⟨UsLaw.Cfr.T31.«s91.12», "a", some 0⟩], quote := "Drivers of all vehicles in or on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "block entrances, driveways, walks, platforms, or hydrants", refs := [⟨UsLaw.Cfr.T31.«s91.12», "b", some 1⟩], quote := "blocking of entrances, driveways, walks, loading" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "park without permit, in unauthorized/reserved spaces, over 8 hours, contrary to orders", refs := [⟨UsLaw.Cfr.T31.«s91.12», "c", some 2⟩], quote := "Parking in or on the property is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.12», "d", some 3⟩, rules := [{ kind := .power, who := "Director of the Mint", what := "supplement paragraph with specific posted traffic directives", refs := [⟨UsLaw.Cfr.T31.«s91.12», "d", some 3⟩], quote := "supplemented from time to time with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.13», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "carry firearms, deadly weapons, or explosives", exc := ["for official purposes"], refs := [⟨UsLaw.Cfr.T31.«s91.13», "", none⟩], quote := "carry firearms, other dangerous or deadly weapons" }] }],
    worded := [none] }

noncomputable def c_s91_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $50, imprisonment up to 30 days, or both", cond := ["guilty of violating regulations in this part"], amt := "$50", refs := [⟨UsLaw.Cfr.T31.«s91.14», "", none⟩], quote := "subject to a fine of not more than $50" },
        { kind := .effect, who := "regulations in this part", what := "do not abrogate applicable Federal, State, or municipal laws", refs := [⟨UsLaw.Cfr.T31.«s91.14», "", none⟩, ⟨UsLaw.Cfr.T31.«s91.2», "", none⟩], quote := "Nothing contained in the regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to designated Bureau of the Mint buildings, grounds, and entrants", refs := [⟨UsLaw.Cfr.T31.«s91.2», "", none⟩], quote := "The regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.3», "", none⟩, rules := [{ kind := .effect, who := "property", what := "closed to public outside working hours, during emergencies, or as necessary", refs := [⟨UsLaw.Cfr.T31.«s91.3», "", none⟩], quote := "property shall be closed to the public" },
        { kind := .duty, who := "authorized individual", what := "sign register and/or display ID documents when requested", when := "entering while closed to public", refs := [⟨UsLaw.Cfr.T31.«s91.3», "", none⟩], quote := "required to sign the register and/or display" }] }],
    worded := [none] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.4», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "wilfully destroy, damage, deface, or remove property or furnishings", exc := ["with proper authority"], refs := [⟨UsLaw.Cfr.T31.«s91.4», "", none⟩], quote := "unlawful for any person without proper authority" }] }],
    worded := [none] }

noncomputable def c_s91_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.5», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with instructions of guards, authorized officials, and signs", refs := [⟨UsLaw.Cfr.T31.«s91.5», "", none⟩], quote := "Persons in and on the property shall" }] }],
    worded := [none] }

noncomputable def c_s91_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in specified nuisances or disorderly conduct on property", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "loud, abusive, or profane language, unwarranted loitering" },
        { kind := .prohibition, who := "person", what := "throw articles or climb upon property", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "throwing of any articles of any kind" },
        { kind := .prohibition, who := "person", what := "enter non-public parts of property without specific permission", refs := [⟨UsLaw.Cfr.T31.«s91.6», "", none⟩], quote := "entry, without specific permission, upon any part" }] }],
    worded := [none] }

noncomputable def c_s91_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "gamble, operate gambling devices, conduct lotteries, or sell numbers tickets", refs := [⟨UsLaw.Cfr.T31.«s91.7», "a", some 0⟩], quote := "Participating in games for money or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s91.7», "b", some 1⟩, rules := [{ kind := .effect, who := "numbers slip or gambling writing", what := "prima facie evidence of illegal gambling participation", exc := ["explained to satisfaction of bureau head"], refs := [⟨UsLaw.Cfr.T31.«s91.7», "b", some 1⟩], quote := "shall be prima facie evidence that there" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "enter, be on property, or drive under influence of intoxicants", refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "person under the influence of alcoholic beverages" },
        { kind := .prohibition, who := "person", what := "use narcotic, hallucinogenic, or dangerous drug on property", refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "use of any narcotic, hallucinogenic or dangerous" },
        { kind := .prohibition, who := "person", what := "use alcoholic beverages on property", exc := ["Director of Mint granted written exemption permit"], refs := [⟨UsLaw.Cfr.T31.«s91.8», "", none⟩], quote := "use of alcoholic beverages in or on" }] }],
    worded := [none] }

noncomputable def c_s91_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s91.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s91.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit alms, solicit commercially, vend, advertise, or collect private debts", exc := ["Mint concessions or authorized employee bulletin board notices"], refs := [⟨UsLaw.Cfr.T31.«s91.9», "", none⟩], quote := "unauthorized soliciting of alms and contributions" },
        { kind := .prohibition, who := "person", what := "distribute pamphlets, handbills, and flyers", exc := ["prior approval from Director of the Mint"], refs := [⟨UsLaw.Cfr.T31.«s91.9», "", none⟩], quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.1», "", none⟩, rules := [{ kind := .permission, who := "Director of the Mint", what := "execute national medal dies at Philadelphia Mint and strike at designated field offices", refs := [⟨UsLaw.Cfr.T31.«s92.1», "", none⟩], quote := "dies for medals of a national character" }] }],
    worded := [none] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary of the Treasury", what := "implement procedures assessing civil penalty for misuse of Mint symbols", refs := [⟨UsLaw.Usc.T31.«s333», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "c", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from subpart procedures if granted express written permission", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.11», "c", some 2⟩, rules := [{ kind := .other, who := "United States Mint", what := "procedures limited to Mint actions and do not affect part 27", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "a", some 0⟩, rules := [{ kind := .definition, who := "Assessing official", what := "means Director of the United States Mint or designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b", some 1⟩, rules := [{ kind := .definition, who := "Examining official", what := "means Treasury employee appointed to administer procedures and propose findings", refs := [⟨UsLaw.Cfr.T31.«s92.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.12», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "c", some 4⟩, rules := [{ kind := .definition, who := "Broadcast or telecast", what := "means widespread dissemination by electronic transmission or method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "d", some 5⟩, rules := [{ kind := .definition, who := "Civil penalty", what := "means a civil monetary penalty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/1", some 7⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means the date that the misuse occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means date misuse conveyed false impression of Mint association", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "e/3", some 9⟩, rules := [{ kind := .definition, who := "Date of offense", what := "means date continuing misuse last occurred", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "f", some 10⟩, rules := [{ kind := .definition, who := "Days", what := "means calendar days unless otherwise stated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "g", some 11⟩, rules := [{ kind := .definition, who := "Person", what := "means an individual or any other entity or institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h", some 12⟩, rules := [{ kind := .definition, who := "Respondent", what := "means a person named in an Initial Notice of Assessment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i", some 13⟩, rules := [{ kind := .definition, who := "Symbol", what := "means design or graphic used by Mint or Treasury Department", refs := [⟨UsLaw.Cfr.T31.«s92.12», "h/i/1", some 14⟩, ⟨UsLaw.Cfr.T31.«s92.12», "h/i/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.12», "h/i/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩, rules := [{ kind := .power, who := "assessing official", what := "impose civil penalty on person meeting specified conditions", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.13», "a/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "b", some 8⟩, rules := [{ kind := .effect, who := "assessing official", what := "determine violation without regard to disclaimer of affiliation", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "c", some 9⟩, rules := [{ kind := .penalty, who := "assessing official", what := "impose civil penalty up to $5,000, or $25,000 for broadcast", amt := "$5000, $25000", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "d/1", some 11⟩, rules := [{ kind := .duty, who := "assessing official", what := "assess civil penalty before end of three-year period from offense", when := "<= 3 years from date of offense", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "d/2", some 12⟩, rules := [{ kind := .power, who := "assessing official", what := "commence civil action within two years of Final Notice of Assessment", when := "<= 2 years from Final Notice", refs := [⟨UsLaw.Cfr.T31.«s92.17», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.13», "e", some 13⟩, rules := [{ kind := .prohibition, who := "assessing official", what := "impose civil penalty after criminal proceeding commenced by indictment or information", refs := [⟨UsLaw.Cfr.T31.«s92.13», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s333», "d", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s92_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employee of the United States Mint", what := "refer potential violation with evidence to assessing official", refs := [⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b", some 1⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider relevant factors when determining whether to initiate action", refs := [⟨UsLaw.Cfr.T31.«s92.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s92.14», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c", some 8⟩, rules := [{ kind := .duty, who := "assessing official", what := "appoint examining official and delegate authority in writing", refs := [⟨UsLaw.Cfr.T31.«s92.14», "c/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.14», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.14», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s92_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "", none⟩, rules := [{ kind := .duty, who := "examining official", what := "review evidence, determine penalty, and serve Initial Notice of Assessment", refs := [⟨UsLaw.Cfr.T31.«s92.15», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s92.15», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.15», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.15», "e", some 12⟩, ⟨UsLaw.Cfr.T31.«s92.13», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1", some 4⟩, rules := [{ kind := .permission, who := "person", what := "pay proposed civil penalty within 30 days of notice date", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T31.«s92.16», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "make written response within 30 days of notice date", when := "<= 30 days of notice", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/3", some 10⟩, rules := [{ kind := .permission, who := "person", what := "be represented by attorney upon signed designation received by examining official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "d/4", some 11⟩, rules := [{ kind := .permission, who := "person", what := "request within 20 days copy or review of evidence compiled", when := "<= 20 days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.15», "e/5", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s92_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "provide specified identification and representative copy in written response", refs := [⟨UsLaw.Cfr.T31.«s92.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s92.15», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "a/2", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "admit or deny each violation and set forth legal or factual basis", refs := [⟨UsLaw.Cfr.T31.«s92.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/1", some 8⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written response within 30 days after notice date", exc := ["b/2"], when := "<= 30 days after notice", refs := [⟨UsLaw.Cfr.T31.«s92.16», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/2", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "submit response within 20 days after Mint response to request", when := "<= 20 days after Mint response", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/3/i", some 11⟩, rules := [{ kind := .procedure, who := "respondent", what := "count first day as day after notice date, next business day for holidays", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "respondent", what := "deem response timely filed if postmarked on or before due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "b/4", some 13⟩, rules := [{ kind := .power, who := "examining official", what := "extend written response period for up to ten days for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "c", some 14⟩, rules := [{ kind := .procedure, who := "respondent", what := "send response by personal delivery, mail, or commercial delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d", some 15⟩, rules := [{ kind := .duty, who := "examining official", what := "fully consider facts, arguments, and record evidence", refs := [⟨UsLaw.Cfr.T31.«s92.15», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "examining official", what := "consider post-notice evidence until respondent given opportunity to review and comment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2", some 17⟩, rules := [{ kind := .duty, who := "examining official", what := "prepare concise report containing record, findings, recommendation, and proposed notice", refs := [⟨UsLaw.Cfr.T31.«s92.16», "d/2/i", some 18⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iv", some 27⟩, ⟨UsLaw.Cfr.T31.«s92.16», "d/2/v", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iii/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.16», "d/2/v", some 28⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s92_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a", some 0⟩, rules := [{ kind := .duty, who := "assessing official", what := "consider entire report and determine whether violations occurred and warrant penalty", refs := [⟨UsLaw.Cfr.T31.«s92.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.17», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s92.17», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "b", some 5⟩, rules := [{ kind := .duty, who := "assessing official", what := "send letter indicating no violation occurred if so determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/1", some 7⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment upon determining violation occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2", some 8⟩, rules := [{ kind := .power, who := "assessing official", what := "impose penalty, not impose penalty, or suspend payment of penalty", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/2/iii", some 11⟩, ⟨UsLaw.Usc.T31.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3", some 12⟩, rules := [{ kind := .duty, who := "assessing official", what := "determine penalty amount considering factors in accordance with 31 U.S.C. 333(c)(2)", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/3/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iii", some 15⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iv", some 16⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/v", some 17⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/3/vi", some 18⟩, ⟨UsLaw.Usc.T31.«s333», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4", some 19⟩, rules := [{ kind := .duty, who := "assessing official", what := "issue Final Notice of Assessment containing required findings and advisements", refs := [⟨UsLaw.Cfr.T31.«s92.17», "c/4/i", some 20⟩, ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.17», "c/4/ii/E", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s92_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.18», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek judicial review of Final Notice of Assessment pursuant to APA", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.2», "", none⟩, rules := [{ kind := .effect, who := "list medals", what := "sold to public at charge covering cost including mailing", refs := [⟨UsLaw.Cfr.T31.«s92.2», "", none⟩], quote := "sold to the public at a charge" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "proof coins", what := "made as authorized and sold covering face value plus manufacture expense", refs := [⟨UsLaw.Cfr.T31.«s92.3», "", none⟩], quote := "sold at a price sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.4», "", none⟩, rules := [{ kind := .effect, who := "Uncirculated Mint Sets", what := "made as authorized and sold covering face value plus processing expense", refs := [⟨UsLaw.Cfr.T31.«s92.4», "", none⟩], quote := "sold at a price sufficient to cover" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Department disclosure regulations", what := "govern availability of Bureau of the Mint records except § 1.7", refs := [⟨UsLaw.Cfr.T31.«s92.5», "a", some 0⟩], quote := "regulations on the Disclosure of Records of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Mint", what := "delegate authority to determine record availability to specified officials", refs := [⟨UsLaw.Cfr.T31.«s92.5», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s92.6», "", none⟩], quote := "Director of the Mint delegates authority to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s92.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address written record requests to Director or present in public reading room", refs := [⟨UsLaw.Cfr.T31.«s92.5», "c", some 2⟩], quote := "written request for an identifiable record shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s92.6», "", none⟩, rules := [{ kind := .right, who := "person denied records", what := "file appeal to Director of Mint within 30 days", when := "within 30 days after denial notification", refs := [⟨UsLaw.Cfr.T31.«s92.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s92.5», "", none⟩], quote := "may file an appeal to the Director" },
        { kind := .procedure, who := "appellant", what := "include name, address, record ID, and dates in appeal", refs := [⟨UsLaw.Cfr.T31.«s92.6», "", none⟩], quote := "appeal shall provide the name and address" }] }],
    worded := [none] }

noncomputable def c_s19_115 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "a", some 0⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant in Treasury covered transaction", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "b", some 1⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant in covered transaction of another agency", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.115», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "act as principal in covered transaction", exc := ["exception in 19.120, 19.315, 19.420"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.315», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.420», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_120 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "grant exception permitting excluded person participation", quote := "" },
        { kind := .duty, who := "Secretary of the Treasury", what := "state in writing reasons for deviating", cond := ["Secretary grants an exception"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.120», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted by one agency", what := "does not extend to other agency transactions", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_125 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.125», "", none⟩, rules := [{ kind := .effect, who := "person excluded under nonprocurement rule", what := "is ineligible to participate in FAR procurement transactions", cond := ["excluded on or after August 25, 1995"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_130 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.130», "", none⟩, rules := [{ kind := .effect, who := "person excluded under the FAR", what := "is ineligible to participate in nonprocurement covered transactions", cond := ["excluded on or after August 25, 1995"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_135 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.135», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "exclude person involved or expected in covered transaction", cond := ["cause justifies exclusion under this part"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_140 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.140», "", none⟩, rules := [{ kind := .duty, who := "person", what := "check EPLS to determine whether person is excluded", quote := "" },
        { kind := .duty, who := "General Services Administration", what := "maintain EPLS and make it available", quote := "" },
        { kind := .duty, who := "Federal agency", what := "enter excluded person information into EPLS", when := "agency excludes person under debarment suspension system", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_145 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "addresses disqualified persons to provide EPLS inclusion", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "states agencies and participants responsibilities regarding disqualified persons", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/1", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify transactions where disqualified person ineligible", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/2", some 5⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify entities disqualification applies to", exc := ["provided for in subpart J"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.145», "b/3", some 6⟩, rules := [{ kind := .effect, who := "this part", what := "does not specify agency disqualification process", exc := ["provided for in subpart J"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "a", some 0⟩, rules := [{ kind := .effect, who := "covered transaction", what := "may be primary tier transaction between agency and person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.200», "b", some 1⟩, rules := [{ kind := .effect, who := "covered transaction", what := "may be lower tier transaction between participant and person", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "has responsibilities laid out in subpart C", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal official", what := "has responsibilities laid out in subpart D", cond := ["official enters primary tier transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in transaction", exc := ["permitted under 19.310, 19.415, or 19.120 exception"], refs := [⟨UsLaw.Cfr.T31.«s19.310», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.415», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s19_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions", exc := ["listed in 19.215"], refs := [⟨UsLaw.Cfr.T31.«s19.970», "", none⟩, ⟨UsLaw.Cfr.T31.«s19.215», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_215 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct award to foreign or international entity", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "personal entitlement benefit to individual", what := "is not covered transaction", exc := ["received in individual business capacity"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "transaction needed for emergency or disaster response", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "regulatory instrument for health, safety, or environment", what := "is not covered transaction", exc := ["Treasury specifically designates as covered transaction"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary governmental operations", what := "is not covered transaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.215», "g", some 10⟩, rules := [{ kind := .exemption, who := "transaction where exclusion application is prohibited by law", what := "is not covered transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s19_220 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "do not include directly awarded Federal procurement contracts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered transactions", what := "include certain procurement contracts awarded by non-Federal participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["awarded by participant", "expected equal or exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T31.«s19.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["requires consent of Treasury official"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "contract for goods or services", what := "is covered transaction", cond := ["for federally-required audit services"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s19_225 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.225», "", none⟩, rules := [{ kind := .other, who := "participant", what := "learns transaction is covered from regulations, official, or higher-tier", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.25», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "subdivided into ten subparts covering broad topics", quote := "This part is subdivided into ten" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.25», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "specifies subparts of special interest based on role", quote := "The following table shows which subparts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "", none⟩, rules := [{ kind := .duty, who := "participant entering lower tier covered transaction", what := "verify other person is not excluded or disqualified", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by checking EPLS", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by collecting certification from person", cond := ["allowed by this rule"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.300», "c", some 2⟩, rules := [{ kind := .procedure, who := "participant", what := "verify status by adding clause or condition to transaction", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s19_305 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter covered transaction with excluded person", exc := ["Treasury grants exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter transaction with disqualified person", exc := ["exception under disqualifying authority obtained"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_310 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue existing covered transactions with excluded person", cond := ["transactions existed when person excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["Treasury grants exception under 19.120", "no-cost time extension"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_315 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue excluded person services as principal", cond := ["services used before person was excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using excluded person services as principal", exc := ["Treasury grants exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_320 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.320», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals are excluded or disqualified", quote := "" },
        { kind := .permission, who := "participant", what := "check EPLS for principals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_325 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.325», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "disallow costs, terminate, stop work, or debar participant", cond := ["participant knowingly does business with excluded person"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_330 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to comply with subpart C", when := "before entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.440», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant to pass requirement downward", when := "before entering covered transaction", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_335 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify Treasury office of known disqualify/exclusion/conviction/indictment/termination status", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.800», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s19_340 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.340», "", none⟩, rules := [{ kind := .duty, who := "Department of the Treasury", what := "consider disclosed information and explanations before entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_345 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "a", some 0⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "terminate transaction for material failure to comply", cond := ["participant knowingly failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.345», "b", some 1⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pursue suspension, debarment, or other remedies", cond := ["participant knowingly failed to disclose under 19.335"], refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_350 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of failure to disclose earlier", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.350», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of changed circumstances meeting 19.335", when := "at any time after entering covered transaction", refs := [⟨UsLaw.Cfr.T31.«s19.335», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_355 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if principal or self excluded/disqualified", when := "before entering lower tier covered transaction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_360 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.360», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "pursue remedies including suspension or debarment", cond := ["person failed to disclose under 19.355"], refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_365 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "a", some 0⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "provide immediate written notice of earlier disclosure failure", when := "at any time after entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.365», "b", some 1⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "provide immediate written notice of changed circumstances meeting 19.355", when := "at any time after entering transaction", refs := [⟨UsLaw.Cfr.T31.«s19.355», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s19_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction with excluded person", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s19_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.405», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "enter covered transaction if known principal is excluded", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.410», "", none⟩, rules := [{ kind := .prohibition, who := "agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under 19.120"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s19_415 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s19.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s19.415», "a", some 0⟩, rules := [{ kind := .permission, who := "agency official", what := "continue existing covered transactions involving excluded person", cond := ["transactions existed when person excluded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s19.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency official", what := "renew or extend covered transactions involving excluded person", exc := ["official obtains exception under 19.120", "no-cost time extensions"], refs := [⟨UsLaw.Cfr.T31.«s19.120», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s850_502, c_s850_503, c_s850_601, c_s850_602, c_s850_603, c_s850_604, c_s850_701, c_s850_702, c_s850_703, c_s850_704, c_s850_801, c_s850_802, c_s850_901, c_s850_902, c_s850_903, c_s850_904, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s900_1, c_s900_2, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s901_8, c_s901_9, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_2, c_s91_3, c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s92_1, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_145, c_s19_200, c_s19_205, c_s19_210, c_s19_215, c_s19_220, c_s19_225, c_s19_25, c_s19_300, c_s19_305, c_s19_310, c_s19_315, c_s19_320, c_s19_325, c_s19_330, c_s19_335, c_s19_340, c_s19_345, c_s19_350, c_s19_355, c_s19_360, c_s19_365, c_s19_400, c_s19_405, c_s19_410, c_s19_415]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s850_502, c_s850_503, c_s850_601, c_s850_602, c_s850_603, c_s850_604, c_s850_701, c_s850_702, c_s850_703, c_s850_704, c_s850_801, c_s850_802, c_s850_901, c_s850_902, c_s850_903, c_s850_904, c_s9_2, c_s9_3, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s900_1, c_s900_2, c_s900_3, c_s900_4, c_s900_5, c_s900_6, c_s900_7, c_s900_8, c_s901_1, c_s901_10, c_s901_11, c_s901_12, c_s901_2, c_s901_3, c_s901_4, c_s901_5, c_s901_6, c_s901_7, c_s901_8, c_s901_9, c_s902_1, c_s902_2, c_s902_3, c_s902_4, c_s902_5, c_s902_6, c_s902_7, c_s903_1, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s91_1, c_s91_10, c_s91_11, c_s91_12, c_s91_13, c_s91_14, c_s91_2, c_s91_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_4, c_s91_5, c_s91_6, c_s91_7, c_s91_8, c_s91_9, c_s92_1, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_2, c_s92_3, c_s92_4, c_s92_5, c_s92_6, c_s19_115, c_s19_120, c_s19_125, c_s19_130, c_s19_135, c_s19_140, c_s19_145, c_s19_200, c_s19_205, c_s19_210, c_s19_215, c_s19_220, c_s19_225, c_s19_25, c_s19_300, c_s19_305, c_s19_310, c_s19_315, c_s19_320, c_s19_325, c_s19_330, c_s19_335, c_s19_340, c_s19_345, c_s19_350, c_s19_355, c_s19_360, c_s19_365, c_s19_400, c_s19_405, c_s19_410, c_s19_415].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N24
