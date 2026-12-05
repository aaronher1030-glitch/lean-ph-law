import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T7.S2
import UsLaw.Cfr.T7.S29
import UsLaw.Cfr.T7.S49
import UsLaw.Cfr.T7.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S11
import UsLaw.Usc.T7.S9

namespace UsLaw.Rules.Cfr.T7.N104
open UsLaw

noncomputable def c_s868_315 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "", none⟩, rules := [{ kind := .effect, who := "Special grade", what := "supplement grade assigned under § 868.314 when applicable", refs := [⟨UsLaw.Cfr.T7.«s868.314», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "a", some 0⟩, rules := [{ kind := .definition, who := "Coated milled rice", what := "rice coated with safe and suitable substances under 21 CFR 130.3(d)", refs := [⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "b", some 1⟩, rules := [{ kind := .definition, who := "Granulated brewers milled rice", what := "milled rice crushed/granulated meeting specified sieve pass percentages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "c", some 2⟩, rules := [{ kind := .definition, who := "Parboiled milled rice", what := "milled rice with gelatinized starch meeting specified ungelatinized/nonparboiled limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "d", some 3⟩, rules := [{ kind := .definition, who := "Undermilled milled rice", what := "milled rice not meeting hard/well/reasonably-well milling requirements meeting limits", refs := [⟨UsLaw.Cfr.T7.«s868.306», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "e", some 4⟩, rules := [{ kind := .definition, who := "Glutinous milled rice", what := "special rice varieties containing >50% chalky kernels meeting limits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.315», "f", some 5⟩, rules := [{ kind := .definition, who := "Aromatic milled rice", what := "special varieties of rice having distinctive and characteristic aroma", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_316 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.316», "", none⟩, rules := [{ kind := .procedure, who := "Rice inspector", what := "include special grade designation word following class and other certificate information", refs := [⟨UsLaw.Cfr.T7.«s868.314», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.32», "", none⟩, rules := [{ kind := .prohibition, who := "non-official personnel", what := "perform official commodity inspections", quote := "Official commodity inspections shall be" }] }],
    worded := [none] }

noncomputable def c_s868_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "meet sample requirements for lot inspections", refs := [⟨UsLaw.Cfr.T7.«s868.33», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s868.33», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.35», "e", some 8⟩, ⟨UsLaw.Cfr.T7.«s868.61», "b", some 1⟩], quote := "The sample(s) on which the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "b", some 9⟩, rules := [{ kind := .duty, who := "official sampler", what := "sample commodities and forward with signed report", quote := "An official sampler shall sample" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c", some 10⟩, rules := [{ kind := .definition, who := "representative sample", what := "sample obtained by official personnel under instructions", refs := [⟨UsLaw.Cfr.T7.«s868.33», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s868.33», "c/2", some 12⟩, ⟨UsLaw.Cfr.T7.«s868.33», "c/3", some 13⟩], quote := "A sample shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.33», "d", some 14⟩, rules := [{ kind := .duty, who := "official personnel", what := "protect samples from manipulation, substitution, and mishandling", quote := "Official personnel shall protect samples" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s868_34 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.34», "", none⟩, rules := [{ kind := .duty, who := "official personnel", what := "restrict inspection and mark certificate Partial Inspection", when := "entire lot not accessible", quote := "When the entire lot is" }] }],
    worded := [none] }

noncomputable def c_s868_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "a", some 0⟩, rules := [{ kind := .duty, who := "official personnel", what := "base original inspection on representative or submitted samples", quote := "Each original lot inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "b", some 3⟩, rules := [{ kind := .duty, who := "official personnel", what := "base retest inspection on file sample analysis", quote := "Each retest inspection service performed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "c", some 4⟩, rules := [{ kind := .duty, who := "official personnel", what := "base appeal inspection on file or new sample", quote := "Each appeal inspection service on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "d", some 7⟩, rules := [{ kind := .duty, who := "official personnel", what := "base Board appeal on file sample analysis", quote := "Each Board appeal inspection service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.35», "e", some 8⟩, rules := [{ kind := .effect, who := "file sample", what := "considered representative if custody and condition maintained", quote := "A file sample that is" }] }],
    worded := [some 0, some 3, some 4, some 7, some 8] }

noncomputable def c_s868_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a", some 0⟩, rules := [{ kind := .definition, who := "lost identity of lots", what := "commodity removed, added to, or unsealed improperly", refs := [⟨UsLaw.Cfr.T7.«s868.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.36», "a/3", some 3⟩], quote := "The identity of a packaged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "b", some 4⟩, rules := [{ kind := .definition, who := "lost identity of carriers and containers", what := "stowage cleaned, treated, fumigated, fitted, or changed", quote := "The identity of a carrier" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c", some 5⟩, rules := [{ kind := .definition, who := "lost identity of submitted sample", what := "sample identifier lost or sample not protected", refs := [⟨UsLaw.Cfr.T7.«s868.36», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.36», "c/2", some 7⟩], quote := "The identity of a submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.36», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s868_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.40», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "apply for inspection service", quote := "Any interested person may apply" }] }],
    worded := [none] }

noncomputable def c_s868_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.41», "", none⟩, rules := [{ kind := .permission, who := "interested person", what := "enter into original inspection service contract", quote := "Any interested person may enter" }] }],
    worded := [none] }

noncomputable def c_s868_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make request verbally or in writing", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Requests may be made verbally" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file original inspection requests with appropriate office", quote := "Requests for original inspection service," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.44», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "request new original inspection on previously inspected lot", exc := ["lot contaminated with filth or deleterious substance"], when := "circumstances prevent retest or appeal", quote := "When circumstances prevent a retest" }] }],
    worded := [none] }

noncomputable def c_s868_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer programs and functions authorized under Act and regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.50», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request retest inspection on nongraded commodities", quote := "Any interested person may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.50», "b", some 1⟩, rules := [{ kind := .effect, who := "retest inspection service", what := "limited to analysis of file sample", quote := "A retest inspection service may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_51 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.51», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make retest request with field office responsible for area", quote := "Requests shall be made with the field office" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Verbal requests shall be confirmed in writing" },
        { kind := .right, who := "applicant", what := "obtain copies of request forms from field office", quote := "Copies of request forms may be obtained" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of documentation", cond := ["required documentation is not available"], refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "official personnel may, at their discretion, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.51», "b", some 1⟩, rules := [{ kind := .effect, who := "retest request", what := "deemed filed on date received by official personnel", quote := "Requests will be considered filed on the date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue retest inspection certificates according to § 868.70", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩], quote := "Retest inspection certificates shall be issued according" },
        { kind := .duty, who := "Service", what := "show factor retest results and original results not retested", quote := "The certificate shall show the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "show required statements on retest inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s868.71», "", none⟩], quote := "Each retest inspection certificate shall show the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show term Retest and statement identifying superseded certificate", quote := "Each retest inspection certificate shall clearly show" },
        { kind := .effect, who := "superseded certificate", what := "deemed null and void as of retest certificate date", quote := "The superseded certificate shall be considered null" },
        { kind := .duty, who := "Service", what := "show statement identifying factors based on retest", cond := ["applicable"], quote := "the certificate shall also show a statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.52», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", cond := ["superseded certificate is in custody of Service"], quote := "the superseded certificate shall be marked “Void.”" },
        { kind := .duty, who := "Service", what := "show statement that superseded certificate has not been surrendered", cond := ["superseded certificate not in custody of Service"], quote := "a statement indicating that the superseded certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.6», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "promote adherence to Civil Rights Act of 1964", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.60», "a", some 0⟩, rules := [{ kind := .permission, who := "interested person", what := "request appeal inspection or Board appeal inspection service", quote := "Any interested person may request appeal inspection" },
        { kind := .effect, who := "first interested person to file", what := "deemed applicant of record", cond := ["multiple interested persons request service"], quote := "the first interested person to file is" },
        { kind := .effect, who := "original or retest inspection", what := "allows only one appeal inspection for nongraded commodities", scope := "nongraded commodities", quote := "Only one appeal inspection may be obtained" },
        { kind := .effect, who := "original or appeal inspection", what := "allows only one Board appeal inspection for graded commodities", scope := "graded commodities", quote := "Only one Board appeal inspection may be obtained" },
        { kind := .duty, who := "Service", what := "perform Board appeal inspection on basis of file sample", quote := "Board appeal inspection shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.60», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "request appeal inspection on any reported services", when := "multiple service results reported on certificate", quote := "an appeal inspection or Board appeal inspection" },
        { kind := .effect, who := "appeal inspection service", what := "limited to scope of original inspection", quote := "scope of an appeal inspection service will" },
        { kind := .effect, who := "Board appeal inspection service", what := "limited to scope of original or appeal inspection service", quote := "in the case of a Board appeal" },
        { kind := .effect, who := "appeal inspection of retest", what := "based upon scope of original inspection", quote := "request for appeal inspection of a retest" },
        { kind := .duty, who := "Service", what := "dismiss request specifying different scope", quote := "the request shall be dismissed" },
        { kind := .permission, who := "applicant", what := "request appeal inspection of specific factors or official grade", quote := "applicant for service may request an appeal" },
        { kind := .permission, who := "official personnel", what := "include review of pertinent factors for grade appeal", cond := ["deemed necessary by official personnel"], quote := "appeal and Board appeal inspection for grade" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make appeal inspection request with responsible field office", quote := "Requests shall be made with the field" },
        { kind := .permission, who := "applicant", what := "make Board appeal request with Board or field office", quote := "Requests for Board appeal inspections may be" },
        { kind := .duty, who := "applicant", what := "confirm verbal requests in writing upon request", refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "Verbal requests must be confirmed in writing" },
        { kind := .right, who := "applicant", what := "obtain copies of request forms from field office", quote := "Copies of request forms may be obtained" },
        { kind := .power, who := "official personnel", what := "withhold service pending receipt of documentation", cond := ["required documentation is not available"], refs := [⟨UsLaw.Cfr.T7.«s868.21», "", none⟩], quote := "official personnel may, at their discretion, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "apply before rice leaves place of inspection", exc := ["agreed upon by interested persons", "extended by Administrator"], scope := "rice inspection", quote := "the application shall be made: (i) Before" },
        { kind := .duty, who := "applicant", what := "apply no later than second business day after inspection", exc := ["agreed upon by interested persons", "extended by Administrator"], scope := "rice inspection", quote := "no later than the close of business" },
        { kind := .power, who := "Administrator", what := "extend application time requirement", cond := ["deemed necessary"], scope := "rice inspection", quote := "the Administrator may extend the time requirement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/2", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "request appeal inspection based on file sample or new sample", refs := [⟨UsLaw.Cfr.T7.«s868.61», "b/3", some 4⟩], quote := "applicant may request that an appeal inspection" },
        { kind := .effect, who := "appeal inspection", what := "based on new sample only if lot identified and accessible", exc := ["Board appeals"], quote := "appeal inspection shall be based on a" },
        { kind := .duty, who := "Service", what := "perform Board appeals on basis of file sample", quote := "Board appeals shall be on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.61», "b/3", some 4⟩, rules := [{ kind := .effect, who := "appeal inspection", what := "limited to sampling procedure review and file sample analysis", cond := ["commodity previously found contaminated with filth or deleterious substance"], quote := "appeal inspection shall be limited to a" },
        { kind := .duty, who := "official personnel", what := "obtain new sample", cond := ["sampling procedures improper and lot identified and accessible"], quote := "a new sample shall be obtained if" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s868_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.62», "a", some 0⟩, rules := [{ kind := .duty, who := "field office", what := "perform appeal inspection service for graded commodities", scope := "graded commodities", quote := "appeal inspection service shall be performed by" },
        { kind := .duty, who := "Commodity Testing Laboratory", what := "perform appeal inspection service for nongraded commodities", scope := "nongraded commodities", quote := "appeal inspection service shall be performed by the Service's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.62», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Appeals and Review", what := "perform Board appeal inspection service", quote := "Board appeal inspection service shall be performed" },
        { kind := .duty, who := "field office", what := "act as liaison between Board and applicant", quote := "field office will act as a liaison" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue appeal inspection certificate according to § 868.70", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩], quote := "appeal inspection certificate shall be issued according" },
        { kind := .duty, who := "Service", what := "show only results of appeal inspection service on certificate", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T7.«s868.63», "b/2", some 3⟩], quote := "only the results of the appeal inspection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "show required statements on appeal inspection certificate", refs := [⟨UsLaw.Cfr.T7.«s868.71», "", none⟩], quote := "Each appeal inspection certificate shall show the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show term Appeal or Board Appeal and identify superseded certificate", quote := "Each appeal inspection certificate shall clearly show" },
        { kind := .effect, who := "superseded certificate", what := "deemed null and void as of appeal certificate date", quote := "superseded certificate shall be considered null and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "state which results are based on appeal and other services", when := "results for multiple service kinds reported on certificate", quote := "certificate shall show a statement of which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", cond := ["superseded certificate is in custody of Service"], quote := "superseded certificate shall be marked “Void.”" },
        { kind := .duty, who := "Service", what := "show statement that superseded certificate has not been surrendered", cond := ["superseded certificate not in custody of Service"], quote := "statement indicating that the superseded certificate has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.63», "c", some 5⟩, rules := [{ kind := .effect, who := "Board appeal inspection", what := "deemed final appeal inspection service", exc := ["nongraded commodities"], quote := "Board appeal inspection shall be the final" },
        { kind := .effect, who := "appeal inspection", what := "deemed final appeal inspection service for nongraded commodities", scope := "nongraded commodities", quote := "for nongraded commodities an appeal shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.7», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "publish notice of proposals pursuant to Administrative Procedure Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "issue inspection certificate showing results of service", quote := "inspection certificate shall be issued to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "distribute original and one copy of certificate to applicant", quote := "original and one copy of each inspection" },
        { kind := .duty, who := "Service", what := "file one copy with office providing inspection", quote := "one copy of each inspection certificate shall" },
        { kind := .duty, who := "cooperator", what := "forward one copy to appropriate field office", cond := ["inspection is performed by cooperator"], quote := "one copy shall be forwarded to the" },
        { kind := .duty, who := "Service", what := "furnish up to three copies at no extra charge", cond := ["requested by applicant prior to issuance"], amt := "<= 3 copies", quote := "additional copies not to exceed a total" },
        { kind := .duty, who := "Service", what := "distribute copy of retest or appeal certificate to interested persons", quote := "one copy of each retest or" },
        { kind := .duty, who := "Service", what := "furnish additional certificate copies upon request", quote := "Additional copies of certificates will be furnished" },
        { kind := .power, who := "cooperator or Service", what := "assess fees for extra copies in excess of three", amt := "> 3 copies", quote := "Fees for extra copies in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "c", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "issue inspection certificate before next business day close of business", quote := "certificate shall be issued before the close" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "d", some 6⟩, rules := [{ kind := .effect, who := "official personnel", what := "issue certificates only if authorized or licensed", quote := "Certificates for inspection services may be issued" },
        { kind := .power, who := "supervisory personnel", what := "issue certificate", cond := ["licensed or authorized for inspection"], quote := "Supervisory personnel may issue a certificate when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "e", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "show name or signature of issuing person on certificate", quote := "name or the signature, or both," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "f", some 10⟩, rules := [{ kind := .permission, who := "official personnel", what := "affix names or signatures to official certificates", cond := ["prepared from signed or initialed work records"], quote := "names or the signatures, or both," },
        { kind := .duty, who := "agent", what := "meet employment, designation, and power of attorney requirements", quote := "agent affixing the name or signature, or" },
        { kind := .duty, who := "agent", what := "place initials directly below or following name or signature", when := "name or signature is affixed by agent", quote := "initials of the agent shall appear directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "g", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "furnish contents of official certificate in advance upon request", quote := "contents of an official certificate may be" },
        { kind := .duty, who := "requesting party", what := "bear additional expense of advance information", quote := "additional expense shall be borne by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.70», "h", some 14⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue official certificate after request is withdrawn or dismissed", quote := "official certificate shall not be issued for" }] }],
    worded := [some 0, some 1, some 5, some 6, some 9, some 10, some 13, some 14] }

noncomputable def c_s868_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "use standard printed forms prescribed in instructions", quote := "Be on standard printed forms prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "issue official certificates in English", quote := "Be in English" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "c", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "typewrite or handwrite in ink and be clearly legible", quote := "Be typewritten or handwritten in ink and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "show inspection results in uniform, accurate, and concise manner", quote := "Show the results of inspection services in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "e", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show information required by §§ 868.70 through 868.75", refs := [⟨UsLaw.Cfr.T7.«s868.70», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.72», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.73», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.74», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.75», "", none⟩], quote := "Show the information required by §§ 868.70-868.75" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.71», "f", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "show only other information authorized by Administrator", quote := "Show only such other information and statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s868_72 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "show results of inspection service on official certificate", quote := "Each official certificate shall show the results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Service", what := "show class, grade, or quality designation on certificate", scope := "graded commodities", quote := "class, grade, or any other quality" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "show all factor information requested by applicant", scope := "graded commodities", quote := "All factor information requested by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show grade determining factors for lower grades", cond := ["graded below highest quality grade"], scope := "graded commodities", quote := "All grade determining factors for commodities graded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_73 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer or agent", what := "verify accuracy of statements on official certificate", quote := "accuracy of the statements and information shown" },
        { kind := .duty, who := "Service", what := "correct errors found during verification according to section", quote := "Errors found during this process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "b", some 1⟩, rules := [{ kind := .effect, who := "official personnel or authorized agents", what := "make corrections, erasures, additions, or changes to certificates", quote := "Only official personnel or their authorized agents" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c", some 2⟩, rules := [{ kind := .prohibition, who := "official personnel or agent", what := "make corrections involving identification, quality, or quantity", quote := "No corrections, erasures, additions, or other" },
        { kind := .duty, who := "Service", what := "prepare new certificate and mark incorrect certificate Void", cond := ["error involves identification, quality, or quantity"], quote := "new official certificate shall be prepared and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/1", some 3⟩, rules := [{ kind := .duty, who := "official personnel or agent", what := "make neat and legible corrections", quote := "corrections are neat and legible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/2", some 4⟩, rules := [{ kind := .duty, who := "corrector", what := "initial each correction on certificate", quote := "Each correction is initialed by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "c/3", some 5⟩, rules := [{ kind := .duty, who := "corrector", what := "show corrections and initials on original and all copies", quote := "corrections and initials are shown on the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d", some 6⟩, rules := [{ kind := .duty, who := "Service", what := "replace incorrect certificate with corrected certificate", cond := ["errors found within 1 year after issuance"], when := "within 1 year after issuance", quote := "errors shall be corrected by obtaining the" },
        { kind := .power, who := "Service", what := "issue corrected certificate superseding unobtained incorrect certificate", cond := ["incorrect certificate cannot be obtained"], quote := "corrected certificate can be issued superseding the" },
        { kind := .duty, who := "Service", what := "show same statements and correct information on corrected certificate", quote := "same statements and information, including permissive statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "Service", what := "show Corrected Original and Corrected Copy on certificate", quote := "terms “Corrected Original” and “Corrected Copy,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "show statement identifying superseded certificate and corrections", quote := "statement identifying the superseded certificate and the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/2/iii", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "show statement indicating superseded certificate was not surrendered", cond := ["incorrect certificate not submitted"], quote := "statement indicating the superseded certificate was not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "d/2/iv", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "show new serial number on corrected certificate", quote := "A new serial number" },
        { kind := .duty, who := "Service", what := "mark incorrect certificate Void when submitted", cond := ["incorrect certificate submitted"], quote := "incorrect certificate shall be marked “Void” when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.73», "e", some 13⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue corrected certificate for superseded certificate or subsequent quality analysis", quote := "Corrected certificates cannot be issued for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s868_74 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "exchange inspection certificate for two or more divided-lot certificates", cond := ["commodities certificated as single lot"], quote := "applicant may exchange the inspection certificate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "make divided-lot certificate request in writing", quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "be applicant who made initial request", quote := "By the applicant who made the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates from issuing office", quote := "To the office that issued the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates within 5 business days", when := "within 5 business days of certificate date", quote := "Within 5 business days of the outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "request divided-lot certificates before commodity identity is lost", quote := "Before the identity of the commodity has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "c", some 7⟩, rules := [{ kind := .prohibition, who := "Service", what := "show aggregate quantity different from superseded certificate", quote := "Divided-lot certificates shall not show an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/1", some 9⟩, rules := [{ kind := .duty, who := "cooperator or Service", what := "have custody of certificate that will be superseded", quote := "Be in the custody of the cooperator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Service", what := "mark superseded certificate Void", quote := "Be marked “Void,”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Service", what := "show identification of divided-lot certificates on superseded certificate", quote := "Show the identification of the divided-lot certificates." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e", some 12⟩, rules := [{ kind := .duty, who := "Service", what := "show same information and statements as superseded certificate", quote := "same information and statements, including permissive statements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/1", some 13⟩, rules := [{ kind := .duty, who := "Service", what := "show statement that commodity was inspected as undivided lot", quote := "statement indicating the commodity was inspected as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/2", some 14⟩, rules := [{ kind := .duty, who := "Service", what := "show Divided-Lot Original on original and Divided-Lot Copy on copies", quote := "terms “Divided-Lot Original,” and the copies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/3", some 15⟩, rules := [{ kind := .duty, who := "Service", what := "show same serial number with numbered suffix", quote := "same serial number with numbered suffix" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "e/4", some 16⟩, rules := [{ kind := .duty, who := "Service", what := "show quantity specified by request on divided-lot certificate", quote := "quantity specified by the request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "f", some 17⟩, rules := [{ kind := .duty, who := "Service", what := "issue divided-lot certificates by close of next business day", refs := [⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩], quote := "Divided-lot certificates shall be issued no later" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.74», "g", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "further divide or combine after divided-lot certificates issued", exc := ["approval of Service"], quote := "further dividing or combining is prohibited except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s868_75 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "", none⟩, rules := [{ kind := .permission, who := "Service", what := "issue duplicate certificate for lost or destroyed official certificate", quote := "duplicate certificate may be issued for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate certificate request in writing", quote := "In writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be applicant who requested initial service", quote := "By the applicant who requested the service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file duplicate certificate request with initial issuing office", quote := "With the office that issued the initial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "b", some 4⟩, rules := [{ kind := .duty, who := "Service", what := "show same information and statements as lost certificate", quote := "same information and statements, including permissive statements" },
        { kind := .duty, who := "Service", what := "show Duplicate Original and Duplicate Copy and explanatory statement", quote := "Duplicate certificates shall show: (1) The terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "c", some 5⟩, rules := [{ kind := .duty, who := "Service", what := "issue duplicate certificates promptly and distribute under § 868.70(b)", refs := [⟨UsLaw.Cfr.T7.«s868.70», "b", some 1⟩], quote := "Duplicate certificates shall be issued as promptly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.75», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Service", what := "issue duplicate certificates for superseded certificates", quote := "Duplicate certificates shall not be issued for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s868_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints and reports with Service under 7 CFR 1.133", exc := ["inspection results complaints covered by b"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "submit inspection result complaints as retest or appeal requests", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s868_80 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "license person to inspect commodities and perform related services", cond := ["employed by cooperator or contractor", "qualified", "no interest"], refs := [⟨UsLaw.Cfr.T7.«s868.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s868.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.80», "a/3", some 3⟩], quote := "Administrator may license any person to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require license applicants to be examined for competency", quote := "Administrator may require applicants to be examined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.80», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "license person as technician or sampler", cond := ["qualified", "no financial or other interest"], quote := "Administrator may license any person as a" },
        { kind := .power, who := "Administrator", what := "require technician or sampler applicants to be examined", quote := "Administrator may require applicants to be examined for competency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s868_81 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit license application on forms furnished by Service", quote := "An application for a license, the renewal" },
        { kind := .duty, who := "applicant", what := "submit application in English, typewritten or ink, signed", quote := "Each application shall be in English, be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit to competency examinations at Service's discretion", quote := "submit to examinations or reexaminations to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "c", some 2⟩, rules := [{ kind := .effect, who := "license", what := "terminates according to license termination date and schedule", quote := "Each license shall terminate according to the" },
        { kind := .effect, who := "initial license", what := "termination date no less than 3 or over 4 years", quote := "termination date for a license shall be" },
        { kind := .effect, who := "renewed license", what := "terminates every 3 years", quote := "thereafter, every 3 years." },
        { kind := .power, who := "Administrator", what := "advance or delay termination date up to 60 days", cond := ["request of licensee and good cause shown"], amt := "<= 60 days", quote := "termination date may be advanced or delayed" },
        { kind := .duty, who := "Service", what := "issue termination notice 60 days before termination date", when := "60 days before termination date", quote := "Service shall issue a termination notice 60" },
        { kind := .effect, who := "licensee", what := "not exempt from renewing license upon failure to receive notice", quote := "Failure to receive a notice from the" },
        { kind := .effect, who := "contract license", what := "terminates upon termination of contract", quote := "license of an individual under contract with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.81», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender terminated, suspended, or revoked license to Administrator", refs := [⟨UsLaw.Cfr.T7.«s868.84», "", none⟩], quote := "Each license that is terminated or which" }] }],
    worded := [some 0, some 1, some 2, some 5] }

noncomputable def c_s868_82 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.82», "", none⟩, rules := [{ kind := .power, who := "Service", what := "cancel license or suspend license up to 1 year", cond := ["requested by licensee"], amt := "<= 1 year", quote := "Service may cancel a license or suspend" },
        { kind := .duty, who := "Service", what := "return voluntarily suspended license upon request within 1 year", when := "within 1 year", refs := [⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩], quote := "license that has been voluntarily suspended shall" },
        { kind := .effect, who := "cancelled license", what := "deemed void and not subject to return or renewal", quote := "license that has been cancelled shall be" }] }],
    worded := [none] }

noncomputable def c_s868_83 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.83», "", none⟩, rules := [{ kind := .effect, who := "license", what := "automatically suspended when licensee ceases cooperator employment", quote := "license issued to an individual shall be" },
        { kind := .duty, who := "Service", what := "reinstate license upon licensee request", cond := ["reemployed within 1 year", "license has not terminated"], when := "within 1 year of suspension", refs := [⟨UsLaw.Cfr.T7.«s868.81», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.81», "b", some 1⟩], quote := "license will be reinstated subject to the" }] }],
    worded := [none] }

noncomputable def c_s868_84 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke license", cond := ["duties failed or licensee incapable"], refs := [⟨UsLaw.Cfr.T7.«s868.84», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.84», "a/1/ii", some 3⟩], quote := "An inspector's, technician's, or sampler's license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "suspend or revoke license without notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T7.«s868.84», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s868.84», "a/2/ii", some 6⟩], quote := "A license may not be suspended or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "b", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "summarily suspend license without prior hearing", cond := ["public health, interest, or safety require"], quote := "Administrator may summarily suspend an inspector's, technician's" },
        { kind := .duty, who := "Administrator", what := "advise licensee of factors warranting suspension or revocation", when := "summary suspension action", quote := "licensee shall be advised of the factors" },
        { kind := .duty, who := "Administrator", what := "accord opportunity for hearing before final suspension or revocation", when := "summary suspension action", quote := "licensee shall be accorded an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.84», "c", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide opportunity to achieve compliance before proceedings", exc := ["willfulness", "summary action cases"], refs := [⟨UsLaw.Cfr.T7.«s868.84», "b", some 7⟩], quote := "Administrator, before instituting proceedings for the" },
        { kind := .power, who := "Administrator", what := "institute proceedings to suspend or revoke license", cond := ["licensee does not demonstrate or achieve compliance"], quote := "Administrator may institute proceedings to suspend or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s868_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.9», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "provide opportunity for hearings under 7 CFR part 1 or FGIS procedures", quote := "" }] }],
    worded := [none] }

noncomputable def c_s868_90 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "fees for Federal Commodity Inspection Services", refs := [⟨UsLaw.Cfr.T7.«s868.92», "", none⟩], quote := "fees shown in Table 1 apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "b", some 1⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess fee for each laboratory test listed in table 2", refs := [⟨UsLaw.Cfr.T7.«s868.90», "d", some 3⟩], quote := "fee will be assessed for each laboratory test" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "c", some 2⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess fee for moisture test", cond := ["requested test reported on specified moisture basis"], quote := "fee for a moisture test will also be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.90», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "laboratory tests charged at applicable laboratory fee", quote := "charged at the applicable laboratory fee" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s868_91 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "fees in paragraph (a) apply to Federal inspection services", refs := [⟨UsLaw.Cfr.T7.«s868.91», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b", some 1⟩], quote := "fees for services in paragraph (a) apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "a", some 0⟩, rules := [{ kind := .procedure, who := "Service", what := "publish fees for services on the Service's website", quote := "published on the Service's website" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate rates, issue public notice, and publish fees", when := "effective October 1 of each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s868.91», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b/2", some 6⟩, ⟨UsLaw.Cfr.T7.«s868.91», "b/3", some 10⟩], quote := "Administrator will calculate the rates for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "regular rate", what := "direct pay/hours * (1+COLA%) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "overtime rate", what := "direct pay/hours * (1+COLA%) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "holiday rate", what := "direct pay/hours * (1+COLA%) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits costs / total hours worked * (1+COLA%)", quote := "direct benefits costs divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours worked * (1+inflation%)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "total allowance for bad debt / total hours worked", quote := "Total allowance for bad debt, divided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.91», "b/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "use OMB economic factors to derive cost of living and inflation", quote := "Administrator will use the most recent economic factors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s868_92 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s868.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a", some 0⟩, rules := [{ kind := .definition, who := "fees for official services", what := "include performance, supervision, admin, mail, overtime, premium pay, and certification", refs := [⟨UsLaw.Cfr.T7.«s868.90», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.91», "", none⟩, ⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩], quote := "Fees for official services in §§ 868.90 and 868.91" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b", some 5⟩, rules := [{ kind := .procedure, who := "FGIS", what := "assess hourly fees in quarter hour increments for travel and service", quote := "assessed in quarter hour increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess additional fees for extra copies, special typing, or express mail", quote := "Fees in addition to the applicable hourly or unit fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d", some 12⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess hourly fees when applicant delays service and representative cannot be utilized", quote := "Hourly fees will be assessed when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "e", some 16⟩, rules := [{ kind := .duty, who := "FGIS", what := "assess hourly fees if application is untimely withdrawn or dismissed", exc := ["representative utilized elsewhere or released without cost"], quote := "Hourly fees will be assessed to the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "f", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees for official services including additional fees", refs := [⟨UsLaw.Cfr.T7.«s868.92», "c", some 8⟩], quote := "assessed to and paid by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "g", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "require advance payment of fees for requested service", quote := "Administrator may require that fees shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s868.92», "h", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "pay Federal inspection fees to USDA FGIS by check, draft, or money order", quote := "paid by check, draft, or money order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s869_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "administer United States Warehouse Act through Agricultural Marketing Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "b", some 1⟩, rules := [{ kind := .other, who := "Licensing/provider agreements", what := "may set forth additional terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.1», "c", some 2⟩, rules := [{ kind := .exemption, who := "Warehouse operator", what := "exempt from State warehousing/grading/weighing/storing/merchandising laws for licensed warehouse", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "post certificate of licensing conspicuously where receipts are issued", quote := "The warehouse operator must post, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee and warehouse operator", what := "jointly post certificate of service licensing conspicuously upon receipt", quote := "the licensee and warehouse operator must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Provider", what := "post certificate of authorization conspicuously in principal place of business", quote := "The provider must post, in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, rules := [{ kind := .duty, who := "License applicant", what := "submit information and AICPA financial statement to AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "An applicant for a license must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Partnership applicant", what := "submit executed partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩], quote := "For a partnership, an executed partnership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit articles of incorporation certified by Secretary of State", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Articles of incorporation certified by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit bylaws", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Bylaws; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "Corporation applicant", what := "submit permits to do business", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/2", some 2⟩], quote := "Permits to do business; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Limited partnership applicant", what := "submit executed limited partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩], quote := "For a limited partnership, an executed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "Limited liability company applicant", what := "submit articles of organization or similar documents", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "Articles of organization or similar documents;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "Limited liability company applicant", what := "submit operating agreement or similar agreement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.100», "a/4", some 7⟩], quote := "Operating agreement or similar agreement." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "have facility physically and operationally suitable for storage", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Physically and operationally suitable for proper" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "operate facility according to generally accepted warehousing practices", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Operated according to generally accepted warehousing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Licensed warehouse operator", what := "maintain control of facility including contiguous storage space", refs := [⟨UsLaw.Cfr.T7.«s869.100», "b", some 10⟩], quote := "Subject to the warehouse operator's control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "meet basic financial requirements determined by AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩], quote := "Meet the basic financial requirements determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "meet net worth requirements determined by AMS", refs := [⟨UsLaw.Cfr.T7.«s869.100», "c", some 14⟩], quote := "Meet the net worth requirements determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "d", some 17⟩, rules := [{ kind := .duty, who := "Warehouse operator", what := "correct examination exceptions to obtain license", quote := "In order to obtain a license," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩, rules := [{ kind := .power, who := "AMS", what := "issue license for multiple agricultural products in single warehouse", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e/1", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.100», "e/2", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.100», "e/3", some 21⟩], quote := "AMS may issue a license for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/1", some 19⟩, rules := [{ kind := .duty, who := "AMS", what := "determine bond or financial assurance based on largest requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The largest bond or financial assurance;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/2", some 20⟩, rules := [{ kind := .duty, who := "AMS", what := "determine net worth based on greatest amount requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The greatest amount of net worth;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.100», "e/3", some 21⟩, rules := [{ kind := .duty, who := "AMS", what := "determine fees based on greatest amount requirement", refs := [⟨UsLaw.Cfr.T7.«s869.100», "e", some 18⟩], quote := "The greatest amount of fees." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s869_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "maintain complete, accurate, and current financial records", quote := "Warehouse operators must maintain complete, accurate," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "present annual financial statement to AMS", quote := "Warehouse operators must, annually, present" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file approved bond or financial assurance with AMS", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "A warehouse operator's bond; or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file unconditionally guaranteed US obligations with power of attorney", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "Obligations that are unconditionally guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file irrevocable letter of credit for >= 2 years", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "An irrevocable letter of credit issued" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file approved State indemnity or insurance fund certificate annually", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "A certificate of participation in, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Warehouse operators", what := "file other approved alternative financial assurance instruments", refs := [⟨UsLaw.Cfr.T7.«s869.102», "a", some 0⟩], quote := "Other alternative instruments and forms of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.102», "b", some 6⟩, rules := [{ kind := .prohibition, who := "Warehouse operator", what := "withdraw required obligations", when := "until one year after termination or claims satisfied", quote := "The warehouse operator may not withdraw" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s869_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "issue amended license", cond := ["required forms, fees, assurance, and examination report received"], refs := [⟨UsLaw.Cfr.T7.«s869.103», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.103», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.103», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.103», "d", some 3⟩], quote := "AMS will issue an amended license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.103», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s869_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.104», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator", what := "comply fully with insurance terms and not impair coverage", quote := "Each warehouse operator must comply fully" }] }],
    worded := [none] }

noncomputable def c_s869_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.105», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator", what := "exercise care in custody of agricultural products as required", quote := "Each warehouse operator must at all" }] }],
    worded := [none] }

noncomputable def c_s869_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.106», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "notify AMS of excess storage and reason immediately", cond := ["storing agricultural product in excess of licensed warehouse capacity"], quote := "must immediately notify AMS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.106», "b", some 1⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "transfer stored agricultural products to another warehouse", quote := "may do so either by physical movement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "make unreasonable or exorbitant charge for services", quote := "must not make any unreasonable or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.107», "b", some 1⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "follow terms and conditions for warehouse tariffs and rates", quote := "must follow the terms and conditions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "permit agent of Department to enter and inspect warehouse", when := "any business day during usual business hours", quote := "must permit any agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "b", some 1⟩, rules := [{ kind := .effect, who := "routine and special inspections and examinations", what := "be unannounced", quote := "will be unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "c", some 2⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "provide safe access to all storage facilities", quote := "must provide safe access to all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "d", some 3⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "inform agent of Department of any hazard upon arrival", quote := "must inform any agent of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.108», "e", some 4⟩, rules := [{ kind := .duty, who := "agents of the Department", what := "accomplish inspections and examinations efficiently and cost-effectively", quote := "must accomplish inspections and examinations of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.109», "", none⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "report immediately disaster or loss and damage extent to AMS", cond := ["disaster or loss occurs at licensed warehouse"], quote := "must report immediately the occurrence of" }] }],
    worded := [none] }

noncomputable def c_s869_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.11», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "replace lost or destroyed certificates or agreements marked duplicate", cond := ["satisfactory proof of loss or destruction"], quote := "AMS will replace lost or destroyed" }] }],
    worded := [none] }

noncomputable def c_s869_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver stored agricultural product without unnecessary delay", exc := ["lawful excuse exists"], refs := [⟨UsLaw.Cfr.T7.«s869.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.110», "a/2", some 2⟩], quote := "will, without unnecessary delay, deliver" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person requesting delivery", what := "pay accrued charges including satisfying lien before delivery", cond := ["requested by warehouse operator"], quote := "payment of the accrued charges associated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "c", some 4⟩, rules := [{ kind := .duty, who := "holder of warehouse receipt", what := "surrender warehouse receipt before obtaining agricultural product", cond := ["requesting delivery of agricultural product"], quote := "must surrender the warehouse receipt to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "d", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "cancel each surrendered warehouse receipt upon delivery of product", quote := "must cancel each warehouse receipt surrendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.110», "e", some 6⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver or ship stored agricultural products as prescribed", exc := ["prevented by force majeure"], quote := "will deliver or ship such agricultural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s869_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a", some 0⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deal in fair and reasonable manner with persons storing", cond := ["contingent upon capacity", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s869.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.111», "a/3", some 3⟩], quote := "will deal in a fair and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.111», "b", some 4⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "enter into agreement with depositor to allocate storage space", quote := "Nothing in this section will prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "issue service licenses to weigh-masters or their deputies", quote := "may issue service licenses to weigh-masters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b", some 1⟩, rules := [{ kind := .power, who := "AMS", what := "authorize State designated official as registrar of warehouse receipts", exc := ["individual disqualified under paragraphs (b)(1) through (b)(3)"], refs := [⟨UsLaw.Cfr.T7.«s869.112», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.112», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s869.112», "b/3", some 4⟩], quote := "may authorize a registrar of warehouse" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.112», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.12», "", none⟩, rules := [{ kind := .duty, who := "Each warehouse operator or provider", what := "take necessary precautions to safeguard records from destruction", quote := "Each warehouse operator or provider must" }] }],
    worded := [none] }

noncomputable def c_s869_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.13», "", none⟩, rules := [{ kind := .duty, who := "Every person licensed or authorized under Act", what := "immediately furnish AMS information indicating violation", quote := "Every person licensed or authorized under" }] }],
    worded := [none] }

noncomputable def c_s869_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Person applying for license or authorization", what := "file bond or financial assurance with AMS", quote := "the person applying for the license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Person filing bond or assurance", what := "maintain bond or assurance for >= 1 year", amt := "as required by AMS", quote := "Such bond or assurance must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "c", some 2⟩, rules := [{ kind := .effect, who := "Warehouse operator's license or provider's agreement", what := "immediately and automatically revoked", cond := ["failure to provide or renew bond or assurance"], quote := "Failure to provide for, or renew," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "d", some 3⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or revoke license or authorization", cond := ["existing assurance insufficient and additional assurance not provided"], quote := "AMS may immediately suspend or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.14», "e", some 4⟩, rules := [{ kind := .duty, who := "Entity issuing bond or financial assurance", what := "be subject to service of process in warehouse State", quote := "the entity issuing the bond or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s869_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "administer provisions and activities under Act under Director supervision", quote := "AMS will administer all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "b", some 1⟩, rules := [{ kind := .permission, who := "AMS", what := "waive or modify licensing or authorization requirements or deadlines", cond := ["lateness or failure does not adversely affect licensing"], quote := "AMS may waive or modify the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "c", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "provide affected licensees or providers with agreement changes", when := "before the effective date", quote := "AMS will provide affected licensees or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "make licensing and authorization agreement updates available", scope := "AMS's USWA website", refs := [⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩], quote := "Licensing and authorization agreement updates will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "AMS", what := "make licensing and authorization agreement updates available", scope := "Director address", refs := [⟨UsLaw.Cfr.T7.«s869.2», "d", some 3⟩], quote := "Licensing and authorization agreement updates will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s869_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "issue license for inspecting, sampling, classifying, or weighing", refs := [⟨UsLaw.Cfr.T7.«s869.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s869.200», "a/5", some 5⟩], quote := "may issue to a person a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b", some 6⟩, rules := [{ kind := .duty, who := "person seeking license", what := "submit application furnishing required minimum information", refs := [⟨UsLaw.Cfr.T7.«s869.200», "b/1", some 7⟩, ⟨UsLaw.Cfr.T7.«s869.200», "b/2", some 8⟩, ⟨UsLaw.Cfr.T7.«s869.200», "b/3", some 9⟩], quote := "must submit an application on forms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.200», "c", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "promptly notify AMS in writing of authorized person changes", quote := "will promptly notify AMS in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s869_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "issue certificates in prescribed format, consecutively, and as authorized", refs := [⟨UsLaw.Cfr.T7.«s869.201», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.201», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.201», "c", some 2⟩], quote := "must be:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.201», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "", none⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use Official Standards of United States if existing", quote := "Official Standards of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "a", some 0⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use State standards if no Official Standards exist", when := "official standards do not exist", quote := "State standards established in the State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "b", some 1⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use local trade standards if no State standards exist", when := "official and State standards do not exist", quote := "In the absence of any State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.202», "c", some 2⟩, rules := [{ kind := .duty, who := "person inspecting agricultural product", what := "use AMS-approved standards if no other standards exist", when := "paragraphs (a) and (b) standards absent", refs := [⟨UsLaw.Cfr.T7.«s869.202», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.202», "b", some 1⟩], quote := "in accordance with any standards approved" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.3», "", none⟩, rules := [{ kind := .effect, who := "Words used in this part", what := "apply to authorized activities and administering Act", quote := "Words used in this part will" },
        { kind := .definition, who := "Access", what := "ability to read, change, and transfer document information", quote := "Access means the ability, when authorized," },
        { kind := .definition, who := "Agricultural product", what := "agriculturally-produced product stored or handled for interstate commerce", quote := "Agricultural product means an agriculturally-produced product" },
        { kind := .definition, who := "Central filing system (CFS)", what := "electronic system operated by provider authorized by AMS", quote := "Central filing system (CFS) means an" },
        { kind := .definition, who := "Certificate", what := "USWA document bearing assurances or warranting person to operate", quote := "Certificate means a USWA document that" },
        { kind := .definition, who := "Control of the facility", what := "ultimate responsibility for operation and integrity of facility", quote := "Control of the facility means ultimate responsibility" },
        { kind := .definition, who := "Department", what := "Department of Agriculture", quote := "Department means the Department of Agriculture." },
        { kind := .definition, who := "Electronic document", what := "document generated, sent, received, or stored electronically", quote := "Electronic document means any document that" },
        { kind := .definition, who := "Electronic warehouse receipt (EWR)", what := "warehouse receipt authorized by AMS as electronic document", quote := "Electronic warehouse receipt (EWR) means a" },
        { kind := .definition, who := "Examiner", what := "individual designated by AMS to examine warehouses or activities", quote := "Examiner means an individual designated by" },
        { kind := .definition, who := "Financial assurance", what := "surety or financial obligation condition of receiving license", quote := "Financial assurance means the surety or" },
        { kind := .definition, who := "Force majeure", what := "cause beyond control of warehouse operator or provider", quote := "Force majeure means severe weather conditions," },
        { kind := .definition, who := "Holder", what := "person having possession in fact or law of receipt", quote := "Holder means a person that has" },
        { kind := .definition, who := "License", what := "license issued under the Act by AMS", quote := "License means a license issued under" },
        { kind := .definition, who := "Licensing agreement", what := "executed document and amendments specifying licensing terms and conditions", quote := "Licensing agreement means the document and" },
        { kind := .definition, who := "Non-storage agricultural product", what := "agricultural product received temporarily against which no receipts issued", quote := "Non-storage agricultural product means an agricultural" },
        { kind := .definition, who := "Official Standards of the United States", what := "standards of quality or condition fixed under specified Acts", quote := "Official Standards of the United States means" },
        { kind := .definition, who := "Other electronic documents (OED)", what := "electronic documents other than EWR or USWA electronic document", quote := "Other electronic documents (OED) means those" },
        { kind := .definition, who := "Person", what := "person in 1 U.S.C. 1, State, or political subdivision", quote := "Person means a person as set" },
        { kind := .definition, who := "Provider", what := "person authorized by AMS maintaining confidential secure electronic systems", quote := "Provider means a person authorized by" },
        { kind := .definition, who := "Provider agreement", what := "executed document specifying provider's CFS operation or maintenance responsibilities", quote := "Provider agreement means the document and" },
        { kind := .definition, who := "Receipt", what := "warehouse receipt issued under Act, including electronic warehouse receipt", quote := "Receipt means a warehouse receipt issued" },
        { kind := .definition, who := "Schedule of charges", what := "tariff or uniform rate charged for specific services", quote := "Schedule of charges means the tariff" },
        { kind := .definition, who := "Schedule of fees", what := "fees charged by AMS to defray administration costs", quote := "Schedule of fees means the fees" },
        { kind := .definition, who := "Service license", what := "document issued to individuals certified competent to perform services", refs := [⟨UsLaw.Cfr.T7.«s868.202», "", none⟩], quote := "Service license means the document and" },
        { kind := .definition, who := "Stored agricultural products", what := "all agricultural products received, stored, or delivered not non-storage", quote := "Stored agricultural products means all agricultural" },
        { kind := .definition, who := "User", what := "person that uses a provider's CFS", quote := "User means a person that uses" },
        { kind := .definition, who := "USWA electronic document", what := "document initiated by AMS not identified as EWR or OED", quote := "USWA electronic document means a USWA" },
        { kind := .definition, who := "Warehouse", what := "structure or facility where agricultural product stored or handled", quote := "Warehouse means a structure or other" },
        { kind := .definition, who := "Warehouse capacity", what := "maximum quantity of agricultural product warehouse will accommodate", quote := "Warehouse capacity means the maximum quantity" },
        { kind := .definition, who := "Warehouse operator", what := "person lawfully engaged in storing or handling agricultural products", quote := "Warehouse operator means a person lawfully" },
        { kind := .definition, who := "Warehousing activities and practices", what := "legal, operational, managerial or financial duty regarding agricultural product", quote := "Warehousing activities and practices means any" }] }],
    worded := [none] }

noncomputable def c_s869_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a", some 0⟩, rules := [{ kind := .effect, who := "warehouse receipts", what := "may be negotiable, non-negotiable, single or multiple units", refs := [⟨UsLaw.Cfr.T7.«s869.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.300», "a/3", some 3⟩], quote := "Warehouse receipts may be:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/1", some 5⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "issue warehouse receipt upon request of depositor", quote := "issue a warehouse receipt to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue warehouse receipt unless product is actually stored", quote := "Not issue a warehouse receipt for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue warehouse receipt until quality, condition, weight ascertained", quote := "Not issue a warehouse receipt until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "compel depositor to omit quality or condition statement", quote := "Not directly or indirectly compel or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue duplicate receipt or duplicate receipt numbers for lot", quote := "Not issue an additional warehouse receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/6", some 10⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "notate blank to show intent when purposefully omitting information", quote := "notate the blank to show such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/7", some 11⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "deliver product under negotiable receipt until surrendered and canceled", quote := "Not deliver any portion of an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/8", some 12⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "deliver over 90 percent on non-negotiable receipt without order", quote := "Not deliver more than 90% of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "b/9", some 13⟩, rules := [{ kind := .duty, who := "warehouse operator", what := "deliver receipted agricultural product upon presentation and payment", quote := "Deliver, upon proper presentation of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.300», "c", some 14⟩, rules := [{ kind := .permission, who := "warehouse operator", what := "issue replacement receipt for lost or destroyed receipt", quote := "new warehouse receipt upon the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s869_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.301», "", none⟩, rules := [{ kind := .duty, who := "warehouse operators", what := "file signer signatures and promptly notify AMS of changes", quote := "must file with AMS the name" }] }],
    worded := [none] }

noncomputable def c_s869_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "", none⟩, rules := [{ kind := .duty, who := "person issuing paper warehouse receipts", what := "issue receipts on specified paper, authorized printer, consecutively", refs := [⟨UsLaw.Cfr.T7.«s869.302», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.302», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s869.302», "c", some 2⟩], quote := "must be issued as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.302», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s869_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a", some 0⟩, rules := [{ kind := .permission, who := "warehouse operators issuing EWR under the Act", what := "issue EWRs for agricultural product stored in warehouse", quote := "may issue EWR's for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "issue EWRs through only one authorized provider annually", quote := "Only issue EWR's through one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "inform AMS of provider 60 days before first use", exc := ["waived or modified under § 869.2(b)"], refs := [⟨UsLaw.Cfr.T7.«s869.2», "b", some 1⟩], quote := "Inform AMS of the identity of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "receive range of receipt numbers from AMS before issuing", quote := "request and receive from AMS a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "issue and cancel all warehouse receipts as EWRs", when := "using an authorized provider", quote := "issue and cancel all warehouse receipts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "cancel EWR only when holder of warehouse receipt", quote := "Cancel an EWR only when they" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/6", some 6⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "be holder of EWR to correct required data field", quote := "Be the holder of an EWR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/7", some 7⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "receive written AMS authorization 30 days before changing providers", quote := "Receive written authorization from AMS at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "a/8", some 8⟩, rules := [{ kind := .duty, who := "warehouse operators issuing EWRs", what := "notify EWR holders in CFS 30 days before changing", exc := ["otherwise required or allowed by AMS"], quote := "Notify all holders of EWR's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/1", some 10⟩, rules := [{ kind := .right, who := "holder of an EWR", what := "same rights and privileges as holder of paper receipt", quote := "entitled to the same rights and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/2", some 11⟩, rules := [{ kind := .power, who := "current holder of EWR", what := "transfer EWR to new holder", quote := "Only the current holder of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/3", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "keep holder identity confidential and include it for every EWR", quote := "identity of the holder must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/4", some 13⟩, rules := [{ kind := .effect, who := "EWR", what := "have only one person designated as holder at a time", quote := "Only one person may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue EWR while valid uncancelled receipt remains for lot", quote := "may not issue an EWR on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/6", some 15⟩, rules := [{ kind := .prohibition, who := "warehouse operator", what := "issue EWR replacing paper receipt without paper holder request", quote := "EWR may only be issued to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "b/7", some 16⟩, rules := [{ kind := .permission, who := "holders and warehouse operators", what := "authorize another user or provider to act on their behalf", quote := "may authorize any other user of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.303», "c", some 17⟩, rules := [{ kind := .permission, who := "warehouse operator not licensed under Act", what := "issue EWRs in accordance with subpart", exc := ["licensed under State law and elects State EWR"], quote := "may, at the option of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s869_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "assess covered persons fees to cover administering costs", quote := "AMS will assess persons covered by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Warehouse operators, licensees, applicants, or providers", what := "pay annual fee provided in licensing or provider agreement", refs := [⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩], quote := "An annual fee as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Warehouse operators, licensees, applicants, or providers", what := "pay fees assessed for specific services, examinations, and audits", refs := [⟨UsLaw.Cfr.T7.«s869.4», "b", some 1⟩], quote := "Fees that AMS assesses for specific" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩, rules := [{ kind := .duty, who := "AMS", what := "provide schedule of fees as addendum to agreement", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.4», "c/2", some 6⟩], quote := "The schedule of fees showing the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c/1", some 5⟩, rules := [{ kind := .permission, who := "AMS", what := "make schedule of fees available at AMS website", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩], quote := "Will be available at AMS's website," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "c/2", some 6⟩, rules := [{ kind := .right, who := "Any person", what := "request schedule of fees at Director address", refs := [⟨UsLaw.Cfr.T7.«s869.4», "c", some 4⟩], quote := "May be requested at the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.4», "d", some 7⟩, rules := [{ kind := .permission, who := "AMS", what := "waive fees at sole discretion", quote := "At the sole discretion of AMS," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s869_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "", none⟩, rules := [{ kind := .purpose, who := "AMS", what := "set regulations authorizing electronic systems for documents and receipts", refs := [⟨UsLaw.Cfr.T7.«s869.400», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s869.400», "b", some 1⟩], quote := "sets forth the regulations under which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.400», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s869_401 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information and documents to AMS", quote := "each applicant must submit to AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "maintain net worth specified in provider agreement", quote := "Have and maintain a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "maintain errors and omissions and fraud insurance policies", refs := [⟨UsLaw.Cfr.T7.«s869.14», "", none⟩], quote := "Maintain two insurance policies; one for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit current review or audit financial statement", quote := "Submit a current review or an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity applicant not an individual", what := "submit document establishing proof of existence", refs := [⟨UsLaw.Cfr.T7.«s869.401», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv", some 11⟩], quote := "document that establishes proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/4/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/5", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "meet additional financial requirements in provider agreement", quote := "Meet any additional financial requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/6", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "pay annual user fees to AMS", when := "annually", quote := "Pay user fees annually to AMS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "a/7", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "operate CFS as neutral, confidential, and secure third party", quote := "Operate a CFS as a neutral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b", some 17⟩, rules := [{ kind := .effect, who := "provider agreement", what := "contain basic elements specified in paragraphs (b)(1) through (b)(12)", refs := [⟨UsLaw.Cfr.T7.«s869.401», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/9", some 26⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/10", some 27⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/11", some 28⟩, ⟨UsLaw.Cfr.T7.«s869.401», "b/12", some 29⟩], quote := "provider agreement will contain, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "b/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c", some 30⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or terminate provider agreement for cause at any time", quote := "AMS may suspend or terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/1", some 31⟩, rules := [{ kind := .procedure, who := "hearings and appeals", what := "conducted in accordance with §§ 869.6 and 869.8", refs := [⟨UsLaw.Cfr.T7.«s869.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "Hearings and appeals will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "suspended or terminated provider", what := "execute functions pertaining to USWA documents or EWRs", exc := ["authorized by AMS"], when := "during appeal or after appeal denied", quote := "may not execute any function pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "c/3", some 33⟩, rules := [{ kind := .power, who := "provider or AMS", what := "terminate provider agreement without cause with 60 days notice", quote := "terminate the provider agreement without cause" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.401», "d", some 34⟩, rules := [{ kind := .effect, who := "provider agreement", what := "automatically renew annually on April 30th", cond := ["provider complies with agreement, regulations, and Act"], quote := "will be automatically renewed annually on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s869_402 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information and documents to AMS", quote := "each applicant must submit to AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "maintain net worth specified in provider agreement", quote := "Have and maintain a net worth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "maintain errors and omissions and fraud insurance policies", refs := [⟨UsLaw.Cfr.T7.«s869.14», "", none⟩], quote := "Maintain two insurance policies; one for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/3", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "submit current review or audit financial statement", quote := "Submit a current review or an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4", some 4⟩, rules := [{ kind := .duty, who := "entity applicant not an individual", what := "submit document establishing proof of existence", refs := [⟨UsLaw.Cfr.T7.«s869.402», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iii", some 10⟩, ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv", some 11⟩], quote := "document that establishes proof of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/4/iv/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/5", some 14⟩, rules := [{ kind := .duty, who := "provider", what := "meet additional financial requirements in provider agreement", quote := "Meet any additional financial requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/6", some 15⟩, rules := [{ kind := .duty, who := "provider", what := "pay annual user fees to AMS", when := "annually", quote := "Pay user fees annually to AMS," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "a/7", some 16⟩, rules := [{ kind := .duty, who := "provider", what := "operate CFS as neutral, confidential, and secure third party", quote := "Operate a CFS as a neutral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b", some 17⟩, rules := [{ kind := .effect, who := "provider agreement", what := "contain basic elements specified in paragraphs (b)(1) through (b)(12)", refs := [⟨UsLaw.Cfr.T7.«s869.402», "b/1", some 18⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/2", some 19⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/3", some 20⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/4", some 21⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/5", some 22⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/6", some 23⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/7", some 24⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/8", some 25⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/9", some 26⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/10", some 27⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/11", some 28⟩, ⟨UsLaw.Cfr.T7.«s869.402», "b/12", some 29⟩], quote := "provider agreement will contain, but not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/10", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/11", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "b/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c", some 30⟩, rules := [{ kind := .power, who := "AMS", what := "suspend or terminate provider agreement for cause at any time", quote := "AMS may suspend or terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c/1", some 31⟩, rules := [{ kind := .procedure, who := "hearings and appeals", what := "conducted in accordance with §§ 869.6 and 869.8", refs := [⟨UsLaw.Cfr.T7.«s869.6», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "Hearings and appeals will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "suspended or terminated provider", what := "execute functions pertaining to documents, EWRs, or OEDs", exc := ["authorized by AMS"], when := "during appeal or after appeal denied", quote := "may not execute any function pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "d", some 33⟩, rules := [{ kind := .effect, who := "provider agreement", what := "automatically renew annually on April 30th", cond := ["provider complies with agreement, regulations, and Act"], quote := "will be automatically renewed annually on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.402», "e", some 34⟩, rules := [{ kind := .duty, who := "provider", what := "submit copy of audit, examination, or investigative report", quote := "provider must submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s869_403 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.403», "a", some 0⟩, rules := [{ kind := .duty, who := "provider authorized under §§ 869.401 and 869.402", what := "submit annual audit financial statement and EDP audit", when := "within 120 days of fiscal year end", refs := [⟨UsLaw.Cfr.T7.«s869.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.402», "", none⟩], quote := "must submit to AMS an annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.403», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "grant Department unlimited free access to all records", when := "at any time", quote := "will grant the Department unlimited, free" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_404 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "a", some 0⟩, rules := [{ kind := .duty, who := "provider authorized under § 869.401 or § 869.402", what := "furnish AMS copies of current schedule of charges and rates", refs := [⟨UsLaw.Cfr.T7.«s869.401», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.402», "", none⟩], quote := "must furnish AMS with copies of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "b", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "keep charges and rates in effect for minimum one year", amt := "1 year", quote := "must be in effect for a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.404», "c", some 2⟩, rules := [{ kind := .duty, who := "providers", what := "furnish AMS and users 60 calendar days advance notice", when := "before changing charges and rates", amt := "60 calendar days", quote := "must furnish AMS and all users" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s869_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "a", some 0⟩, rules := [{ kind := .penalty, who := "AMS", what := "assess civil penalty per violation", cond := ["person fails to comply", "agricultural product not involved"], amt := "<= amount in 7 CFR 3.91(b)(10)(i)", refs := [⟨UsLaw.Cfr.T7.«s3.91», "b/10/i", some 96⟩, ⟨UsLaw.Cfr.T7.«s869.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩], quote := "Of not more than the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.5», "b", some 1⟩, rules := [{ kind := .penalty, who := "AMS", what := "assess civil penalty per violation", cond := ["person fails to comply", "agricultural product involved"], amt := "<= 100% of value of product", refs := [⟨UsLaw.Cfr.T7.«s869.8», "", none⟩, ⟨UsLaw.Cfr.T7.«s869.5», "", none⟩], quote := "Of not more than 100 percent" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s869_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "a", some 0⟩, rules := [{ kind := .power, who := "AMS", what := "suspend, revoke or liquidate license or agreement", cond := ["violation or failure to comply with Act, regulations, agreement"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "", none⟩], quote := "suspend, revoke or liquidate any license" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Failure to perform licensed or authorized services", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to perform licensed or authorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Failure to maintain minimum financial requirements", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to maintain minimum financial requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Failure to submit proper annual financial statement timely", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to submit a proper annual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Failure to maintain control of warehouse or provider system", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Failure to maintain control of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/5", some 6⟩, rules := [{ kind := .effect, who := "Request for closure, cancellation or liquidation", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "The warehouse operator or provider requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "b/6", some 7⟩, rules := [{ kind := .effect, who := "Commission of fraud", what := "ground for suspension, revocation or liquidation", refs := [⟨UsLaw.Cfr.T7.«s869.6», "b", some 1⟩], quote := "Commission of fraud against AMS, any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "c", some 8⟩, rules := [{ kind := .power, who := "AMS", what := "retain full authority over operator or provider", when := "one year after revocation or until claims resolved", quote := "AMS retains USWA's full authority over" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "d", some 9⟩, rules := [{ kind := .power, who := "AMS", what := "immediately suspend, close, or liquidate inventory or data", cond := ["continued operation likely to result in probable loss"], quote := "AMS may immediately suspend, close, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.6», "e", some 10⟩, rules := [{ kind := .power, who := "AMS", what := "determine disputes involving probable loss of assets or data", quote := "Any disputes involving probable loss of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s869_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Warehouse operator or service licensee", what := "surrender and return certificates and agreement to AMS immediately", when := "license ends or is suspended or revoked", quote := "such certificates of licensing and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Provider", what := "surrender certificates and provider agreement to AMS immediately", when := "agreement ends or is suspended or revoked", quote := "such certificates of authorization and applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s869_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "a", some 0⟩, rules := [{ kind := .right, who := "Any person subject to adverse determination", what := "appeal determination by filing written request with AMS", quote := "Any person who is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Any person adversely affected by determination", what := "seek review by AMS", exc := ["provided with notice of different deadline"], when := "within 28 calendar days of determination", quote := "must seek review by AMS within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/1", some 3⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person in writing of action nature", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "AMS will notify the person in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Person appealing", what := "notify AMS of appeal within twenty-eight calendar days", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "The person must notify AMS of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether hearing is requested", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "A hearing is requested," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether person will appear in person", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "The person will appear in person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "Appeal and request", what := "state whether hearing will be held by telephone", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/3", some 5⟩], quote := "Such hearing will be held by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/4", some 9⟩, rules := [{ kind := .duty, who := "AMS", what := "provide written acknowledgment of appeal request", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "AMS will provide the person a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/i", some 11⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "submit in writing reasons determination is in error", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "To submit in writing the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/ii", some 12⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "file statements and documents within 28 days of acknowledgment", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "Twenty-eight calendar days from the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/5/iii", some 13⟩, rules := [{ kind := .right, who := "Person appealing without hearing", what := "respond to new issues within 14 days", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/5", some 10⟩], quote := "An additional fourteen calendar days to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/i", some 15⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person of hearing date", cond := ["appeal and hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Notify the person of the date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/ii", some 16⟩, rules := [{ kind := .power, who := "AMS", what := "determine hearing location", cond := ["person asks to appear in person"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Determine the location of the hearing," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/iii", some 17⟩, rules := [{ kind := .duty, who := "AMS", what := "notify person of hearing location", cond := ["appeal and hearing requested"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Notify the person of the location" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/iv", some 18⟩, rules := [{ kind := .right, who := "Person appealing with hearing", what := "submit statements and documents within 28 days of notice", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Afford the person twenty-eight calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/6/v", some 19⟩, rules := [{ kind := .right, who := "Person appealing with hearing", what := "submit additional material within 14 days after hearing", exc := ["notice of different deadline"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s869.8», "c/6", some 14⟩], quote := "Allow the person an additional fourteen" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/7", some 20⟩, rules := [{ kind := .effect, who := "AMS determinations", what := "final with no further USDA appeal available", exc := ["specified in final determination of AMS"], refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "Determinations of AMS will be final" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.8», "c/8", some 21⟩, rules := [{ kind := .prohibition, who := "Person", what := "initiate court action prior to exhausting appeal process", refs := [⟨UsLaw.Cfr.T7.«s869.8», "c", some 2⟩], quote := "A person may not initiate an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s869_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s869.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "a", some 0⟩, rules := [{ kind := .right, who := "Person", what := "initiate legal action for noncompliance or unresolved dispute", quote := "A person may initiate legal action" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "b", some 1⟩, rules := [{ kind := .permission, who := "Parties to dispute", what := "resolve claim through arbitration or agreement procedures", quote := "Any claim for noncompliance or an" },
        { kind := .effect, who := "Arbitration determination or award", what := "does not affect AMS's authority under Act", quote := "No arbitration determination or award will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s869.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "USDA", what := "provide assistance or representation in private arbitration proceeding", quote := "In no case will USDA provide" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s870_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commodity Credit Corporation", what := "make payments to eligible domestic users", cond := ["entered into agreement to participate in program"], quote := "Commodity Credit Corporation (CCC) will make" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.1», "b", some 1⟩, rules := [{ kind := .power, who := "Agricultural Marketing Service", what := "specify forms used in administering textile mills program", quote := "Agricultural Marketing Service will specify the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s870_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "use payments solely for certified domestic capital expenditures", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "shall be used only for capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "b", some 1⟩, rules := [{ kind := .effect, who := "operating expenses", what := "ineligible for program purposes", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Operating expenses are not eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c/1", some 3⟩, rules := [{ kind := .penalty, who := "eligible domestic user", what := "repay assistance plus interest to CCC", cond := ["AMS determines assistance was improperly used"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩], quote := "Liable to repay the assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "c/2", some 4⟩, rules := [{ kind := .penalty, who := "eligible domestic user", what := "disqualified from EAATM assistance for one year", cond := ["AMS determines assistance was improperly used"], when := "one year following AMS determination", refs := [⟨UsLaw.Cfr.T7.«s870.11», "a", some 0⟩], quote := "Ineligible to receive assistance under EAATM" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "submit capital expenditure exceeding Agreement amount for pre-approval", refs := [⟨UsLaw.Cfr.T7.«s870.3», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s870.11», "d/4", some 9⟩], quote := "must be submitted for pre-approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include expenditure description for applicable marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "description of the proposed expenditure specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include itemized purchase order or invoice number", quote := "Itemized purchase order and/or invoice number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/3", some 8⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include scheduled purchase date, installation date, and facility location", quote := "Documentation of scheduled purchase date(s), installation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "d/4", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include additional information required by AMS", quote := "Any additional information required by AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e", some 10⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "make capital expenditures at least equal to EAATM funds received", when := "within 18 months following marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must make capital expenditures equal to" },
        { kind := .duty, who := "eligible domestic user", what := "put purchased equipment facilities and plants readily into service", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "readily put into service as defined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/1", some 11⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "make capital expenditures exceeding amount paid for any marketing year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Make capital expenditures that exceed the" },
        { kind := .prohibition, who := "eligible domestic user", what := "carry over EAATM funds to following marketing year", exc := ["written Funding Utilization Extension granted"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "funds will not carry over to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/2", some 12⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "request Funding Utilization Extension from AMS", cond := ["capital expenditure exceeds $10 million on fixed asset"], amt := "$10,000,000", quote := "Request a Funding Utilization Extension for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/3", some 13⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "request Funding Utilization Extension at pre-approval", refs := [⟨UsLaw.Cfr.T7.«s870.11», "d", some 5⟩], quote := "Request a Funding Utilization Extension at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4", some 14⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include listed items in Funding Utilization Extension Request", refs := [⟨UsLaw.Cfr.T7.«s870.11», "e/4/i", some 15⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/ii", some 16⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iii", some 17⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iv", some 18⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/v", some 19⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vi", some 20⟩, ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vii", some 21⟩], quote := "Applications for a Funding Utilization Extension" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/4/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/5", some 22⟩, rules := [{ kind := .power, who := "WCMD", what := "grant Funding Utilization Extension up to 36 additional months", amt := "36 months", quote := "maximum time extension for EAATM Program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "e/6", some 23⟩, rules := [{ kind := .duty, who := "AMS", what := "reconcile EAATM funds against eligible expenses until expiration or exhaustion", quote := "EAATM Program funds will be reconciled" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "f", some 24⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "place acquired or modernized fixed assets in operation", when := "within 24 months after purchase date", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be in operation within 24" },
        { kind := .duty, who := "eligible domestic user", what := "obtain written approval from WCMD for extension", cond := ["unforeseen difficulties prevent 24-month operation"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "written approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "g", some 25⟩, rules := [{ kind := .prohibition, who := "eligible domestic user", what := "transfer EAATM Program funds directly or indirectly to another entity", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Direct or indirect transfer of EAATM" },
        { kind := .duty, who := "eligible domestic user", what := "sign written verification certifying no EAATM funds were transferred", cond := ["business or assets are sold or transferred"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "sign a written verification certifying that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.11», "h", some 26⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "notify AMS and provide itemized ledger in acquisition, merger, transfer", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Each eligible domestic user involved in" },
        { kind := .duty, who := "eligible domestic user", what := "operate purchased assets for 36 months prior to sale", exc := ["extenuating circumstances exist"], amt := "36 months", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be operational for a minimum" },
        { kind := .prohibition, who := "eligible domestic user", what := "purchase transferred program assets with EAATM Program funds again", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "cannot be purchased with EAATM Program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s870_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain Agreement records and reports for three years following termination", when := "3 years following Agreement termination", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6", some 6⟩], quote := "shall maintain all records and reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain monthly consumption records with source documents", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "A monthly consumption record including a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation supporting cotton receipts and contracts", quote := "Documentation supporting the receiving of cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation tracing consumed bale weight to receiving records", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Documentation tracing the consumed bale weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation supporting ineligible cotton and textiles transactions", quote := "Documentation supporting the acquisition, consumption, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/5", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain monthly bale inventory records", quote := "A bale inventory record that summarizes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6", some 6⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "maintain documentation of capital expenditures meeting payments received", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s870.13», "a/6/iii", some 9⟩], quote := "Documentation of capital expenditures that are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "record capital expenditure information in supplemental ledger", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "record information about capital expenditures in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "group capital expenditures by Marketing Year", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Capital expenditures must be grouped by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "reflect only single expense for identifiable expenditure per line", quote := "Each line item must reflect only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/1", some 11⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "forward payment claim records to WCMD upon request", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user must forward to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/2", some 12⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "make records available for audit or inspection at reasonable times", quote := "make records available at all reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.13», "b/3", some 13⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "permit and assist authorized inspection or audit during business hours", quote := "shall permit, and assist without impediment" },
        { kind := .penalty, who := "eligible domestic users", what := "denial of benefits", cond := ["failure to provide access or respond timely"], quote := "Failure to provide access or respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s870_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "notify appropriate United States investigating agencies", cond := ["user suspected of fraud, scheme, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩], quote := "AMS will notify the appropriate investigating" },
        { kind := .power, who := "CCC", what := "terminate Agreement, demand refund with interest, and suspend or debar", cond := ["user suspected of fraud, scheme, or misrepresentation"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩], quote := "CCC may terminate the Agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Members and Delegates of Congress", what := "receive share or benefit from Agreement", exc := ["interest in incorporated company for general benefit"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "No Member or Delegate of Congress" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c", some 5⟩, rules := [{ kind := .right, who := "eligible domestic users", what := "request review of WCMD program decision by Director", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.15», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s870.15», "c/2", some 7⟩], quote := "may request a review of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "eligible domestic user", what := "submit written review request within 15 days of decision", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Requests must be received by WCMD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "eligible domestic user", what := "direct review request to Director at specified email", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Requests must be directed to: Director" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "d", some 8⟩, rules := [{ kind := .effect, who := "adverse EAATM decisions", what := "subject to USDA National Appeals Division jurisdiction", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩, ⟨UsLaw.Usc.T7.«s9037», "c", some 36⟩], quote := "appeals under this program shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "e", some 9⟩, rules := [{ kind := .right, who := "eligible domestic users", what := "appeal Director review decision to National Appeals Division", when := "within 30 days of WCMD decision", refs := [⟨UsLaw.Usc.T7.«s6912», "e", some 17⟩, ⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must appeal such decision to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "f", some 10⟩, rules := [{ kind := .power, who := "CCC", what := "terminate Upland Cotton Domestic User Agreement at any time", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "CCC may terminate the Upland Cotton" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "g", some 11⟩, rules := [{ kind := .effect, who := "previous Agreement", what := "null, void, and terminated upon execution of new Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "any previous Agreement between CCC and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.15», "h", some 12⟩, rules := [{ kind := .power, who := "Director", what := "waive or modify deadlines and program requirements", cond := ["program operation not adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Director may waive or modify deadlines" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s870_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, rules := [{ kind := .definition, who := "Agreement effective date", what := "date Upland Cotton Domestic User Agreement takes effect", quote := "Agreement effective date means the date" },
        { kind := .definition, who := "Agricultural Marketing Service", what := "Agricultural Marketing Service of USDA administering EAATM Program", quote := "Agricultural Marketing Service (AMS) means" },
        { kind := .definition, who := "Bale weight", what := "auditable weight of cotton bale determined on certified scale", quote := "Bale weight means the auditable weight" },
        { kind := .definition, who := "Baled lint", what := "ginned or processed cotton lint compressed into standard pack", quote := "Baled lint means ginned or processed" },
        { kind := .definition, who := "Capital expenditures", what := "business funds expended for modernizing depreciable fixed assets", quote := "Capital expenditures means funds expended by" },
        { kind := .definition, who := "Commodity Credit Corporation", what := "wholly owned government corporation within USDA", quote := "Commodity Credit Corporation (CCC) means the" },
        { kind := .definition, who := "Date of consumption", what := "date bagging and ties are removed from bale", quote := "Date of consumption means the date" },
        { kind := .definition, who := "Director", what := "Director of Warehouse and Commodity Management Division", quote := "Director means the Director of the" },
        { kind := .definition, who := "Domestic user", what := "person regularly opening eligible upland cotton bales domestically", quote := "Domestic user means a person who" },
        { kind := .definition, who := "EAATM Program funds", what := "funds provided by CCC as EAATM under Agreement", quote := "EAATM Program funds means funds provided" },
        { kind := .definition, who := "Economic Adjustment Assistance for Textile Mills", what := "program authorizing financial assistance to offset capital expenditures", quote := "Economic Adjustment Assistance for Textile Mills" },
        { kind := .definition, who := "Eligible domestic user", what := "domestic user entered into agreement with CCC under EAATM", quote := "Eligible domestic user means a domestic" },
        { kind := .definition, who := "Eligible upland cotton", what := "baled upland cotton opened by eligible domestic user", quote := "Eligible upland cotton means baled upland" },
        { kind := .definition, who := "Equipment", what := "machine used directly in producing final cotton products", quote := "Equipment means any machine used directly" },
        { kind := .definition, who := "Facility or Plant", what := "structures housing equipment for consuming and manufacturing upland cotton", quote := "Facility or Plant means the structure(s)" },
        { kind := .definition, who := "Final cotton product", what := "product manufactured domestically containing upland cotton", quote := "Final cotton product means product manufactured" },
        { kind := .definition, who := "Linters", what := "lint produced from cottonseed crushing process", quote := "Linters means lint produced from the" },
        { kind := .definition, who := "Marketing year", what := "one-year period starting August 1 and ending July 31", quote := "Marketing year means the one-year period" },
        { kind := .definition, who := "Monthly Consumption Report", what := "Form CCC-1045-UP-2 or prescribed form documenting consumed inventory", quote := "Monthly Consumption Report means Form CCC-1045-UP-2" },
        { kind := .definition, who := "Net weight", what := "bale weight less bagging and ties weight", quote := "Net weight means the bale weight" },
        { kind := .definition, who := "Operating expenses", what := "business funds expended in normal activities", quote := "Operating expenses means funds expended by" },
        { kind := .definition, who := "Operational control", what := "plenary control over facility during Agreement term", quote := "Operational control means the domestic user" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association organization or governmental entity", quote := "Person means any individual, partnership, corporation" },
        { kind := .definition, who := "Pills", what := "waste from mote cleaning process", quote := "Pills means waste from the mote" },
        { kind := .definition, who := "Raw motes", what := "lint cleaner waste resulting from ginning process", quote := "Raw motes means lint cleaner waste" },
        { kind := .definition, who := "Readily put into service", what := "facilities equipment or plants operational within 24 months", quote := "Readily put into service means facilities" },
        { kind := .definition, who := "Re-baled loose samples", what := "loose upland cotton samples removed for classification and re-baled", quote := "Re-baled loose samples means loose samples" },
        { kind := .definition, who := "Re-ginned mote bales", what := "baled cotton fiber removed by re-ginning", quote := "Re-ginned mote bales means baled cotton" },
        { kind := .definition, who := "Statement of eligible claim certification", what := "document identifying entity eligible to claim EAATM assistance", quote := "Statement of eligible claim certification means" },
        { kind := .definition, who := "Suitable semi-processed motes", what := "immature seeds with attached cotton fibers suitable for manufacturing", quote := "Suitable semi-processed motes means small, broken" },
        { kind := .definition, who := "Supplemental ledger", what := "line-item record detailing proposed qualifying capital expenditures", quote := "Supplemental ledger means a line-item record" },
        { kind := .definition, who := "Upland cotton", what := "Gossypium hirsutum American cotton having short-to-medium staple fibers", quote := "Upland cotton means a widely cultivated" },
        { kind := .definition, who := "Upland Cotton Domestic User Agreement", what := "agreement between CCC and eligible domestic user for EAATM", quote := "Upland Cotton Domestic User Agreement (Form" }] }],
    worded := [none] }

noncomputable def c_s870_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic users", what := "submit signed original Upland Cotton Domestic User Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic users must apply for program" },
        { kind := .duty, who := "AMS", what := "return executed copy to domestic user upon approval", quote := "AMS will return an executed copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "b", some 1⟩, rules := [{ kind := .duty, who := "domestic user", what := "stipulate in writing intended fund use is capital expenditures", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must stipulate in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "c", some 2⟩, rules := [{ kind := .duty, who := "domestic user", what := "identify all plants and facilities in Agreement", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must identify all plants" },
        { kind := .duty, who := "domestic user", what := "have operational control of identified plants or facilities", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "domestic user must have operational control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible domestic users", what := "receive payments", cond := ["entered into effective Agreement", "complied with program requirements"], refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Payments will be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.3», "e", some 4⟩, rules := [{ kind := .permission, who := "domestic users", what := "obtain Agreement forms from WCMD website", quote := "Agreement forms may be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "a", some 0⟩, rules := [{ kind := .duty, who := "domestic user", what := "consume eligible upland cotton domestically within effective dates", refs := [⟨UsLaw.Cfr.T7.«s870.3», "", none⟩], quote := "Upland cotton eligible for payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "domestic user", what := "claim payment for cotton previously claimed or paid", refs := [⟨UsLaw.Cfr.T7.«s870.9», "", none⟩], quote := "Cotton for which a payment under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "raw motes, pills, linters, lint cleaning derivatives", what := "excluded from payment eligibility", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Raw (unprocessed) motes, pills, linters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "textile mill wastes", what := "excluded from payment eligibility", quote := "Textile mill wastes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s870_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "submit Monthly Consumption Report to AMS", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/3", some 3⟩], quote := "Eligible domestic users making applications for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include documentation of eligible upland cotton inventory consumed", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Documentation of eligible upland cotton inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include calculation of claimed financial assistance", quote := "eligible domestic user's calculation of financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "include signed certification of Monthly Consumption Report accuracy", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user's signed certification as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b", some 4⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "report monthly inventory consumption activity beginning Agreement effective date", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.7», "a/1", some 1⟩], quote := "eligible domestic user must report to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b/1", some 5⟩, rules := [{ kind := .duty, who := "eligible domestic user", what := "notify AMS and submit Monthly Consumption Report", cond := ["facility is temporarily closed"], when := "prior to end of month following closure", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "eligible domestic user must notify AMS" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "domestic user", what := "submit Monthly Consumption Reports monthly", exc := ["facility is temporarily closed under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T7.«s870.7», "b/1", some 5⟩], quote := "domestic user must submit Monthly Consumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "c", some 7⟩, rules := [{ kind := .effect, who := "Monthly Consumption Reports", what := "late and ineligible for payment", cond := ["not submitted by last business day of following month"], refs := [⟨UsLaw.Cfr.T7.«s870.9», "", none⟩], quote := "considered late by AMS and are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "d", some 8⟩, rules := [{ kind := .prohibition, who := "AMS", what := "process Monthly Consumption Reports containing errors or omissions", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "AMS will not process for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.7», "e", some 9⟩, rules := [{ kind := .duty, who := "eligible domestic users", what := "report bale transfer transactions with statement of eligible claim certification", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "must be reported to AMS by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s870_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s870.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩, rules := [{ kind := .effect, who := "payment rate", what := "set at 5 cents per pound", amt := "$0.05/lb", quote := "payment rate for purposes of calculating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "rate in effect on date of consumption", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "payment rate is the rate in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "domestic user", what := "consume baled upland cotton in continuous domestic manufacturing process", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Baled eligible upland cotton consumption must" },
        { kind := .effect, who := "unbaled eligible upland cotton", what := "considered consumed on date processed", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "Unbaled eligible upland cotton will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "eligible upland cotton payment quantity", what := "determined by net weight of each bale", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "determined based upon the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/1", some 5⟩, rules := [{ kind := .effect, who := "baled upland cotton payment", what := "payment rate multiplied by consumed net weight", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "net weight of the cotton consumed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/2", some 6⟩, rules := [{ kind := .effect, who := "unbaled re-ginned motes payment", what := "payment rate multiplied by weight after final cleaning", refs := [⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "weight of the re-ginned motes after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "c/3", some 7⟩, rules := [{ kind := .effect, who := "suitable semi-processed motes payment", what := "payment rate multiplied by 25 percent of net weight", amt := "25%", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s870.9», "a", some 0⟩], quote := "25 percent of the net weight" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "d", some 8⟩, rules := [{ kind := .effect, who := "payment amount", what := "based on eligible cotton consumed during preceding calendar month", refs := [⟨UsLaw.Cfr.T7.«s870.2», "", none⟩], quote := "payment will be determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s870.9», "e", some 9⟩, rules := [{ kind := .effect, who := "payments", what := "available upon application and supporting documentation submission", quote := "Payments specified in this part will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a", some 0⟩, rules := [{ kind := .effect, who := "commodities imported other than livestock", what := "excluded from CFAP payment determination", quote := "imported into the United States may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "located in US on January 15, 2020 until sold", cond := ["for livestock sold Jan 15-Apr 15, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩], quote := "On January 15, 2020, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "physically located in US on selected date", cond := ["for livestock inventory Apr 16-May 14, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a/1", some 1⟩], quote := "On the applicable date selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "produced in the United States", what := "physically located in US on selected date", cond := ["for livestock inventory Apr 16-Aug 31, 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.1», "a", some 0⟩], quote := "on the applicable date selected for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of FSA", what := "administer CFAP with assistance of AMS", quote := "administered under the general supervision and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c", some 6⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take required CFAP action unperformed by county committee", quote := "take any action required by subparts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c/1", some 7⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county committee to correct action", quote := "Correct, or require an FSA county" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "c/2", some 8⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require county committee to withhold unauthorized action", quote := "Require an FSA county committee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.1», "d", some 9⟩, rules := [{ kind := .power, who := "FSA Administrator or Deputy Administrator", what := "determine CFAP questions and reverse or modify committee determinations", quote := "preclude the FSA Administrator, the Deputy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.101», "", none⟩, rules := [{ kind := .definition, who := "All other cattle", what := "commercially raised bovine animals not meeting other cattle categories", scope := "subpart B", quote := "All other cattle means commercially raised" },
        { kind := .definition, who := "Aquaculture", what := "only those species announced in a NOFA", scope := "subpart B", quote := "Aquaculture means only those species as" },
        { kind := .definition, who := "Cattle raised or maintained for breeding purposes", what := "animals raised commercially as sire or dam or lactation", scope := "subpart B", quote := "Cattle raised or maintained for breeding" },
        { kind := .definition, who := "Crop", what := "non-specialty crops and specialty crops", scope := "subpart B", quote := "Crop means non-specialty crops and specialty" },
        { kind := .definition, who := "Feeder cattle 600 pounds or more", what := "cattle weighing between 600 pounds and slaughter-fed", scope := "subpart B", quote := "Feeder cattle 600 pounds or" },
        { kind := .definition, who := "Feeder cattle less than 600 pounds", what := "cattle weighing less than 600 pounds", scope := "subpart B", quote := "Feeder cattle less than 600" },
        { kind := .definition, who := "First quarter", what := "January, February, and March of 2020", scope := "subpart B", quote := "First quarter means January, February, and" },
        { kind := .definition, who := "Lambs and yearlings", what := "all sheep less than 2 years old", scope := "subpart B", quote := "Lambs and yearlings means all sheep" },
        { kind := .definition, who := "Non-specialty crop", what := "specified listed crops excluding crops intended for grazing", scope := "subpart B", quote := "Non-specialty crop means any of" },
        { kind := .definition, who := "Producer", what := "person sharing production risk and entitled to marketing share", scope := "subpart B", quote := "Producer means a person or legal" },
        { kind := .definition, who := "Second quarter", what := "April, May, and June of 2020", scope := "subpart B", quote := "Second quarter means April, May, and" },
        { kind := .definition, who := "Slaughter Cattle—fed cattle", what := "cattle weighing 1,200 pounds or more for slaughter", scope := "subpart B", quote := "Slaughter Cattle—fed cattle means cattle with" },
        { kind := .definition, who := "Slaughter cattle—mature cattle", what := "culled breeding cattle removed from inventory for slaughter", scope := "subpart B", quote := "Slaughter cattle—mature cattle means culled cattle" },
        { kind := .definition, who := "Specialty crops", what := "specified fruits, vegetables, and nuts excluding grazing crops", scope := "subpart B", quote := "Specialty crops means any of the" },
        { kind := .definition, who := "Unpriced", what := "not subject to future agreed price on January 15, 2020", scope := "subpart B", quote := "Unpriced means not subject to an" }] }],
    worded := [none] }

noncomputable def c_s9_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CARES Act rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory that is harvested" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CCC payment rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory as of January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b", some 3⟩, rules := [{ kind := .effect, who := "producer", what := "payment is sum of specified specialty crop calculations", refs := [⟨UsLaw.Cfr.T7.«s9.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.102», "b/3", some 6⟩], quote := "Payments for eligible specialty crops" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/1", some 4⟩, rules := [{ kind := .effect, who := "producer", what := "payment = quantity sold * column 2 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "quantity sold multiplied by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/2", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "payment = spoiled or unpaid quantity * column 3 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "harvested and shipped quantity that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "b/3", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "payment = qualifying unmarketed quantity * column 4 payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "multiplied by the payment rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, rules := [{ kind := .effect, who := "producer", what := "payment is sum of three specified cattle calculations", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s9.102», "c/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s9.102», "c/3", some 10⟩], quote := "sum of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/1", some 8⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced cattle sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced cattle sold between January" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/2", some 9⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Cattle inventory owned between April" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/i", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $14.75", amt := "$14.75", quote := "$14.75 for slaughter cattle—mature" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/ii", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $63", amt := "$63", quote := "$63 for slaughter cattle—fed cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/iii", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $7", amt := "$7", quote := "$7 for feeder cattle less" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/iv", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $25.50", amt := "$25.50", quote := "$25.50 for feeder cattle 600" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "c/3/v", some 15⟩, rules := [{ kind := .effect, who := "producer", what := "payment = cattle inventory owned * $17.25", amt := "$17.25", quote := "$17.25 for all other cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d/1", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced hogs and pigs sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced hogs and pigs sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "d/2", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "payment = hog and pig inventory owned * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Hog and pig inventory owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/1", some 20⟩, rules := [{ kind := .effect, who := "producer", what := "payment = first quarter production * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "First quarter production, multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/2", some 21⟩, rules := [{ kind := .effect, who := "producer", what := "payment = first quarter production * 1.014 * CCC rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "First quarter production, multiplied by 1.014" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "e/3", some 22⟩, rules := [{ kind := .right, who := "dairy operation", what := "dissolved dairy eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s9.102», "e/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s9.102», "e/2", some 21⟩], quote := "Dairy operations that dissolved on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f/1", some 24⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced lambs and yearlings sold * CARES Act rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced lambs and yearlings sold" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "f/2", some 25⟩, rules := [{ kind := .effect, who := "producer", what := "payment = lambs and yearlings inventory * CCC payment rate", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Lambs and yearlings in inventory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g/1", some 27⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CARES Act rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory on January 15, 2020, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "g/2", some 28⟩, rules := [{ kind := .effect, who := "producer", what := "payment = unpriced inventory * 50% * CCC payment rate", amt := "<= 50% of 2019 total production", refs := [⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩], quote := "Unpriced inventory on January 15, 2020, not to exceed 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "h", some 29⟩, rules := [{ kind := .effect, who := "USDA", what := "payment rates in Tables 1 and 2 calculate CFAP payments", quote := "payment rates in Tables 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/1", some 31⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for slaughter cattle—mature cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Payments for cattle and hogs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/2", some 32⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for slaughter cattle—fed cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Slaughter cattle—fed cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/3", some 33⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for feeder cattle less than 600 pounds calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Feeder cattle less than 600" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/4", some 34⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for feeder cattle 600 pounds or more calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Feeder cattle 600 pounds or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/5", some 35⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for all other cattle calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "All other cattle" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/6", some 36⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for pigs calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Pigs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "i/7", some 37⟩, rules := [{ kind := .effect, who := "USDA", what := "payments for hogs calculated separately", refs := [⟨UsLaw.Cfr.T7.«s9.102», "c", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.102», "d", some 16⟩], quote := "Hogs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "j/1", some 39⟩, rules := [{ kind := .power, who := "USDA", what := "issue notice and NOFA and pay other commodities", quote := "USDA may make payments with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "j/2", some 40⟩, rules := [{ kind := .effect, who := "aquaculture producer", what := "privately owned aquaculture businesses included in CFAP for qualifying losses", exc := ["molluscan shellfish and marine algae"], refs := [⟨UsLaw.Cfr.T7.«s9.102», "j/1", some 39⟩], quote := "Producers that are privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.102», "k", some 41⟩, rules := [{ kind := .duty, who := "USDA", what := "issue initial payment of 80 percent and final payment if funds available", amt := "<= $9.5 billion CARES Act, <= $6.5 billion CCC", quote := "An initial payment will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "", none⟩, rules := [{ kind := .definition, who := "AMS", what := "USDA's Agricultural Marketing Service", scope := "subparts A through C of this part", quote := "AMS means USDA's Agricultural Marketing Service" },
        { kind := .definition, who := "Application", what := "the CFAP application form", scope := "subparts A through C of this part", quote := "Application means the CFAP application form" },
        { kind := .definition, who := "Cattle", what := "commercially raised bovine animals excluding beefalo, bison, dairy", scope := "subparts A through C of this part", quote := "Cattle means commercially raised or maintained" },
        { kind := .definition, who := "Commodity", what := "designated US commercial agricultural commodity eligible under CFAP", scope := "subparts A through C of this part", quote := "Commodity means an agricultural commodity produced" },
        { kind := .definition, who := "Controlled environment", what := "environment where practicable factors are controlled by producer", scope := "subparts A through C of this part", quote := "Controlled environment means an environment in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Foreign entity", what := "entity with over 10 percent non-US-citizen beneficial interest", scope := "subparts A through C of this part", refs := [⟨UsLaw.Cfr.T7.«s9.2», "2", some 1⟩], quote := "Foreign entity means a corporation, trust" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Foreign person", what := "noncitizen without valid Alien Registration Receipt Card", scope := "subparts A through C of this part", quote := "Foreign person means any person who" },
        { kind := .definition, who := "Hogs", what := "any swine 120 pounds or more", scope := "subparts A through C of this part", quote := "Hogs means any swine 120 pounds" },
        { kind := .definition, who := "NOFA", what := "Notice of Funding Availability published in Federal Register", scope := "subparts A through C of this part", quote := "NOFA means a Notice of Funding" },
        { kind := .definition, who := "Ownership interest", what := "legal or beneficial ownership interest in legal entity", scope := "subparts A through C of this part", quote := "Ownership interest means to have either" },
        { kind := .definition, who := "Pigs", what := "any swine weighing less than 120 pounds", scope := "subparts A through C of this part", quote := "Pigs means any swine weighing less" },
        { kind := .definition, who := "Wool", what := "fiber sheared from live sheep including graded and nongraded", scope := "subparts A through C of this part", quote := "Wool means the fiber sheared from" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_201 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "", none⟩, rules := [{ kind := .definition, who := "defined terms", what := "terms defined for subpart", quote := "The following definitions apply to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3/i", some 3⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose gross farm sales did not exceed $180,300 in 2017 and 2018", amt := "$180,300", quote := "Direct or indirect gross farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "household income at or below poverty level, or qualifying entity", quote := "Total household income was at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "veteran armed forces member operating farm <= 10 years", quote := "Has not operated a farm" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.201», "6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "obtained veteran status in past 10 years, or qualifying entity", quote := "Has obtained status as a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_202 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "a", some 0⟩, rules := [{ kind := .right, who := "non-contract producer", what := "eligible for payment under § 9.203(a) through (i)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩], quote := "Producers, excluding contract producers, are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contract producer", what := "not eligible for payment under § 9.203(a) through (i)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩], quote := "Contract producers are not eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/1", some 2⟩, rules := [{ kind := .right, who := "contract producer", what := "eligible for payment under § 9.203(l)", cond := ["produced under contract in 2018 or 2019, and 2020", "received contract revenue Jan 1 to Dec 27, 2020", "had loss in eligible revenue", "meets other requirements"], refs := [⟨UsLaw.Cfr.T7.«s9.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.202», "b/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩], quote := "Produced eligible contract livestock or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/2", some 3⟩, rules := [{ kind := .right, who := "contract producer", what := "condition for eligibility under § 9.203(l)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "Received revenue under such a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "contract producer", what := "2018 base period for loss comparison", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "January 1, 2018, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "contract producer", what := "2019 base period for loss comparison", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "January 1, 2019, through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "b/4", some 7⟩, rules := [{ kind := .right, who := "contract producer", what := "condition for eligibility under § 9.203(l)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b", some 1⟩], quote := "Meet all other requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "c", some 8⟩, rules := [{ kind := .duty, who := "contract producer", what := "provide copy of contract and supporting documentation if requested", refs := [⟨UsLaw.Cfr.T7.«s9.202», "b/1", some 2⟩], quote := "Contract producers must provide a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩, rules := [{ kind := .right, who := "contract producer", what := "eligible for payment under § 9.203(m)", cond := ["no 2018/2019 revenue, had 2020 revenue", "meets all other requirements"], refs := [⟨UsLaw.Cfr.T7.«s9.202», "d/1", some 10⟩, ⟨UsLaw.Cfr.T7.«s9.202», "d/2", some 11⟩, ⟨UsLaw.Cfr.T7.«s9.203», "m", some 42⟩], quote := "Contract producers are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d/1", some 10⟩, rules := [{ kind := .effect, who := "contract producer", what := "condition for eligibility under § 9.203(m)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩], quote := "Did not receive eligible revenue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.202», "d/2", some 11⟩, rules := [{ kind := .effect, who := "contract producer", what := "condition for eligibility under § 9.203(m)", refs := [⟨UsLaw.Cfr.T7.«s9.202», "d", some 9⟩], quote := "Meet all other requirements for eligibility under subpart A of this part and this subpart." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_203 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/1", some 1⟩, rules := [{ kind := .effect, who := "producer", what := "payments equal eligible acres multiplied by $15 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/2", some 2⟩, rules := [{ kind := .effect, who := "producer", what := "payments equal eligible acres times yield times marketing percentage times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "i/2/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3", some 3⟩, rules := [{ kind := .definition, who := "eligible acres", what := "producer's share of determined or reported planted acres for 2020", quote := "" },
        { kind := .effect, who := "yield", what := "average of 2020 APH approved yield nationwide", cond := ["producer insured acres under FCIA"], refs := [⟨UsLaw.Usc.T7.«s1501», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "yield", what := "2019 ARC-CO benchmark yield", cond := ["FSA unable to obtain 2020 APH approved yield"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "yield", what := "2019 ARC-CO benchmark yield multiplied by 85 percent", cond := ["FSA unable to obtain 2020 APH approved yield"], exc := ["applicant meets conditions in paragraph (a)(3)(i)"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/4", some 10⟩, rules := [{ kind := .effect, who := "ARC-CO yields", what := "weighted based on crop acreage physically located in each county", cond := ["producer grows crop in multiple counties"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "a/5", some 11⟩, rules := [{ kind := .effect, who := "producer", what := "additional payment issued equal to eligible acres multiplied by $20", amt := "$20 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩, rules := [{ kind := .effect, who := "producer", what := "flat-rate crop payment equals eligible acres times $15 plus $20", amt := "$15 per acre, $20 per acre", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "c", some 13⟩, rules := [{ kind := .effect, who := "producer", what := "beef cattle payment equals min(inventory, 4546 * limitations) * $55", amt := "$55 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "d", some 14⟩, rules := [{ kind := .effect, who := "producer", what := "hogs and pigs payment equals min(inventory, 10870 * limitations) * $23", amt := "$23 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "e", some 15⟩, rules := [{ kind := .effect, who := "producer", what := "lambs and sheep payment equals highest owned inventory times $27", amt := "$27 per head", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩, rules := [{ kind := .effect, who := "producer", what := "broiler payment equals 75 percent of 2019 production times $1.01", amt := "$1.01 per bird", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "f/2", some 18⟩, rules := [{ kind := .effect, who := "producer", what := "broiler payment based on actual 2020 broiler production upon application", cond := ["producer began farming in 2020 without 2019 production"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1/i", some 21⟩, rules := [{ kind := .effect, who := "producer", what := "dairy payment component equals actual production times $1.20 per cwt", amt := "$1.20 per hundredweight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/1/ii", some 22⟩, rules := [{ kind := .effect, who := "producer", what := "dairy payment component equals daily average times 122 times $1.20", amt := "$1.20 per hundredweight", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "g/2", some 23⟩, rules := [{ kind := .duty, who := "dairy operations", what := "notify FSA of date they stop commercially marketing milk", when := "before December 31, 2020", quote := "" },
        { kind := .effect, who := "dairy operations", what := "eligible only for prorated payment under paragraph (g)(1)(ii)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "g/1/ii", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩, rules := [{ kind := .effect, who := "producer", what := "egg payment equals 75 percent of 2019 production times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "i/2/i", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "h/2", some 26⟩, rules := [{ kind := .effect, who := "producer", what := "egg payment based on actual 2020 egg production upon application", cond := ["producer began farming in 2020 without 2019 production"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i", some 27⟩, rules := [{ kind := .effect, who := "producer", what := "sales-based commodities payment based on 2018 or 2019 sales election", refs := [⟨UsLaw.Cfr.T7.«s9.203», "i/1/i", some 29⟩, ⟨UsLaw.Cfr.T7.«s9.203», "i/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i/2/i", some 32⟩, rules := [{ kind := .effect, who := "producer", what := "payment equals eligible sales and indemnity/NAP/WHIP+ amounts times rate", refs := [⟨UsLaw.Cfr.T7.«s9.203», "i/1/ii", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "i/2/ii", some 33⟩, rules := [{ kind := .definition, who := "eligible sales", what := "sales of raw commodities grown by the producer", quote := "" },
        { kind := .effect, who := "producer", what := "payment based on actual 2020 sales upon application without indemnities", cond := ["producer began farming in 2020 without 2019 sales"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "i/1/ii", some 30⟩], quote := "" },
        { kind := .prohibition, who := "USDA", what := "must not calculate or issue CFAP 2 payments for ineligible commodities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩, rules := [{ kind := .effect, who := "contract producer", what := "payment equals 80 percent of 2018 or 2019 minus 2020 revenue", cond := ["revenue decreased in 2020"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "l/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s9.203», "l/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s9.203», "l/3", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "l/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "l/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "l/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "l/4", some 41⟩, rules := [{ kind := .power, who := "USDA", what := "adjust eligible revenue based on certified form AD-3117B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "m", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "m/1", some 43⟩, rules := [{ kind := .duty, who := "FSA", what := "divide 2020 eligible revenue by (1 minus average revenue loss level)", cond := ["producer had no 2018 or 2019 revenue"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "m/2", some 44⟩, rules := [{ kind := .effect, who := "contract producer", what := "payment equals 80 percent of (divided revenue minus 2020 revenue)", refs := [⟨UsLaw.Cfr.T7.«s9.203», "m/1", some 43⟩], quote := "" },
        { kind := .effect, who := "producer", what := "calculate payments and average revenue loss levels separately by commodity category", refs := [⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩, ⟨UsLaw.Cfr.T7.«s9.203», "m", some 42⟩, ⟨UsLaw.Cfr.T7.«s9.203», "m/1", some 43⟩, ⟨UsLaw.Cfr.T7.«s9.203», "n/3", some 50⟩, ⟨UsLaw.Cfr.T7.«s9.203», "n/4", some 51⟩, ⟨UsLaw.Cfr.T7.«s9.203», "n/5", some 52⟩, ⟨UsLaw.Cfr.T7.«s9.203», "n/6", some 53⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "n/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "n/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "n/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.203», "n/6", some 53⟩, rules := [{ kind := .effect, who := "calculations", what := "subject to availability of funds and factored if needed", refs := [⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩, ⟨UsLaw.Cfr.T7.«s9.203», "m", some 42⟩], quote := "" },
        { kind := .effect, who := "producer", what := "additional payment equal to 15 percent of CFAP 2 payment", cond := ["producer certified as beginning, limited resource, or veteran farmer"], refs := [⟨UsLaw.Cfr.T7.«s9.203», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.203», "b", some 12⟩, ⟨UsLaw.Cfr.T7.«s9.203», "c", some 13⟩, ⟨UsLaw.Cfr.T7.«s9.203», "d", some 14⟩, ⟨UsLaw.Cfr.T7.«s9.203», "e", some 15⟩, ⟨UsLaw.Cfr.T7.«s9.203», "f/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s9.203», "f/2", some 18⟩, ⟨UsLaw.Cfr.T7.«s9.203», "g/1", some 20⟩, ⟨UsLaw.Cfr.T7.«s9.203», "h/1", some 25⟩, ⟨UsLaw.Cfr.T7.«s9.203», "i/2/i", some 32⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 50, some 51, some 52, some 53] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "a", some 0⟩, rules := [{ kind := .duty, who := "producer", what := "meet all requirements in subparts A through C", scope := "subparts A through C", quote := "Meet all of the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "producer", what := "be a citizen of the United States", scope := "subparts A through C", refs := [⟨UsLaw.Cfr.T7.«s9.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s9.3», "b/6", some 7⟩], quote := "Citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "be a lawful resident alien under part 1400", scope := "subparts A through C", quote := "Resident alien, which for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "be a partnership of United States citizens", scope := "subparts A through C", quote := "Partnership of citizens of the United" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "be an entity organized under State law", scope := "subparts A through C", quote := "Corporation, limited liability company, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "producer", what := "be an Indian Tribe or Tribal organization", scope := "subparts A through C", refs := [⟨UsLaw.Usc.T25.«s5304», "b", some 1⟩], quote := "Indian Tribe or Tribal organization, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "be a qualifying foreign person or entity", scope := "subparts A through C", quote := "Foreign person or foreign entity who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.3», "c", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "have commodity share on specified dates in 2020", refs := [⟨UsLaw.Cfr.T7.«s9.102», "", none⟩], quote := "have had a share in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_301 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "FSA", what := "administer PARP providing support for COVID-19 revenue losses in 2020", quote := "" },
        { kind := .duty, who := "participants", what := "comply with all provisions under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "b", some 1⟩, rules := [{ kind := .effect, who := "PARP", what := "administered under general supervision of FSA Administrator", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c", some 2⟩, rules := [{ kind := .duty, who := "FSA State committee", what := "take any required action that an FSA county committee has not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c/1", some 3⟩, rules := [{ kind := .power, who := "FSA State committee", what := "correct or require county committee to correct improper actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "c/2", some 4⟩, rules := [{ kind := .power, who := "FSA State committee", what := "require FSA county committee to withhold actions not in accordance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "d", some 5⟩, rules := [{ kind := .power, who := "FSA Administrator", what := "determine any question or reverse or modify State/county committee determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.301», "e", some 6⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "permit State and county committees to waive or modify non-statutory deadlines", exc := ["lateness or failure adversely affects PARP operation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_302 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "", none⟩, rules := [{ kind := .definition, who := "2017 WHIP", what := "2017 Wildfires and Hurricanes Indemnity Program under 7 CFR 760 subpart O", quote := "" },
        { kind := .definition, who := "agricultural commodity", what := "commercially marketed crop, aquaculture, livestock, or byproduct from farming operation", refs := [⟨UsLaw.Cfr.T7.«s9.302», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s9.302», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s9.302», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s9.302», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s9.302», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "1", some 0⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes wild free-roaming animals", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "2", some 1⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes animals used or intended for racing or wagering", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "3", some 2⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes aquatic species not meeting definition of aquaculture", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "4", some 3⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes Cannabis sativa L. and parts not meeting hemp definition", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5", some 4⟩, rules := [{ kind := .definition, who := "agricultural commodity", what := "excludes timber", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" },
        { kind := .definition, who := "applicable pandemic assistance", what := "payments received under CFAP, PLIP, and SMHPP", quote := "" },
        { kind := .definition, who := "application", what := "PARP application form", quote := "" },
        { kind := .definition, who := "aquaculture", what := "aquatic organisms grown for food, industrial/biomass, fish feed, ornamental", quote := "" },
        { kind := .definition, who := "ARC and PLC", what := "Agriculture Risk Coverage and Price Loss Coverage under part 1412", quote := "" },
        { kind := .definition, who := "BCAP", what := "Biomass Crop Assistance Program under 7 CFR part 1450", quote := "" },
        { kind := .definition, who := "beginning farmer or rancher", what := "participating farmer or rancher operating farm 10 years or less", quote := "" },
        { kind := .definition, who := "cattle feeder operation", what := "operation intensely feeding cattle for finishing based on feed/yardage/gain", quote := "" },
        { kind := .definition, who := "CCC", what := "Commodity Credit Corporation", quote := "" },
        { kind := .definition, who := "CFAP", what := "CFAP 1 and 2 excluding contract producers under 9.203", refs := [⟨UsLaw.Cfr.T7.«s9.203», "l", some 37⟩, ⟨UsLaw.Cfr.T7.«s9.203», "m", some 42⟩, ⟨UsLaw.Cfr.T7.«s9.203», "n", some 47⟩, ⟨UsLaw.Cfr.T7.«s9.203», "o", some 54⟩], quote := "" },
        { kind := .definition, who := "contract producer", what := "producer growing commodity under contract without ownership or share of proceeds", quote := "" },
        { kind := .definition, who := "controlled environment", what := "environment where practicable factors are in fact producer-controlled", quote := "" },
        { kind := .definition, who := "county", what := "county or parish of State, or State committee designated area", quote := "" },
        { kind := .definition, who := "county committee", what := "FSA county committee", quote := "" },
        { kind := .definition, who := "crop insurance", what := "FCIC-reinsured policy under Federal Crop Insurance Act or private plan", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Deputy Administrator for Farm Programs, FSA, USDA, or designee", quote := "" },
        { kind := .definition, who := "DMC", what := "Dairy Margin Coverage Program under 7 CFR part 1430", quote := "" },
        { kind := .definition, who := "ELAP", what := "Emergency Assistance for Livestock, Honeybees, and Farm-Raised Fish Program", quote := "" },
        { kind := .definition, who := "ERP", what := "Emergency Relief Program administered in two phases", quote := "" },
        { kind := .definition, who := "farming operation", what := "business enterprise engaged in production of agricultural products eligible under subpart", quote := "" },
        { kind := .definition, who := "foreign entity", what := "entity with over 10 percent beneficial interest held by foreign individuals", quote := "" },
        { kind := .definition, who := "foreign person", what := "non-citizen who is not lawful permanent resident possessing Alien Registration Card", quote := "" },
        { kind := .definition, who := "hemp", what := "Cannabis sativa L. with delta-9 THC not exceeding 0.3 percent dry-weight", quote := "" },
        { kind := .definition, who := "IRS", what := "Department of Treasury, Internal Revenue Service", quote := "" },
        { kind := .definition, who := "LDP", what := "Loan Deficiency Payment programs in 7 CFR parts 1421-1435", quote := "" },
        { kind := .definition, who := "legal entity", what := "corporation, partnership, trust, estate, sole proprietorship, or similar organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5/i", some 5⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose gross farm sales did not exceed $180,300 in 2017/2018", amt := "$180,300", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "limited resource farmer or rancher", what := "person whose household income was at or below poverty level", quote := "" },
        { kind := .definition, who := "LFP", what := "Livestock Forage Disaster Program under CFR part 1416, subpart C", quote := "" },
        { kind := .definition, who := "LIP", what := "Livestock Indemnity Program under 7 CFR part 1416, subpart D", quote := "" },
        { kind := .definition, who := "minor child", what := "person under 18 years of age as of June 1, 2020", quote := "" },
        { kind := .definition, who := "MFP", what := "2018 and 2019 Market Facilitation Programs under 7 CFR part 1409", quote := "" },
        { kind := .definition, who := "Milk Loss Program", what := "Milk Loss Program under 7 CFR part 760, subpart Q", quote := "" },
        { kind := .definition, who := "MLG", what := "marketing loan gain under Marketing Assistance Loan programs", quote := "" },
        { kind := .definition, who := "MPP-Dairy", what := "Margin Protection Program for Dairy under 7 CFR part 1430", quote := "" },
        { kind := .definition, who := "NAP", what := "Noninsured Crop Disaster Assistance Program under 7 U.S.C. 7333 and 1437", refs := [⟨UsLaw.Usc.T7.«s7333», "", none⟩], quote := "" },
        { kind := .definition, who := "On-Farm Storage Loss Program", what := "On-Farm Storage Loss Program under 7 CFR part 760, subpart P", quote := "" },
        { kind := .definition, who := "ownership interest", what := "legal ownership interest or beneficial ownership interest in legal entity", quote := "" },
        { kind := .definition, who := "person", what := "individual, natural person, excluding legal entities", quote := "" },
        { kind := .definition, who := "PLIP", what := "Pandemic Livestock Indemnity Program under 86 FR 37990", quote := "" },
        { kind := .definition, who := "PMVAP", what := "Pandemic Market Volatility Assistance Program administered by USDA AMS", quote := "" },
        { kind := .definition, who := "producer", what := "person or entity farming agricultural commodities in 2020 sharing proceeds", quote := "" },
        { kind := .definition, who := "socially disadvantaged farmer or rancher", what := "farmer or rancher subject to racial, ethnic, or gender prejudice", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩, rules := [{ kind := .definition, who := "socially disadvantaged farmer or rancher", what := "includes women", refs := [⟨UsLaw.Cfr.T7.«s9.302», "5/ii", some 6⟩], quote := "" },
        { kind := .definition, who := "TAP", what := "Tree Assistance Program under 7 CFR part 1416, subpart E", quote := "" },
        { kind := .definition, who := "SMHPP", what := "Spot Market Hog Pandemic Program under 86 FR 71003", quote := "" },
        { kind := .definition, who := "STRP", what := "Seafood Trade Relief Program under 85 FR 56572", quote := "" },
        { kind := .definition, who := "underserved farmer or rancher", what := "beginning, limited resource, socially disadvantaged, or veteran farmer or rancher", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, and any territory or possession", quote := "" },
        { kind := .definition, who := "veteran farmer or rancher", what := "farmer/rancher serving in Armed Forces with under 10 years operating", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s9.302», "6/ii", some 9⟩, ⟨UsLaw.Usc.T38.«s101», "10", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6/i", some 8⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "veteran farmer who has operated farm for not more than 10 years", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.302», "6/ii", some 9⟩, rules := [{ kind := .definition, who := "veteran farmer or rancher", what := "farmer obtaining veteran status within most recent 10-year period", refs := [⟨UsLaw.Cfr.T7.«s9.302», "6", some 7⟩, ⟨UsLaw.Usc.T38.«s101», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "WHIP+", what := "Wildfires and Hurricanes Indemnity Program Plus under 7 CFR 760 subpart O", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_303 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "producer", what := "have been in business of farming in calendar year 2020", scope := "PARP eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "have 15 percent revenue decrease compared to elected 2018/2019 revenue", cond := ["producer had revenue in 2018 or 2019"], amt := "15%", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "producer", what := "have 15 percent revenue decrease compared to expected 2020 revenue", cond := ["producer had no revenue in 2018/2019"], amt := "15%", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "a/3", some 5⟩, rules := [{ kind := .duty, who := "producer", what := "meet all other eligibility requirements under this subpart", scope := "PARP eligibility", refs := [⟨UsLaw.Cfr.T7.«s9.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/1", some 7⟩, rules := [{ kind := .duty, who := "producer", what := "be citizen of the United States", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "producer", what := "be resident alien under part 1400", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/3", some 9⟩, rules := [{ kind := .duty, who := "producer", what := "be partnership organized under State Law", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "be corporation, LLC, or structure organized under State law", scope := "PARP payment eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "producer", what := "be Indian Tribe or Tribal organization under 25 U.S.C. 5304", scope := "PARP payment eligibility", refs := [⟨UsLaw.Usc.T25.«s5304», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.303», "b/6", some 12⟩, rules := [{ kind := .duty, who := "producer", what := "meet foreign person or foreign entity requirements under part 1400", scope := "PARP payment eligibility", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_304 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/1", some 1⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue from producer-grown agricultural commodities and post-production value", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/2", some 2⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes net sales from commodities purchased for resale with characteristic change", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/3", some 3⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes taxable cooperative distributions from producer-grown commodities", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/4", some 4⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes benefits under ARC/PLC, BCAP, DMC, LDP, MFP, MLG, MPP-Dairy", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/5", some 5⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes CCC loans if treated as income and reported to IRS", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/6", some 6⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes crop insurance proceeds", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/7", some 7⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes Federal disaster payments under listed disaster programs", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/8", some 8⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes payments under grant agreements with FSA for commodity losses", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/9", some 9⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes NOAA and State grant payments for agricultural commodity losses", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/10", some 10⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue from raised breeding livestock", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/11", some 11⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes revenue earned as cattle feeder operation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/12", some 12⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes other revenue from production required to be reported to IRS", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "a/13", some 13⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "includes PMVAP payments received for 2020 allowable gross revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/1", some 15⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes applicable pandemic assistance", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/2", some 16⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes sales of commodities excluded from agricultural commodities", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/3", some 17⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes resale items not held for characteristic change", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/4", some 18⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes income from pass-through entity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/5", some 19⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes conservation program payments", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/6", some 20⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes pandemic assistance not compensating for commodity loss", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/7", some 21⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes custom hire income", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/8", some 22⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes net gain from hedging or speculation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/9", some 23⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes wages, salaries, tips, and cash rent", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/10", some 24⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes rental of equipment or supplies", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "b/11", some 25⟩, rules := [{ kind := .definition, who := "allowable gross revenue", what := "excludes revenue from acting as contract producer of agricultural commodity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/1", some 27⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating capacity for expected revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/2", some 28⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating added production capacity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/3", some 29⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating increased capacity use", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "c/4", some 30⟩, rules := [{ kind := .permission, who := "producer", what := "certify adjusted 2018 or 2019 revenue demonstrating physical alterations to capacity", refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/1", some 32⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue with financial documents demonstrating expected revenue", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/2", some 33⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue supported by sales contracts or purchase agreements", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "d/3", some 34⟩, rules := [{ kind := .duty, who := "producer", what := "certify expected 2020 revenue supported by production capacity documentation", refs := [⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "e", some 35⟩, rules := [{ kind := .effect, who := "producer", what := "disqualified from 2019 adjustment or 2020 expected calculation", exc := ["producer provides acceptable documentation within 30 days"], refs := [⟨UsLaw.Cfr.T7.«s9.304», "c", some 26⟩, ⟨UsLaw.Cfr.T7.«s9.304», "d", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "f", some 36⟩, rules := [{ kind := .effect, who := "allowable gross revenue", what := "based on calendar year received", exc := ["as provided in paragraph (a)(13)"], refs := [⟨UsLaw.Cfr.T7.«s9.304», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.304», "g", some 37⟩, rules := [{ kind := .procedure, who := "producers filing joint tax return", what := "certify allowable gross revenue as if filed separately", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s9_305 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s9.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit completed PARP application to FSA county office | by: date announced by Deputy Administrator", refs := [⟨UsLaw.Cfr.T7.«s9.302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form AD-2047 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form FSA-1122A if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-860 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-901 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-902 under 7 CFR part 1400 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form CCC-941 under 7 CFR part 1400 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form FSA-1123 if applicable | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Form AD-1026 under 7 CFR part 12 | by: 60 days from PARP application deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c", some 10⟩, rules := [{ kind := .duty, who := "producer", what := "provide requested supporting documentation to USDA | within: 30 days from USDA request", refs := [⟨UsLaw.Cfr.T7.«s9.305», "c/1", some 11⟩, ⟨UsLaw.Cfr.T7.«s9.305», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s9.305», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1214_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.16», "", none⟩, rules := [{ kind := .definition, who := "Produce", what := "engage in cutting and selling Christmas trees for holiday market", quote := "Produce means to engage in the" }] }],
    worded := [none] }

noncomputable def c_s1214_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.17», "", none⟩, rules := [{ kind := .definition, who := "Producer", what := "person engaged in domestic Christmas tree production with ownership/risk", quote := "Producer means any person who is" }] }],
    worded := [none] }

noncomputable def c_s1214_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.18», "", none⟩, rules := [{ kind := .definition, who := "Promotion", what := "action presenting favorable image to improve perception and sales", quote := "Promotion means any action, including paid" }] }],
    worded := [none] }

noncomputable def c_s1214_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.19», "", none⟩, rules := [{ kind := .definition, who := "Research", what := "tests, studies, analyses designed to advance image, marketability, production", quote := "Research means any type of test," }] }],
    worded := [none] }

noncomputable def c_s1214_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.2», "", none⟩, rules := [{ kind := .definition, who := "Board or Real Christmas Tree Board", what := "administrative body established pursuant to § 1214.40", refs := [⟨UsLaw.Cfr.T7.«s1214.40», "", none⟩], quote := "Board or the Real Christmas Tree" }] }],
    worded := [none] }

noncomputable def c_s1214_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.20», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture or delegated officer or employee", quote := "Secretary means the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s1214_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.21», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any of the 50 States, DC, Puerto Rico, territories/possessions", quote := "State means any of the several" }] }],
    worded := [none] }

noncomputable def c_s1214_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.22», "", none⟩, rules := [{ kind := .definition, who := "Suspend", what := "issue 5 U.S.C. 553 rule temporarily preventing order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Suspend means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1214_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.23», "", none⟩, rules := [{ kind := .definition, who := "Terminate", what := "issue 5 U.S.C. 553 rule permanently cancelling order operation", refs := [⟨UsLaw.Usc.T5.«s553», "", none⟩], quote := "Terminate means to issue a rule" }] }],
    worded := [none] }

noncomputable def c_s1214_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.24», "", none⟩, rules := [{ kind := .definition, who := "United States", what := "50 states, DC, Puerto Rico, territories and possessions", scope := "United States", quote := "United States means collectively the 50" }] }],
    worded := [none] }

noncomputable def c_s1214_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.3», "", none⟩, rules := [{ kind := .definition, who := "Christmas tree", what := "severed coniferous tree marketed as Christmas tree for holiday use", quote := "Christmas tree means any tree of" }] }],
    worded := [none] }

noncomputable def c_s1214_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.4», "", none⟩, rules := [{ kind := .definition, who := "Conflict of interest", what := "Board member or employee direct/indirect financial interest in contractor", quote := "Conflict of interest means a situation" }] }],
    worded := [none] }

noncomputable def c_s1214_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a", some 0⟩, rules := [{ kind := .establishment, who := "Real Christmas Tree Board", what := "Real Christmas Tree Board composed of up to 12 members", amt := "12 members", quote := "established a Real Christmas Tree Board," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Real Christmas Tree Board", what := "five producer members from Region 1 (Western Region)", amt := "5 members", quote := "Five producer members from Region #1—Western" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Real Christmas Tree Board", what := "two producer members from Region 2 (Central Region)", amt := "2 members", quote := "Two producer members from Region #2—Central" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "Real Christmas Tree Board", what := "four producer members from Region 3 (Eastern Region)", amt := "4 members", quote := "Four producer members from Region #3—Eastern" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "a/2", some 5⟩, rules := [{ kind := .other, who := "Real Christmas Tree Board", what := "one importer member", amt := "1 member", quote := "One Importer member." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.40», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "review production and imports every 3 to 5 years", when := "every 3 to 5 years", quote := "review the geographic distribution of United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1214_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "producer members", what := "vote by any available verifiable means of communication", quote := "Voting for producer members will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "b", some 1⟩, rules := [{ kind := .procedure, who := "Department and Board", what := "Department conducts initial nominations; Board conducts subsequent nominations", quote := "Nominations for the initial Board will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "outreach and solicit nominations from producers/importers of 500+ trees", amt := "500 trees", refs := [⟨UsLaw.Cfr.T7.«s1214.41», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1214.41», "e", some 4⟩], quote := "Board shall outreach to all segments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "seek producer nominations, ballot producers, submit top two choices", when := "90 days prior to term", amt := "2 nominees", refs := [⟨UsLaw.Cfr.T7.«s1214.40», "a/1", some 1⟩], quote := "Nomination of producer members will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "e", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "solicit importer nominations, ballot importers, submit two nominees", when := "90 days prior to term", amt := "2 nominees", refs := [⟨UsLaw.Cfr.T7.«s1214.40», "a/2", some 5⟩], quote := "Nominations for the importer member(s) will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.41», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "select Board members from nominations submitted", refs := [⟨UsLaw.Cfr.T7.«s1214.41», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s1214.41», "e", some 4⟩], quote := "Secretary shall select the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1214_42 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.42», "", none⟩, rules := [{ kind := .effect, who := "Board members", what := "serve three-year terms, maximum two consecutive three-year terms", amt := "3 years", quote := "serve for a term of three" }] }],
    worded := [none] }

noncomputable def c_s1214_43 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.43», "a", some 0⟩, rules := [{ kind := .effect, who := "member position", what := "automatically become vacant if member ceases to represent category", quote := "automatically become vacant." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.43», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove member for cause upon Board recommendation or independently", quote := "Secretary may remove such member from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.43», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board and Secretary", what := "appoint successor for unexpired term per § 1214.41", exc := ["unexpired term under 6 months"], refs := [⟨UsLaw.Cfr.T7.«s1214.41», "", none⟩], quote := "successors for the unexpired terms of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1214_44 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "quorum is a majority of Board members present", quote := "quorum when a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "provide minimum 7 days advance notice of meetings", exc := ["emergency circumstances"], when := "7 days advance", amt := "7 days", quote := "receive a minimum of 7 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "c", some 2⟩, rules := [{ kind := .right, who := "Board member", what := "cast one vote; majority vote required to pass action", amt := "1 vote", quote := "entitled to one vote on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint committees and non-member committee members", quote := "Board may appoint committees as necessary." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "e", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "conduct meetings by any available electronic or other communication means", quote := "conduct meetings by any means of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Board members", what := "voting by proxy", quote := "There shall be no voting by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.44», "g", some 6⟩, rules := [{ kind := .right, who := "chairperson", what := "vote on matters before Board", quote := "chairperson shall be a voting member." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1214_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.45», "", none⟩, rules := [{ kind := .right, who := "Board members", what := "receive reimbursement for approved reasonable travel expenses without compensation", quote := "reimbursed for reasonable travel expenses, as" }] }],
    worded := [none] }

noncomputable def c_s1214_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "administer the Order and collect assessments", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "administer the Order in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and recommend bylaws and rules to the Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "develop and recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "meet, organize, and select officers, committees, and subcommittees", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "meet, organize, and select from among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "d", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "notify producers and importers of all Board meetings", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "notify producers and importers of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "e", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "give meeting notice and report minutes to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "give the Secretary the same notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "f", some 5⟩, rules := [{ kind := .duty, who := "the Board", what := "appoint and convene industry and public committees", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "appoint and convene, from time to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "g", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "employ persons, determine compensation, and specify duties", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "employ persons, other than members, as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "h", some 7⟩, rules := [{ kind := .duty, who := "the Board", what := "act as intermediary between Secretary and producers or importers", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "act as an intermediary between the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "i", some 8⟩, rules := [{ kind := .duty, who := "the Board", what := "furnish information or records requested by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "furnish to the Secretary any information" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "j", some 9⟩, rules := [{ kind := .duty, who := "the Board", what := "receive, investigate, and report violation complaints to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "receive, investigate, and report to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "k", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "maintain records, submit reports, and account for funds", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "maintain such records and books and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "l", some 11⟩, rules := [{ kind := .duty, who := "the Board", what := "recommend amendments to the Order to Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "recommend to the Secretary such amendments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "m", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "develop and carry out generic promotion and research", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "develop and carry out generic promotion," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "n", some 13⟩, rules := [{ kind := .duty, who := "the Board", what := "work to achieve promotion, research, and evaluation programs", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "work to achieve an effective, continuous," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "o", some 14⟩, rules := [{ kind := .duty, who := "the Board", what := "develop programs and enter into Secretary-approved contracts", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "develop programs, plans, and projects, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "o/1", some 15⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "submit proposed program, plan, or project with budget", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "o", some 14⟩], quote := "contractor or agreeing party shall develop" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "o/2", some 16⟩, rules := [{ kind := .duty, who := "contractor or agreeing party", what := "keep records, report activities, and submit fund accounting", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "o", some 14⟩], quote := "contractor or agreeing party shall keep" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "o/3", some 17⟩, rules := [{ kind := .power, who := "the Secretary", what := "periodically audit records of contracting or agreeing party", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "o", some 14⟩], quote := "Secretary may audit the records of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "o/4", some 18⟩, rules := [{ kind := .effect, who := "subcontractor receiving Board funds", what := "subject to same provisions as contractor", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "o", some 14⟩], quote := "subcontractor who enters into a contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "p", some 19⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare and submit assessment rates and budget", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "prepare and submit for approval of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "q", some 20⟩, rules := [{ kind := .power, who := "the Board", what := "borrow funds necessary for Order startup expenses", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "borrow funds necessary for the startup" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "r", some 21⟩, rules := [{ kind := .power, who := "the Board", what := "invest assessments collected under this part", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "invest assessments collected under this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "s", some 22⟩, rules := [{ kind := .duty, who := "the Board", what := "pay activity costs with assessments collected", refs := [⟨UsLaw.Cfr.T7.«s1214.52», "", none⟩], quote := "pay the cost of the activities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "t", some 23⟩, rules := [{ kind := .power, who := "the Board", what := "recommend adjustments to assessments", refs := [⟨UsLaw.Cfr.T7.«s1214.52», "", none⟩], quote := "recommend adjustments to the assessments as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "u", some 24⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare activity reports and make annual public accounting", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "periodically prepare, make public and to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.46», "v", some 25⟩, rules := [{ kind := .duty, who := "the Board", what := "cause books audited by independent CPA and submit report", refs := [⟨UsLaw.Cfr.T7.«s1214.46», "", none⟩], quote := "cause its books to be audited" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1214_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "the Board, employees, and agents", what := "engage in any action that creates conflict of interest", refs := [⟨UsLaw.Cfr.T7.«s1214.47», "", none⟩], quote := "action that would be a conflict" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "the Board, employees, and agents", what := "use Board funds to influence legislation or policy", exc := ["recommending amendments to Order to Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1214.47», "", none⟩], quote := "undertake any action for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.47», "c", some 2⟩, rules := [{ kind := .prohibition, who := "program, plan, or project", what := "be false, misleading, or disparaging to another commodity", refs := [⟨UsLaw.Cfr.T7.«s1214.47», "", none⟩], quote := "program, plan, or project including advertising" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1214_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.5», "", none⟩, rules := [{ kind := .definition, who := "Crop year", what := "period August 1 through July 31 or Secretary-approved period", quote := "Crop year means the period August" }] }],
    worded := [none] }

noncomputable def c_s1214_50 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s1214.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "prepare and submit fiscal period budget to Secretary", when := "60 to 90 days before fiscal period", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "Board shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "include statement of objectives and strategy in budget", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "a", some 0⟩], quote := "statement of objectives and strategy for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "include anticipated revenue summary with comparative data", exc := ["initial budget"], refs := [⟨UsLaw.Cfr.T7.«s1214.50», "a", some 0⟩], quote := "summary of anticipated revenue, with comparative" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "the Board", what := "include proposed expenditures summary in budget", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "a", some 0⟩], quote := "summary of proposed expenditures for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "the Board", what := "include staff and administrative breakdowns in budget", exc := ["initial budget"], refs := [⟨UsLaw.Cfr.T7.«s1214.50», "a", some 0⟩], quote := "Staff and administrative expense breakdowns, with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "b", some 5⟩, rules := [{ kind := .duty, who := "each budget", what := "provide adequate funds for proposed expenditures and reserve", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "provide adequate funds to defray its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "c", some 6⟩, rules := [{ kind := .duty, who := "the Board", what := "obtain Secretary approval for budget amendments or fund shifting", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "amendment or addition to an approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "d", some 7⟩, rules := [{ kind := .power, who := "the Board", what := "incur reasonable expenses approved by Secretary", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "authorized to incur such expenses, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "e", some 8⟩, rules := [{ kind := .power, who := "the Board", what := "borrow money for administrative expenses with Secretary approval", cond := ["limited to first operating year", "expended for startup costs"], refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "With approval of the Secretary, the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "f", some 9⟩, rules := [{ kind := .permission, who := "the Board", what := "accept unencumbered voluntary contributions for Secretary-approved programs", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "Board may accept voluntary contributions, but" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "g", some 10⟩, rules := [{ kind := .duty, who := "the Board", what := "deposit funds in refund escrow and avoid expense use", refs := [⟨UsLaw.Cfr.T7.«s1214.54», "", none⟩], quote := "deposit funds in a refund escrow" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "h", some 11⟩, rules := [{ kind := .permission, who := "the Board", what := "receive funds from FAS or other sources for activities", cond := ["approved by Secretary"], refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "receive funds provided through the Department's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "i", some 12⟩, rules := [{ kind := .duty, who := "the Board", what := "reimburse Secretary for Order implementation and administration expenses", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "reimburse the Secretary for all expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "j", some 13⟩, rules := [{ kind := .prohibition, who := "the Board", what := "expend over 15 percent of income for administration", exc := ["required reimbursements under paragraph (i)"], amt := "<= 15%", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "i", some 12⟩], quote := "may not expend for administration, maintenance," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "k", some 14⟩, rules := [{ kind := .power, who := "the Board", what := "establish operating monetary reserve and carry over excess funds", amt := "<= one fiscal period budget of expenses", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "establish an operating monetary reserve and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "l", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "l/1", some 16⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments in obligations of United States or agencies", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "Obligations of the United States or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "l/2", some 17⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments in general obligations of any State", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "General obligations of any State or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "l/3", some 18⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments in Federal Reserve member accounts or CDs", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "Interest bearing accounts or certificates of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s1214.50», "l/4", some 19⟩, rules := [{ kind := .permission, who := "the Board", what := "invest assessments in United States fully guaranteed obligations", refs := [⟨UsLaw.Cfr.T7.«s1214.50», "", none⟩], quote := "Obligations fully guaranteed as to principal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def all : List Coverage := [c_s868_315, c_s868_316, c_s868_32, c_s868_33, c_s868_34, c_s868_35, c_s868_36, c_s868_40, c_s868_41, c_s868_42, c_s868_44, c_s868_5, c_s868_50, c_s868_51, c_s868_52, c_s868_6, c_s868_60, c_s868_61, c_s868_62, c_s868_63, c_s868_7, c_s868_70, c_s868_71, c_s868_72, c_s868_73, c_s868_74, c_s868_75, c_s868_8, c_s868_80, c_s868_81, c_s868_82, c_s868_83, c_s868_84, c_s868_9, c_s868_90, c_s868_91, c_s868_92, c_s869_1, c_s869_10, c_s869_100, c_s869_101, c_s869_102, c_s869_103, c_s869_104, c_s869_105, c_s869_106, c_s869_107, c_s869_108, c_s869_109, c_s869_11, c_s869_110, c_s869_111, c_s869_112, c_s869_12, c_s869_13, c_s869_14, c_s869_2, c_s869_200, c_s869_201, c_s869_202, c_s869_3, c_s869_300, c_s869_301, c_s869_302, c_s869_303, c_s869_4, c_s869_400, c_s869_401, c_s869_402, c_s869_403, c_s869_404, c_s869_5, c_s869_6, c_s869_7, c_s869_8, c_s869_9, c_s870_1, c_s870_11, c_s870_13, c_s870_15, c_s870_2, c_s870_3, c_s870_5, c_s870_7, c_s870_9, c_s9_1, c_s9_101, c_s9_102, c_s9_2, c_s9_201, c_s9_202, c_s9_203, c_s9_3, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s1214_16, c_s1214_17, c_s1214_18, c_s1214_19, c_s1214_2, c_s1214_20, c_s1214_21, c_s1214_22, c_s1214_23, c_s1214_24, c_s1214_3, c_s1214_4, c_s1214_40, c_s1214_41, c_s1214_42, c_s1214_43, c_s1214_44, c_s1214_45, c_s1214_46, c_s1214_47, c_s1214_5, c_s1214_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s868_315, c_s868_316, c_s868_32, c_s868_33, c_s868_34, c_s868_35, c_s868_36, c_s868_40, c_s868_41, c_s868_42, c_s868_44, c_s868_5, c_s868_50, c_s868_51, c_s868_52, c_s868_6, c_s868_60, c_s868_61, c_s868_62, c_s868_63, c_s868_7, c_s868_70, c_s868_71, c_s868_72, c_s868_73, c_s868_74, c_s868_75, c_s868_8, c_s868_80, c_s868_81, c_s868_82, c_s868_83, c_s868_84, c_s868_9, c_s868_90, c_s868_91, c_s868_92, c_s869_1, c_s869_10, c_s869_100, c_s869_101, c_s869_102, c_s869_103, c_s869_104, c_s869_105, c_s869_106, c_s869_107, c_s869_108, c_s869_109, c_s869_11, c_s869_110, c_s869_111, c_s869_112, c_s869_12, c_s869_13, c_s869_14, c_s869_2, c_s869_200, c_s869_201, c_s869_202, c_s869_3, c_s869_300].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s869_301, c_s869_302, c_s869_303, c_s869_4, c_s869_400, c_s869_401, c_s869_402, c_s869_403, c_s869_404, c_s869_5, c_s869_6, c_s869_7, c_s869_8, c_s869_9, c_s870_1, c_s870_11, c_s870_13, c_s870_15, c_s870_2, c_s870_3, c_s870_5, c_s870_7, c_s870_9, c_s9_1, c_s9_101, c_s9_102, c_s9_2, c_s9_201].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_202, c_s9_203, c_s9_3, c_s9_301, c_s9_302, c_s9_303, c_s9_304, c_s9_305, c_s1214_16, c_s1214_17, c_s1214_18, c_s1214_19, c_s1214_2, c_s1214_20, c_s1214_21, c_s1214_22, c_s1214_23, c_s1214_24, c_s1214_3, c_s1214_4, c_s1214_40, c_s1214_41, c_s1214_42, c_s1214_43, c_s1214_44, c_s1214_45, c_s1214_46, c_s1214_47, c_s1214_5, c_s1214_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N104
