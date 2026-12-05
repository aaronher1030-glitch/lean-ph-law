import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S2
import UsLaw.Cfr.T19.S5
import UsLaw.Cfr.T29.S15
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S81
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N161
open UsLaw

noncomputable def c_s716_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "request submission or review of further information after initial reporting", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "EPA may, by letter, request" },
        { kind := .power, who := "EPA", what := "subpoena unsubmitted requested records under section 11 of TSCA", quote := "EPA may subpoena them under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of underlying data by study submitters or listers", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "Submission of underlying data of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of preliminary reports of ongoing studies by listers", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "Submission of preliminary reports of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of copies of studies by persons possessing them", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/3", some 3⟩], quote := "Submission of copies of studies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s716_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report studies of substance or its mixtures as substance studies", cond := ["substance is individually listed under § 716.120(a)"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "a", some 0⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report studies of mixture or containing mixtures as mixture studies", cond := ["substances listed as mixture under § 716.120(b)"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "b", some 1⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report specified substance preparations as studies of substance itself", refs := [⟨UsLaw.Cfr.T40.«s716.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.45», "c/3", some 5⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "manufactured or proposed manufacturing in preceding 10 years"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "required to report during the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "manufacturing or proposing manufacturing on effective date"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "As of the effective date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "proposing manufacturing after effective date"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "After the effective date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require reporting by rule for persons outside specified NAICS codes", refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "rule promulgated under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "c", some 5⟩, rules := [{ kind := .exemption, who := "processor or prospective processor", what := "reporting requirements under this part", exc := ["EPA specifically states otherwise by notice or rule"], refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩], quote := "are not subject to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report studies of listed physical and chemical properties", cond := ["performed to determine environmental or biological fate"], refs := [⟨UsLaw.Cfr.T40.«s716.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s716.50», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.50», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.50», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.50», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.50», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s716.50», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s716.50», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s716.50», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s716.50», "j", some 9⟩], quote := "must be reported under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.55», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "make claims of confidentiality under 40 CFR part 703", quote := "Claims of confidentiality must be" }] }],
    worded := [none] }

noncomputable def c_s716_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required submissions within 60 days of listing or proposal", exc := ["provided in § 716.5 or paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s716.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.60», "c", some 4⟩], quote := "must be submitted using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subject to listing requirements", what := "inform EPA of initiated study within 30 days of initiation", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must inform EPA of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit completed studies within 30 days of completion via CISS", refs := [⟨UsLaw.Cfr.T40.«s716.30», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.35», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must submit studies listed as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "c", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "apply for reasonable extension of time on or before 40 days", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.30», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.35», "c", some 6⟩], quote := "may apply for a reasonable" },
        { kind := .power, who := "Director of EPA's Office of Pollution Prevention and Toxics", what := "grant or deny extension requests", quote := "will grant or deny extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use CISS tool to complete and submit required information", quote := "Persons must use the CISS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "e", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "access CISS tool via specified website links", quote := "To access the CISS tool" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s716_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩, rules := [{ kind := .effect, who := "reporting period", what := "terminates 60 days after effective date of listing", exc := ["otherwise required in rule"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "reporting period for a listed" },
        { kind := .power, who := "EPA", what := "require reporting beyond 60-day period up to 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "EPA may require reporting for" },
        { kind := .duty, who := "person subject under § 716.5(a)(2) or (3) who submitted lists", what := "submit copy of study within 30 days after completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s716.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must submit a copy of" }] }],
    worded := [none] }

noncomputable def c_s717_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement TSCA section 8(c) recordkeeping and reporting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s717_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "a", some 0⟩, rules := [{ kind := .effect, who := "allegation", what := "subject to this part", when := "received on or after November 21, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "transcribe oral allegation or request written signed allegation from alleger", cond := ["allegation submitted orally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allegation", what := "subject to this part if implicating substance by listed means", refs := [⟨UsLaw.Cfr.T40.«s717.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "submit allegation to firm regarding significant adverse reaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "d", some 10⟩, rules := [{ kind := .purpose, who := "EPA", what := "encourage firms to provide allegers disposition information regarding allegations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "record significant adverse reactions to human health", exc := ["reaction is known human effect under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s717.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "b", some 5⟩, rules := [{ kind := .exemption, who := "firm", what := "record significant adverse reactions that are known human effects", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "record significant adverse reactions to the environment", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s717.12», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s717.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "d", some 13⟩, rules := [{ kind := .exemption, who := "firm", what := "record environmental reaction directly attributable to reported accidental discharge or spill", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s717_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish and maintain records of alleged significant adverse reactions at headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "include original allegation, abstract, investigation results, and required reports in records", refs := [⟨UsLaw.Cfr.T40.«s717.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c", some 12⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records retrievable by alleged cause", refs := [⟨UsLaw.Cfr.T40.«s717.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "d", some 18⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "retain employee health reaction records for 30 years", amt := "30 years", quote := "" },
        { kind := .duty, who := "person maintaining records", what := "retain other significant adverse reaction records for five years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "e/1", some 20⟩, rules := [{ kind := .duty, who := "successor", what := "receive and keep all records required under this part", cond := ["firm ceases to do business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "e/2", some 21⟩, rules := [{ kind := .duty, who := "firm", what := "transmit required records to EPA", cond := ["firm ceases to do business without successor"], refs := [⟨UsLaw.Cfr.T40.«s717.17», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s717_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "make records of allegations available for inspection to designated representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "submit copies of records to Agency upon notice", when := "within at least 45 days of notice", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "submit required record copies via CDX using EPA electronic application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.19», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert confidentiality claims pursuant to 40 CFR part 703", quote := "" }] }],
    worded := [none] }

noncomputable def c_s717_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "", none⟩, rules := [{ kind := .effect, who := "TSCA section 3 definitions", what := "apply to this part", quote := "definitions set forth in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Allegation", what := "statement that substance caused significant adverse reaction without formal proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Firm or company", what := "any person subject to this part under § 717.5", refs := [⟨UsLaw.Cfr.T40.«s717.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Known human effects", what := "commonly recognized human health effect described in scientific literature or MSDS", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Known human effects", what := "excluded if significantly more severe, lower exposure, or different route", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "d", some 10⟩, rules := [{ kind := .definition, who := "Manufacture or process", what := "to manufacture or process for commercial purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Manufacture for commercial purposes", what := "import, produce, or manufacture for commercial advantage including test marketing", refs := [⟨UsLaw.Cfr.T40.«s717.3», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s717.3», "e/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Manufacture for commercial purposes", what := "includes substances produced coincidentally during manufacture, processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "f", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, company, corporation, government agency, or business entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "g", some 17⟩, rules := [{ kind := .definition, who := "Process for commercial purposes", what := "preparation of chemical substance or mixture for distribution in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "h", some 18⟩, rules := [{ kind := .definition, who := "Retailer", what := "person distributing chemicals to ultimate purchasers who are not commercial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "i", some 19⟩, rules := [{ kind := .definition, who := "Significant adverse reactions", what := "reactions indicating substantial impairment of normal activities or long-lasting damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "j", some 20⟩, rules := [{ kind := .definition, who := "Site", what := "contiguous property unit, including property divided only by right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "k", some 21⟩, rules := [{ kind := .definition, who := "Substance", what := "chemical substance or mixture unless otherwise indicated", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s717_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical manufacturer", what := "subject to this part", exc := ["exempt under § 717.7(a)"], refs := [⟨UsLaw.Cfr.T40.«s717.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying manufactured substance or manufacturing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying own processing or distribution of manufactured substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying emissions, effluents, or discharges from manufacturing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying coincidentally produced substances from processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/3", some 7⟩, rules := [{ kind := .definition, who := "owned or controlled", what := "ownership of 50 percent or more equity or operational control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "chemical processor", what := "subject to this part if producing mixtures or repackaging chemicals", exc := ["also a manufacturer of those substances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying produced mixtures or repackaged substances distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying further processing or distribution of covered products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying emissions, effluents, or discharges from processing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying coincidentally produced substances from processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "c", some 15⟩, rules := [{ kind := .effect, who := "SIC code", what := "definition in this part controls over SIC code definition", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from part if manufacturing solely involves mining or extractive functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if produced substances are limited to listed incidental reactions", refs := [⟨UsLaw.Cfr.T40.«s717.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "c", some 9⟩, rules := [{ kind := .exemption, who := "sole distributor", what := "exempt from this part", exc := ["person is manufacturer or processor subject to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "d", some 10⟩, rules := [{ kind := .exemption, who := "retailer", what := "exempt from this part", exc := ["person is manufacturer or processor subject to part"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for manufacturers reporting new chemical substances under TSCA", refs := [⟨UsLaw.Usc.T15.«s2604», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of new chemical substance", what := "submit notice of commencement of manufacture", cond := ["commencing nonexempt commercial manufacture after section 5(a) notice"], quote := "must submit a notice of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice within 30 calendar days after manufacture", cond := ["commercial manufacture begins on or after effective date"], when := "no later than 30 calendar days", quote := "must submit the notice to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice by effective date of rule", cond := ["commercial manufacture began or will begin before effective date"], quote := "must submit the notice by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice on EPA Form 7710-56 signed by AO", refs := [⟨UsLaw.Cfr.T40.«s720.102», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ix", some 14⟩], quote := "notice must be submitted on EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report specific chemical identity of PMN substance", quote := "The specific chemical identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report generic chemical name if identity claimed confidential", quote := "A generic chemical name (if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report premanufacture notice number assigned by EPA", quote := "The premanufacture notice (PMN) number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report date of commencement and whether US-manufactured or imported", quote := "The date of commencement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "report name and address of submitter", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report name of authorized official", quote := "The name of the authorized official." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "report name and telephone number of US technical contact", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "report address of commencement site", quote := "The address of the site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly indicate confidentiality claims on form", quote := "Clear indications of whether the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/2", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "assert and substantiate confidentiality claims per 40 CFR 703", exc := ["not claimed confidential in PMN"], refs := [⟨UsLaw.Cfr.T40.«s720.102», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩], quote := "must be asserted and substantiated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "d/1", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all notices of commencement on EPA Form 7710-56", refs := [⟨UsLaw.Cfr.T40.«s720.102», "d/2", some 18⟩], quote := "All notices of commencement must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "d/2", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notices electronically via CDX using e-PMN software", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "must be submitted electronically to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "comply with generic name requirements", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩], quote := "Comply with generic name requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "agree that EPA may disclose confidential TSCA listing", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1/A", some 2⟩], quote := "Agree that EPA may disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii/A", some 24⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "have available and furnish elemental analysis upon request", quote := "An elemental analysis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii/B", some 25⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "have available and furnish spectra data upon request", quote := "Either an X-ray diffraction pattern (for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/2", some 26⟩, rules := [{ kind := .duty, who := "confidentiality claimant", what := "make confidentiality claims per 40 CFR part 703", quote := "Claims of confidentiality must be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide structurally descriptive generic name", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩], quote := "they must provide a structurally descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide structurally descriptive generic name not trade name", quote := "Be structurally descriptive (e.g., not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "describe structure specifically while protecting confidential features", quote := "Describe the chemical structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide generic name consistent with TSCA 14(c)(4)(A) guidance", refs := [⟨UsLaw.Usc.T15.«s2613», "c/4/A", some 46⟩], quote := "Be consistent with guidance on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "include conforming generic name in public TSCA Inventory listing", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩], quote := "EPA will include that generic name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "EPA and submitter", what := "resolve generic name deficiencies or proceed to CBI review", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s703.5», "f", some 54⟩], quote := "EPA will notify the submitter concerning" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s720_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliance with part 720", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized manufacturer before notice expires", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.22», "", none⟩], quote := "is in violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial user of unlawfully manufactured chemical", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to maintain or permit record access", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to permit entry or inspection", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "f", some 5⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to section 16 civil and criminal penalties", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "Violators may be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other statutory civil remedies", refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩, ⟨UsLaw.Usc.T15.«s2616», "", none⟩], quote := "EPA may seek to enjoin the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.122», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "conduct inspections under TSCA section 11", refs := [⟨UsLaw.Usc.T15.«s2610», "", none⟩, ⟨UsLaw.Usc.T15.«s2604», "", none⟩], quote := "EPA will conduct inspections under section" }] }],
    worded := [none] }

noncomputable def c_s720_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person intending to manufacture new chemical substance", what := "submit a notice", exc := ["substance is excluded under § 720.30"], scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩], quote := "must submit a notice unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting person", what := "submit the notice", cond := ["manufacturer produces exclusively for person", "person specifies identity and controls amount and technology"], quote := "that person must submit the notice." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturers", what := "submit a notice", cond := ["incorporated, licensed, or doing business in United States"], scope := "United States", quote := "Only manufacturers that are incorporated," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person intending to import new chemical substance", what := "submit a notice", exc := ["excluded under § 720.30", "imported as part of an article"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩], quote := "must submit a notice, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "principal importer", what := "submit the notice", when := "several persons involved in import transaction", quote := "the notice must be submitted by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s720_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "a", some 0⟩, rules := [{ kind := .definition, who := "new chemical substance", what := "any chemical substance not currently listed on the Inventory", quote := "any chemical substance that is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chemical substance", what := "listed in public Inventory by specific name and CAS number", exc := ["its identity is confidential"], quote := "listed in the public portion of" },
        { kind := .effect, who := "confidential chemical substance", what := "listed in public Inventory by Accession Number and generic name", cond := ["its identity is confidential"], quote := "listed in the public portion of" },
        { kind := .effect, who := "confidential chemical substance", what := "listed by specific chemical name only in confidential Inventory", cond := ["its identity is confidential"], quote := "listed by its specific chemical name" },
        { kind := .permission, who := "person intending to manufacture", what := "may ask EPA whether substance is in confidential Inventory", cond := ["not listed by specific name in public Inventory"], quote := "may ask EPA whether the substance" },
        { kind := .duty, who := "EPA", what := "will answer inquiry only if bona fide intent exists", quote := "answer such an inquiry only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person proposing to manufacture", what := "submit request establishing bona fide intent to EPA via CDX", quote := "submit the request to EPA via" },
        { kind := .procedure, who := "person proposing to manufacture", what := "generate and complete bona fide intent request using e-PMN software", when := "prior to submission to EPA via CDX", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "generated and completed using e-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit specific chemical identity in accordance with 720.45(a)(1)-(3)", exc := ["provided in paragraphs (b)(3)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "the specific chemical identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit signed statement of intent to manufacture for commercial purposes", quote := "signed statement that the person intends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit brief description of R&D activities and plant evaluations", quote := "brief description of the research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/1", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement indicating how long substance in foreign commercial use", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "brief statement indicating how long the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "submit name of country where commercially used", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "The name of a country in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether importer believes substance commercially used for same purpose", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "Whether the importer believes that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit specific description of major intended application or use", quote := "specific description of the major intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit infrared spectrum or alternative data identifying the substance", quote := "infrared spectrum of the substance, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit estimated PMN submission date if substance not on Inventory", quote := "estimated date (month/year) in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit address of facility where manufacture or processing likely occurs", quote := "address of the facility under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/viii/A", some 17⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit description of most probable manufacturing process", cond := ["intended to be manufactured in US"], quote := "description of the most probable manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/viii/B", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit description of commercial processing or use", cond := ["substance intended to be imported"], quote := "brief description of how the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "foreign manufacturer or supplier", what := "supply chemical identity directly to EPA referencing importer notice", cond := ["importer cannot provide data because claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.25», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "foreign manufacturer or supplier must supply" },
        { kind := .effect, who := "importer notice", what := "considered incomplete", cond := ["supporting document not received within 30 days"], when := "30 days after EPA receives notice", quote := "notice will be considered incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include chemical identity information as complete as known", cond := ["manufactured using confidential proprietary reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "notice must contain chemical identity information" },
        { kind := .duty, who := "chemical supplier", what := "send letter of support to EPA with reactant chemical identity", cond := ["manufacturer uses confidential proprietary reactant"], quote := "letter of support for the notice" },
        { kind := .effect, who := "manufacturer notice", what := "considered incomplete", cond := ["supplier document not received within 30 days"], when := "30 days after EPA receives notice", quote := "notice will be considered incomplete." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/4", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information to determine bona fide intent to manufacture", quote := "EPA will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/5", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "search confidential Inventory and inform proposed manufacturer of status", cond := ["bona fide intent and sufficient unambiguous identity shown"], quote := "search the confidential Inventory and inform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/6", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "notify original reporter that another demonstrated bona fide intent", cond := ["chemical substance is found on confidential Inventory"], quote := "notify the person(s) who originally reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/7", some 25⟩, rules := [{ kind := .effect, who := "disclosure to person with bona fide intent", what := "not considered public disclosure of confidential business information", quote := "not be considered a public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/8", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "answer confidential Inventory inquiry", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2", some 3⟩], quote := "answer an inquiry on whether a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/9", some 27⟩, rules := [{ kind := .effect, who := "notice", what := "considered wholly incomplete by EPA", cond := ["identity incorrect or incomplete, or data omitted"], exc := ["provided under paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩], quote := "consider the whole notice to be" },
        { kind := .duty, who := "EPA", what := "immediately return incomplete notice directly to submitter", when := "as soon as identified as incomplete", quote := "Agency will immediately return the notice" },
        { kind := .duty, who := "submitter", what := "resubmit whole completed notice to have EPA perform search", cond := ["notice was incomplete"], quote := "submitter must then resubmit the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "statutory definitions under 15 U.S.C. 2602 and section definitions", refs := [⟨UsLaw.Usc.T15.«s2602», "", none⟩], quote := "In addition to the definitions" },
        { kind := .definition, who := "Act", what := "the Toxic Substances Control Act", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "Act means the Toxic Substances" },
        { kind := .definition, who := "Applicable review period", what := "period starting on notice receipt and ending 90 days later", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2604», "b/1", some 31⟩, ⟨UsLaw.Usc.T15.«s2604», "c", some 52⟩], quote := "Applicable review period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Article", what := "manufactured item meeting shape, function, and compositional persistence criteria", exc := ["fluids or particles"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "h/5", some 14⟩], quote := "Article means a manufactured item" },
        { kind := .definition, who := "Byproduct", what := "chemical substance produced without separate commercial intent during manufacture", quote := "Byproduct means a chemical substance" },
        { kind := .definition, who := "Byproduct material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "source material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "special nuclear material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "Central Data Exchange or CDX", what := "EPA's centralized electronic document receiving system, or successors", quote := "Central Data Exchange or CDX means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Chemical substance", what := "organic or inorganic substance of particular molecular identity with exceptions", quote := "" },
        { kind := .definition, who := "Commerce", what := "trade, traffic, transportation, or commerce interstate or affecting interstate", quote := "Commerce means trade, traffic, transportation," },
        { kind := .definition, who := "Cosmetic", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "device", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "drug", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "food", what := "meaning in FFDCA, PPIA, FMIA, and EPIA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Usc.T21.«s453», "", none⟩, ⟨UsLaw.Usc.T21.«s1033», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "food additive", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "Customs territory of the United States", what := "the 50 States, Puerto Rico, and District of Columbia", quote := "Customs territory of the United States" },
        { kind := .definition, who := "Director", what := "Director of EPA Office of Pollution Prevention and Toxics", quote := "Director means the Director of" },
        { kind := .definition, who := "Distribute in commerce", what := "sell, introduce, deliver, or hold in commerce", quote := "Distribute in commerce means to" },
        { kind := .definition, who := "EPA", what := "the U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental" },
        { kind := .definition, who := "e-PMN software", what := "electronic-PMN software created by EPA for submitting section 5 notices", quote := "e-PMN software means electronic-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/v", some 10⟩, rules := [{ kind := .definition, who := "Health and safety study or study", what := "study of effect of chemical substance or mixture on health/environment", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "Health and safety study or study" },
        { kind := .definition, who := "Importer", what := "person importing chemical substance into U.S. customs territory", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "Importer means any person who" },
        { kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another chemical substance", quote := "Impurity means a chemical substance" },
        { kind := .definition, who := "Intermediate", what := "chemical substance consumed in or altering rates of chemical reactions", quote := "Intermediate means any chemical substance" },
        { kind := .definition, who := "Inventory", what := "list of chemical substances EPA compiled under TSCA section 8(b)", refs := [⟨UsLaw.Usc.T15.«s2607», "b", some 35⟩], quote := "Inventory means the list of" },
        { kind := .definition, who := "Known to or reasonably ascertainable by", what := "all info in possession/control plus reasonable person expected knowledge", quote := "Known to or reasonably ascertainable" },
        { kind := .definition, who := "Manufacture", what := "produce or manufacture in US or import into customs territory", quote := "Manufacture means to produce or" },
        { kind := .definition, who := "Manufacture for commercial purposes", what := "manufacture to obtain immediate or eventual commercial advantage", quote := "Manufacture for commercial purposes means:" },
        { kind := .definition, who := "Manufacture solely for export", what := "manufacture for commercial purposes solely for export under specified restrictions", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "Manufacture solely for export means" },
        { kind := .definition, who := "Manufacturer", what := "person who imports, produces, or manufactures a chemical substance", quote := "Manufacturer means a person who" },
        { kind := .definition, who := "Mixture", what := "combination of chemical substances not occurring in nature or reaction", quote := "Mixture means any combination of" },
        { kind := .definition, who := "New chemical substance", what := "chemical substance not included on the Inventory", quote := "New chemical substance means any" },
        { kind := .definition, who := "Nonisolated intermediate", what := "intermediate not intentionally removed from manufacturing equipment", quote := "Nonisolated intermediate means any intermediate" },
        { kind := .definition, who := "Person", what := "natural person, business entity, State, municipality, or Federal agency", quote := "Person means any natural person," },
        { kind := .definition, who := "Pesticide", what := "meaning contained in FIFRA and regulations issued under it", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Pesticide has the meaning contained" },
        { kind := .definition, who := "Possession or control", what := "possession or control of submitter or associated affiliated entities", quote := "Possession or control means in" },
        { kind := .definition, who := "Potentially exposed or susceptible subpopulation", what := "EPA-identified group at greater risk from chemical exposure", quote := "Potentially exposed or susceptible subpopulation" },
        { kind := .definition, who := "Principal importer", what := "first importer specifying identity and total amount to import", quote := "Principal importer means the first" },
        { kind := .definition, who := "Process", what := "preparation of chemical substance or mixture after manufacture for distribution", quote := "Process means the preparation of" },
        { kind := .definition, who := "Processor", what := "person who processes a chemical substance or mixture", quote := "Processor means any person who" },
        { kind := .definition, who := "Small quantities solely for research and development", what := "quantities not greater than reasonably necessary for research and development", quote := "Small quantities solely for research" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, Canal Zone, etc.", quote := "State means any State of" },
        { kind := .definition, who := "Support documents", what := "material and information submitted to EPA supporting section 5 notice", refs := [⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩], quote := "Support documents means material and" },
        { kind := .definition, who := "Technically qualified individual", what := "individual qualified by education/experience to understand and supervise risks", quote := "Technically qualified individual means a" },
        { kind := .definition, who := "Test data", what := "data from formal or informal test or experiment", quote := "Test data means data from" },
        { kind := .definition, who := "Test marketing", what := "limited distribution to explore market capability during predetermined testing period", quote := "Test marketing means the distribution" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States, when used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, rules := [{ kind := .exemption, who := "specified substances", what := "not subject to notification requirements of this part", quote := "not subject to the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-chemical substance", what := "exempt from notification requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "not a “chemical substance” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixture", what := "exempt from notification requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "Any mixture as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["small quantities solely for R&D under 720.36"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "small quantities solely for research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["solely for test-marketing under exemption granted"], refs := [⟨UsLaw.Cfr.T40.«s720.38», "", none⟩], quote := "solely for test-marketing purposes under an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e", some 4⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["solely for export", "labeled per 12(a)(1)(B)", "known export intent"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.30», "e/2", some 6⟩], quote := "manufactured solely for export if, when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "f", some 7⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["manufactured under rule promulgated under TSCA 5(h)(4)"], quote := "manufactured under the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "g", some 8⟩, rules := [{ kind := .exemption, who := "byproduct", what := "exempt from notification requirements", cond := ["commercial purpose solely fuel, waste, or extracting components"], quote := "byproduct if its only commercial purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/1", some 10⟩, rules := [{ kind := .exemption, who := "impurity", what := "exempt from notification requirements", quote := "Any impurity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/2", some 11⟩, rules := [{ kind := .exemption, who := "byproduct", what := "exempt from notification requirements", cond := ["not used for commercial purposes"], quote := "byproduct which is not used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/3", some 12⟩, rules := [{ kind := .exemption, who := "incidental reaction product", what := "exempt from notification requirements", cond := ["incidental to environmental exposure"], quote := "incidental to exposure of another chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/4", some 13⟩, rules := [{ kind := .exemption, who := "incidental reaction product", what := "exempt from notification requirements", cond := ["incidental to storage or disposal"], quote := "incidental to storage or disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/5", some 14⟩, rules := [{ kind := .exemption, who := "end use reaction product", what := "exempt from notification requirements", cond := ["not manufactured for distribution in commerce or intermediate"], quote := "occurs upon end use of another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/6", some 15⟩, rules := [{ kind := .exemption, who := "reaction product", what := "exempt from notification requirements", cond := ["occurs upon use of specified molding/coating compounds"], quote := "occurs upon use of curable plastic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/7", some 16⟩, rules := [{ kind := .exemption, who := "functional reaction product", what := "exempt from notification requirements", cond := ["occurs when specified functional additive functions as intended"], quote := "occurs when (i) a stabilizer, colorant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/8", some 17⟩, rules := [{ kind := .exemption, who := "nonisolated intermediate", what := "exempt from notification requirements", quote := "Any nonisolated intermediate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/8/i", some 18⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "exempt from notification requirements", cond := ["solely for non-commercial research and development purposes"], quote := "manufactured solely for non-commercial research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s720_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "this part does not apply", cond := ["conditions in paragraphs (a)(1), (a)(2), and (a)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.36», "a/3", some 3⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "manufacture only in small quantities solely for R&D", quote := "manufactured only in small quantities solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify employees and direct distributors of health risks identified", refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "manufacturer notifies all persons in its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "use substance by or under supervision of technically qualified individual", quote := "used by, or directly under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review and evaluate specified information to determine potential health risk", refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iv", some 9⟩], quote := "manufacturer must review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not review and evaluate information in paragraph (b)(1)", cond := ["solely in laboratory", "prudent practices", "distribution only to laboratories"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "information specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify persons of health risks by label, notice, or writing", refs := [⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "notify the persons identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify in written form that substance is only for R&D", cond := ["distributed to persons not in its employ"], quote := "substance is to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written notice of health risks specified in (c)(1)", cond := ["distributed to persons not in its employ"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "Provide the notice of health risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/3", some 16⟩, rules := [{ kind := .effect, who := "manufacturer", what := "responsible for adequacy of any notification under this section", quote := "adequacy of any notification under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "d", some 17⟩, rules := [{ kind := .effect, who := "chemical substance", what := "not exempt from reporting under this part", cond := ["processed, distributed, or used for non-R&D commercial purpose"], exc := ["only as impurity or part of article"], quote := "not exempt from reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e", some 18⟩, rules := [{ kind := .permission, who := "person", what := "remaining quantities may be disposed of or used for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s720.36», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e/2/ii", some 22⟩], quote := "remaining after completion of research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "f", some 23⟩, rules := [{ kind := .exemption, who := "research and development substances", what := "not subject to requirements of paragraphs (a), (b), and (c)", cond := ["solely impurities, articles, or commercial uses under (e)", "R&D completed"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s720.36», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e", some 18⟩], quote := "not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "g", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "not required to comply with requirements of this section", cond := ["exclusive intention is testing use as a pesticide"], quote := "not required to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s720_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "apply for exemption to manufacture for test marketing", quote := "Any person may apply for an" },
        { kind := .power, who := "EPA", what := "grant test-marketing exemption", cond := ["applicant demonstrates substance will not present unreasonable risk"], quote := "EPA may grant the exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "should provide specified information for test-marketing exemption", refs := [⟨UsLaw.Cfr.T40.«s720.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/7", some 8⟩], quote := "Persons applying for a test-marketing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "c", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "file notice with Office of Federal Register summarizing application information", quote := "Agency will file with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "d", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny application", when := "no later than 45 days after receiving application", quote := "approve or deny the application" },
        { kind := .duty, who := "EPA", what := "publish notice in Federal Register explaining approval or denial", when := "after approval or denial decision", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions necessary to ensure no unreasonable risk", when := "in approving an application for exemption", quote := "EPA may impose any restrictions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees in accordance with 40 CFR 700.45", refs := [⟨UsLaw.Cfr.T40.«s700.45», "", none⟩], quote := "persons are subject to fees in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to submit a notice", what := "submit notice containing specified information in English", exc := ["attachment in open scientific literature"], quote := "must complete, sign, and submit" },
        { kind := .duty, who := "person submitting information", what := "submit only true and correct information", quote := "All information submitted must be true" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notices on EPA Form 7710-25", quote := "All notices must be submitted on" },
        { kind := .prohibition, who := "submitter", what := "submit notices and support documents otherwise than specified", quote := "may only be submitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit TSCA section 5 notices electronically via CDX", quote := "must be submitted electronically to EPA" },
        { kind := .duty, who := "submitter", what := "generate notices on Form 7710-25 using e-PMN software", when := "prior to submission via CDX", quote := "must be generated and completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via EPA website", quote := "Go to EPA's TSCA New Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via telephone", quote := "Call the EPA CDX Help Desk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/C", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via e-mail", quote := "HelpDesk@epacdx.net" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "b", some 8⟩, rules := [{ kind := .duty, who := "person required to submit notice", what := "submit notice at least 90 calendar days before manufacture", quote := "must submit the notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "c", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "use e-PMN software to submit notices or documents", quote := "use the e-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person who submits a notice", what := "provide information described in § 720.45", refs := [⟨UsLaw.Cfr.T40.«s720.45», "", none⟩], quote := "must provide the information described" },
        { kind := .duty, who := "person who submits a notice", what := "include test data and descriptions of other data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "", none⟩], quote := "notice must also include any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "d/2", some 12⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "provide EPA with a sanitized copy", cond := ["information claimed confidential pursuant § 720.80"], refs := [⟨UsLaw.Cfr.T40.«s720.80», "", none⟩], quote := "must also provide EPA with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate agent to assist in submitting notice", quote := "may designate an agent to assist" },
        { kind := .duty, who := "manufacturer", what := "sign certification on the form", cond := ["agent designated"], quote := "only the manufacturer (including importer), and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "authorize another person to report notice information", quote := "may authorize another person, (e.g.," },
        { kind := .duty, who := "manufacturer", what := "identify joint submitter on notice form", quote := "must identify that other person as" },
        { kind := .permission, who := "joint submitter", what := "submit information using notice form or Letter of Support", exc := ["not incorporated, licensed, or doing business"], quote := "may submit the information to EPA" },
        { kind := .duty, who := "foreign joint submitter", what := "submit information in Letter of Support only", cond := ["not incorporated, licensed, or doing business"], quote := "must submit the information to EPA" },
        { kind := .duty, who := "joint submitter", what := "indicate manufacturer identity in notice or Letter of Support", quote := "must indicate in the notice or" },
        { kind := .duty, who := "submitter for joint submission", what := "sign and certify notice form or Letter of Support", quote := "must sign and certify the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "certify initial notices and submit section 5 documents", quote := "Only the Authorized Official (AO) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3/i", some 17⟩, rules := [{ kind := .power, who := "Authorized Official", what := "authorize non-certifying AOs for section 5 business", quote := "can authorize other persons to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3/ii", some 18⟩, rules := [{ kind := .power, who := "Authorized Official", what := "grant access to support registrant to edit documents", quote := "may grant access to a support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "f", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit material new information within 10 days", exc := ["during last 5 days of review"], when := "within ten days of receiving", quote := "must submit that information to EPA" },
        { kind := .duty, who := "submitter", what := "submit new information via CDX identifying submitter and notice", quote := "The new information must be submitted" },
        { kind := .duty, who := "submitter", what := "immediately inform EPA contact and submit new information", when := "during last five days of review", quote := "immediately inform its EPA contact for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/1", some 21⟩, rules := [{ kind := .duty, who := "person intending to manufacture", what := "submit test data required by section 4 rule", exc := ["paragraph (g)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s720.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "section 5(b)(1) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "submitter granted exemption", what := "submit notice before EPA receives test data", quote := "may not submit a notice until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩, rules := [{ kind := .permission, who := "exempted person", what := "submit test data or provide specified information", cond := ["another person previously submitted test data"], quote := "may either submit the test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/i", some 24⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide submitter name, title, and address", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "The name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide date test data were submitted", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "The date the test data were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide citation for the test rule", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "A citation for the test rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/iv", some 27⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide description of exemption and identifying reference", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "A description of the exemption and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "h/1", some 29⟩, rules := [{ kind := .duty, who := "person intending to manufacture", what := "submit data described in paragraph (h)(2)", when := "at time notice is submitted", refs := [⟨UsLaw.Cfr.T40.«s720.40», "h/2", some 30⟩], quote := "must submit to EPA data described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "h/2", some 30⟩, rules := [{ kind := .definition, who := "data submitted under paragraph (h)(1)", what := "data believed to show substance presents no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s720.40», "h/1", some 29⟩], quote := "Data submitted under paragraph (h)(1) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s720_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "", none⟩, rules := [{ kind := .duty, who := "each person who submits a notice", what := "include specified information in notice form", exc := ["relates solely to foreign exposure"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.45», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s720.45», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s720.45», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.45», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.45», "f/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s720.45», "f/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g", some 30⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h", some 48⟩, ⟨UsLaw.Cfr.T40.«s720.45», "i", some 66⟩, ⟨UsLaw.Cfr.T40.«s720.45», "j", some 67⟩, ⟨UsLaw.Cfr.T40.«s720.45», "k", some 70⟩], quote := "must include the information specified" },
        { kind := .exemption, who := "person", what := "not required to include foreign exposure information", quote := "no person is required to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide CA Index Name", cond := ["substance is Class 1 substance"], quote := "a CA Index Name must be provided" },
        { kind := .duty, who := "submitter", what := "provide CA Index Name or CA Preferred Name", cond := ["substance is Class 2 or polymer"], quote := "CA Index Name or CA Preferred Name must be provided" },
        { kind := .duty, who := "submitter", what := "identify immediate precursors and reactants by specific chemical name and CASRN", cond := ["substance is Class 2 substance"], quote := "must identify the immediate chemical precursors" },
        { kind := .prohibition, who := "submitter", what := "do not substitute tradenames or generic names", quote := "not acceptable as substitutes for specific chemical names" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report currently correct CASRN", cond := ["CASRN already exists for substance"], quote := "The currently correct CASRN for the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "report correct molecular formula", cond := ["Class 1, or Class 2 with definite formula"], quote := "the correct molecular formula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report complete correct chemical structure diagram", cond := ["Class 1 substance"], quote := "complete, correct chemical structure diagram" },
        { kind := .duty, who := "submitter", what := "report representative or partial chemical structure diagram", cond := ["Class 2 substance or polymer", "diagram reasonably ascertained"], quote := "correct representative or partial chemical structure diagram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report specific chemical name and CASRN of each monomer and reactant", cond := ["substance is a polymer"], quote := "specific chemical name and CASRN" },
        { kind := .prohibition, who := "submitter", what := "do not substitute tradenames or generic names", quote := "Tradenames or generic names of chemical reactants or monomers are not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report typical weight percent and maximum residual amount of each monomer", cond := ["substance is a polymer"], quote := "typical percent by weight of each monomer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate monomers and reactants for inclusion in polymer description", cond := ["used at 2 weight percent or less"], quote := "indicate on the PMN form any such monomers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "maintain analytical data or theoretical calculations at site", cond := ["monomer or reactant is 2 weight percent or less"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/2/iii", some 9⟩], quote := "must be maintained at the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report minimum number-average molecular weight, low weight species, and method description", cond := ["substance is a polymer"], quote := "Measured or estimated values of the minimum number-average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "use specified Method 1 or Method 2 and identify method", refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3/ii", some 14⟩], quote := "must use one of the following two methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "obtain correct identity from CAS and submit chemical identification report", cond := ["Method 1 is used"], when := "prior to submitting notice to EPA", refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩], quote := "A copy of the chemical identification report obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3/ii", some 14⟩, rules := [{ kind := .permission, who := "person", what := "obtain chemical identity information from any source", cond := ["Method 2 is used"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩], quote := "Obtain the correct chemical identity information" },
        { kind := .effect, who := "notice", what := "deemed incomplete if identity information determined incorrect by EPA", cond := ["Method 2 is used", "information incorrect"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩], quote := "notice will be incomplete according to § 720.65(c)(1)(vi)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/4", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "have foreign supplier follow paragraph (a)(3) and submit identity directly", cond := ["importer cannot provide info claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "importer must have the foreign supplier follow" },
        { kind := .effect, who := "applicable review period", what := "commences upon receipt of notice and complete correct information", cond := ["foreign supplier submits confidential identity directly"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "review period will commence upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit notice to EPA with all known identity information", cond := ["info omitted due to confidential reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩], quote := "manufacturer must submit a notice directly to EPA" },
        { kind := .duty, who := "manufacturer", what := "ensure supplier of confidential reactant submits letter of support directly", cond := ["info omitted due to confidential reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "manufacturer must ensure that the supplier of the confidential reactant submit" },
        { kind := .effect, who := "applicable review period", what := "commences upon receipt of notice, letter of support, and complete info", cond := ["reactant supplier submits letter of support"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "review period will commence upon receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "b", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "report impurities by name, CAS Registry number, and weight percent", quote := "The impurities anticipated to be present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "c", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "report known synonyms or trade names", quote := "Known synonyms or trade names of the new chemical substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "d", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of byproducts", quote := "description of the byproducts resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "e", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "report estimated maximum production amounts for first year and three years", quote := "estimated maximum amount to be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "report estimated percent of production volume for each use category", quote := "estimated percent of production volume devoted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "report percent of new chemical substance in formulation", quote := "percent of the new chemical substance in the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/iii", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "report types of products or articles incorporating substance", quote := "types of products or articles that would incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/iv", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "report subpopulation exposure info for products or articles", quote := "Information related to the use of products or articles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/v", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "report how and where product or article would be used", quote := "How and where a product or article containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/vi", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "report consumption rates, frequency, and duration of use", quote := "Consumption rates and frequency and duration of use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/2", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "designate consumer and commercial product categories using Table 1 codes", quote := "submitters must designate the consumer and commercial product" },
        { kind := .permission, who := "submitter", what := "designate only 10 product categories representing highest volume proportion", cond := ["more than 10 codes apply"], amt := "10 product categories", quote := "submitters should only designate the 10 product categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/1", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "report identity and address of each controlled site", quote := "identity and address of each site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/2", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "report process description, flow diagrams, batch/continuous details, inputs, outputs, numbered release points", scope := "controlled sites", quote := "process description of each manufacture, processing, and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "report worker exposure information including descriptions, forms, and exposure durations", scope := "controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iv", some 37⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/v", some 38⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vi", some 39⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vii", some 40⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/viii", some 41⟩], quote := "Worker exposure information for each worker activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental releases, control technologies, media, cleaning, and permit details", scope := "controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iii", some 45⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/v", some 47⟩], quote := "Information on known or anticipated release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/1", some 49⟩, rules := [{ kind := .duty, who := "submitter", what := "report identity and address of each non-controlled site", quote := "identity and address of each site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/2", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "report operation description, site counts, process flows, materials, and numbered releases", scope := "non-controlled sites", quote := "description of each type of processing and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3", some 51⟩, rules := [{ kind := .duty, who := "submitter", what := "report worker exposure information for activities at non-controlled sites", scope := "non-controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iii", some 54⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iv", some 55⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/v", some 56⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vi", some 57⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vii", some 58⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/viii", some 59⟩], quote := "Worker exposure information for each worker activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/viii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4", some 60⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental releases, control technologies, media, cleaning, and permit details", scope := "non-controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/i", some 61⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iii", some 63⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iv", some 64⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/v", some 65⟩], quote := "Information on known or anticipated release of the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "i", some 66⟩, rules := [{ kind := .duty, who := "submitter", what := "include any safety data sheet already developed", quote := "Any safety data sheet already developed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j/1", some 68⟩, rules := [{ kind := .duty, who := "submitter", what := "report physical and chemical properties of new chemical substance", quote := "physical and chemical properties, such information includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j/2", some 69⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental fate characteristics of new chemical substance", quote := "environmental fate characteristics, such information includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "k", some 70⟩, rules := [{ kind := .permission, who := "submitter", what := "include information about pollution prevention efforts", quote := "Inclusion of this information is optional" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s720_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each submitter", what := "contain all related test data in submitter's possession", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "each notice must contain all test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for health effects data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for ecological effects data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for physical chemical data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for environmental fate data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for exposure or release", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "provide full report", cond := ["data do not appear in open literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "the submitter must provide a full report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "provide standard literature citation", cond := ["data appear in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "the submitter need only provide a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "identify specified details of incomplete study", cond := ["study incomplete when notice submitted"], quote := "the submitter must identify the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit completed study data electronically via CDX", cond := ["test completed before review period ends"], when := "within 10 days of receipt; 5 days before period ends", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩], quote := "person must submit the study, report, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/5", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "complete report not required for unlisted test data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "a person is not required to submit" },
        { kind := .duty, who := "person", what := "submit summary of unlisted test data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "person must submit a summary of the" },
        { kind := .duty, who := "person", what := "submit full report", cond := ["EPA so requests"], when := "within 10 days of request; 5 days before period ends", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "person must submit a full report within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/6", some 15⟩, rules := [{ kind := .effect, who := "test data under paragraph (a)", what := "subject to paragraph (a) regardless of age, quality, or results", scope := "a", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/5", some 14⟩], quote := "subject to these requirements, regardless of their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "notice submitter", what := "describe data other than test data in possession or control", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "describe the following data, including any data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "notice submitter", what := "describe known or reasonably ascertainable data not in possession", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "Any data, including test data, which are" },
        { kind := .definition, who := "known to or reasonably ascertainable", what := "known to submitter's employees or agents associated with commercialization", scope := "§", quote := "data are known to or reasonably ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/2", some 20⟩, rules := [{ kind := .effect, who := "described data", what := "includes data on substance in pure, technical, or formulated form", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "Data that must be described include data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "include standard literature citation", cond := ["data appear in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "standard literature citation, which includes the author" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "include data description, results summary, and possessor names addresses", cond := ["data not in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "description of the type of data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/4", some 24⟩, rules := [{ kind := .effect, who := "data under paragraph (b)", what := "subject to requirements regardless of age, quality, results, completeness", scope := "b", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "All data described by this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "c", some 25⟩, rules := [{ kind := .permission, who := "person", what := "submit other information to facilitate EPA review", quote := "person may submit other information, not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "submit data previously submitted to EPA without confidentiality claims", cond := ["notice includes recipient office, submission date, citation"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "need not submit any data previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "ii", some 27⟩, rules := [{ kind := .duty, who := "person", what := "resubmit data previously submitted to EPA with confidentiality claim", refs := [⟨UsLaw.Cfr.T40.«s720.80», "", none⟩], quote := "person must resubmit the data with the" },
        { kind := .exemption, who := "person", what := "submit data related solely to product efficacy", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.50», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s720.50», "c", some 25⟩], quote := "does not require submission of any data" },
        { kind := .exemption, who := "person", what := "submit data relating only to exposure outside the United States", quote := "does not require submission of any data" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s720_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.57», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply to person submitting notice for commercial import", refs := [⟨UsLaw.Cfr.T40.«s720.57», "", none⟩], quote := "provisions of this subpart C apply to" },
        { kind := .duty, who := "importer", what := "comply with section 720.57", refs := [⟨UsLaw.Cfr.T40.«s720.57», "", none⟩], quote := "each importer must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.57», "b", some 1⟩, rules := [{ kind := .effect, who := "principal importer or determined importer", what := "liable for compliance, completeness, and truthfulness of submission", refs := [⟨UsLaw.Cfr.T40.«s720.22», "b/2", some 6⟩], quote := "EPA will hold the principal importer, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.60», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for EPA review of notices", quote := "This subpart establishes procedures that EPA will" }] }],
    worded := [none] }

noncomputable def c_s720_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.62», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "review notice to determine if chemical substance subject to part", when := "when EPA receives notice", quote := "EPA will review it to determine whether" },
        { kind := .duty, who := "EPA", what := "notify submitter that Act section 5 does not prevent manufacture", cond := ["substance not subject to part requirements"], quote := "EPA will notify the submitter that section" }] }],
    worded := [none] }

noncomputable def c_s720_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt of notice by letter via CDX or mail", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩], quote := "EPA will acknowledge receipt of each notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct pre-screen of notice according to specified criteria", when := "before sending acknowledgement", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "c/1", some 12⟩], quote := "EPA will conduct a pre-screen of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter according to paragraph (d)(3)", cond := ["notice contains errors or is incomplete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA will notify the submitter according to" },
        { kind := .effect, who := "applicable review period", what := "will not begin", cond := ["notice contains errors or is incomplete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "applicable review period will not begin" },
        { kind := .duty, who := "EPA", what := "follow procedures of paragraph (a)(2) upon resubmission", when := "once submitter corrects errors and resubmits", refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/2", some 2⟩], quote := "EPA will follow the procedures of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter according to paragraph (a)(1)", cond := ["EPA finds no errors or incompleteness"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩], quote := "EPA will notify the submitter according to" },
        { kind := .effect, who := "applicable review period", what := "begins on date EPA received complete notice", cond := ["EPA finds no errors or incompleteness"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "a/1", some 1⟩], quote := "applicable review period will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "request that submitter remedy errors in notice", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.65», "b/1/iii", some 9⟩], quote := "EPA may request that the submitter remedy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "b/2", some 10⟩, rules := [{ kind := .effect, who := "applicable review period", what := "does not begin until corrections made per paragraph (d)", cond := ["EPA asks submitter to remedy errors"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d", some 24⟩], quote := "applicable review period does not begin for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["wrong person submits notice form"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter does not sign notice form"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["information or attachments not in English"], exc := ["published scientific literature"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["notice not submitted per section 720.40(a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2", some 2⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/v", some 17⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required statutory or section 720.50 info"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "", none⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required section 720.45 info or statement"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "", none⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vii", some 19⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter fails to submit sanitized public copy"], refs := [⟨UsLaw.Cfr.T40.«s703.5», "c", some 37⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/viii", some 20⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required section 4 rule information"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "g", some 20⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/ix", some 21⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits required risk data for listed substance"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "h", some 28⟩], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/1/x", some 22⟩, rules := [{ kind := .effect, who := "submission", what := "is not complete and review period does not begin", cond := ["submitter omits identifying and payment numbers"], quote := "A submission is not complete, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "c/2", some 23⟩, rules := [{ kind := .power, who := "EPA", what := "declare submission incomplete upon unexcused additional or revised information", when := "at any time during review period", refs := [⟨UsLaw.Cfr.T40.«s720.40», "f", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4", some 11⟩], quote := "submission may be declared incomplete if at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/1", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter that submission contains errors or is incomplete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA will notify the submitter within 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/2", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "declare submission incomplete and notify submitter", cond := ["EPA obtains information indicating submission incomplete"], when := "within 30 days after obtaining information", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "EPA may declare the submission incomplete within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "include basis, correction requirements, and objection procedures in notification", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/i", some 28⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/ii", some 29⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/3/iii", some 30⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "notification that a submission contains errors or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩, rules := [{ kind := .right, who := "submitter", what := "file written objections requesting acceptance or modified requirements", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/3", some 27⟩], quote := "submitter may file written objections requesting that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections filed by submitter and determine", quote := "EPA will consider the objections filed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections, determine completeness, and notify submitter in writing", when := "within 10 days of receiving objections", refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "EPA will consider the objections filed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/ii", some 34⟩, rules := [{ kind := .effect, who := "applicable review period", what := "suspended on declaration date and resumes on complete date", cond := ["EPA determines submission was complete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "applicable review period will be deemed suspended" },
        { kind := .exemption, who := "submitter", what := "need not correct notice as originally requested", cond := ["EPA determines submission was complete"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "submitter need not correct the notice as" },
        { kind := .permission, who := "EPA", what := "inform submitter that review period resumes on original declaration date", cond := ["EPA can complete review within 90 days"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "EPA may inform the submitter that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "d/5/iii", some 35⟩, rules := [{ kind := .effect, who := "applicable review period", what := "begins or restarts at Day 1 when complete notice received", cond := ["EPA modifies requirements, affirms determination, or no objections"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "d/4", some 31⟩], quote := "applicable review period will begin (or if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.65», "e", some 36⟩, rules := [{ kind := .power, who := "EPA", what := "find notice incomplete from submission date and take action", cond := ["submitter made materially false or misleading statements"], quote := "EPA may find that the notice was" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s720_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "file notice of receipt with Office of Federal Register", when := "after EPA receives complete notice", refs := [⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.70», "b/4", some 5⟩], quote := "EPA will file a notice of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish specific chemical identity in Federal Register", exc := ["submitter claimed chemical identity confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.70», "a", some 0⟩], quote := "specific chemical identity listed in the notice" },
        { kind := .duty, who := "EPA", what := "publish generic name in Federal Register", cond := ["submitter claims chemical identity confidential"], quote := "generic name will be published in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish categories of use in Federal Register", exc := ["use information claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "categories of use of the new chemical" },
        { kind := .duty, who := "EPA", what := "publish generic use information in Federal Register", cond := ["use information claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "generic information which is submitted under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "publish summary of test data submitted under section 720.40(g)", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g", some 20⟩], quote := "summary of the data received will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.70», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish submitter's identity in Federal Register", exc := ["submitter claimed identity confidential"], quote := "submitter's identity will be published, unless" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable review period", what := "runs for 90 days from receipt or completeness determination", exc := ["extended under paragraph (c)"], amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "d", some 24⟩], quote := "applicable review period specified in section 5(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩, rules := [{ kind := .right, who := "submitter", what := "voluntarily suspend review period for specified time", cond := ["EPA agrees"], quote := "submitter may voluntarily suspend the running of" },
        { kind := .effect, who := "applicable review period", what := "continues to run", cond := ["EPA does not agree to suspension"], quote := "review period will continue to run, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/2/i", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "request suspension of 30 days or less orally or in writing", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩], quote := "request for a suspension of 30 days" },
        { kind := .procedure, who := "submitter", what := "submit request for suspension exceeding 30 days under paragraph (b)(2)(ii)", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩], quote := "request for a suspension exceeding 30 days" },
        { kind := .effect, who := "applicable review period", what := "suspended upon EPA approval of oral or written request", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩], quote := "running of the applicable review period will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit suspension requests exceeding 30 days electronically via CDX", amt := "> 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspensions exceeding 30 days must" },
        { kind := .permission, who := "submitter", what := "submit suspension request of 30 days or less electronically via CDX", amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspensions of 30 days or" },
        { kind := .effect, who := "applicable review period", what := "suspended upon EPA approval of electronic CDX request", refs := [⟨UsLaw.Cfr.T40.«s720.75», "b/1", some 2⟩], quote := "running of the applicable review period will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "determine good cause exists to extend applicable review period", when := "at any time during review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "a", some 0⟩], quote := "EPA may determine that good cause exists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of extension length and state reasons", cond := ["EPA determines good cause exists"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "Notify the submitter that EPA is extending" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice for publication in Federal Register extending period", cond := ["EPA determines good cause exists"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "Issue a notice for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/3", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "make initial extension of up to 90 days", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "initial extension may be for a period" },
        { kind := .power, who := "EPA", what := "make additional extensions", cond := ["initial extension was for less than 90 days"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "EPA may make additional extensions" },
        { kind := .effect, who := "total period of extensions", what := "may not exceed 90 days for any notice", amt := "<= 90 days", refs := [⟨UsLaw.Cfr.T40.«s720.75», "c/1", some 7⟩], quote := "total period of extensions may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "c/4/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "make one of five statutory determinations", when := "within applicable review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "EPA will make one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "EPA", what := "issue order prohibiting or limiting substance or proposed section 6(a) rule", cond := ["unreasonable risk determined under (d)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/i", some 19⟩], quote := "EPA will issue the submitter an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "issue order prohibiting or limiting substance", cond := ["determination made under (d)(1)(ii), (iii), or (iv)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩], quote := "EPA will issue the submitter an order" },
        { kind := .power, who := "EPA", what := "issue section 5(e) order requiring post-review testing", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/1/iv", some 22⟩], quote := "EPA may issue an order under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "EPA", what := "issue final determination document and submit FR notice", cond := ["not likely to present risk under (d)(1)(v)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "EPA will issue the submitter a document" },
        { kind := .permission, who := "submitter", what := "commence manufacture without waiting for review period end", cond := ["determination document issued under (d)(1)(v)"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1/v", some 23⟩], quote := "submitter may commence the manufacture of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/3", some 28⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke order prohibitions and limitations after review period", cond := ["additional data show prohibitions no longer necessary"], when := "after applicable review period has ended", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩], quote := "EPA may modify or revoke the prohibitions" },
        { kind := .power, who := "EPA", what := "modify order or take action if prohibitions not sufficient", cond := ["information demonstrates prohibitions insufficient"], refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2/ii", some 26⟩], quote := "EPA may modify the order or take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "notice submitter", what := "manufacture chemical substance subject to part | until: EPA issues determination and takes required action", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s720.75», "d/2", some 24⟩], quote := "No person submitting a notice in response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/1/i", some 32⟩, rules := [{ kind := .right, who := "submitter", what := "withdraw notice during applicable review period by statement", when := "during applicable review period", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩], quote := "submitter may withdraw a notice during the" },
        { kind := .effect, who := "withdrawal", what := "effective upon receipt by EPA of CDX submission", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩], quote := "withdrawal is effective upon receipt by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/1/ii", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "generate, complete, and submit withdrawal via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Statements of withdrawal must be generated, completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.75», "e/2", some 34⟩, rules := [{ kind := .effect, who := "new applicable review period", what := "begins if manufacturer resubmits notice after withdrawal", refs := [⟨UsLaw.Cfr.T40.«s720.75», "e/1/i", some 32⟩], quote := "a new applicable review period begins" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34] }

noncomputable def c_s720_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "a", some 0⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of notice information and specified production records", when := "for five years from commencement", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b", some 16⟩], quote := "must retain documentation of information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain copies or citations of evaluated risk information", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "Copies of, or citations to, information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain documentation of nature and method of notification", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "Documentation of the nature and method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain documentation of prudent laboratory practices used", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/2", some 10⟩], quote := "Documentation of prudent laboratory practices used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain records of distributees, identity, amount, and notifications", exc := ["distributed as impurities or articles"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/2", some 13⟩], quote := "names and addresses of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/2", some 7⟩, rules := [{ kind := .duty, who := "chemical manufacturer under § 720.36", what := "retain identity, production volume, and disposition records", cond := ["manufacturing over 100 kilograms per year"], exc := ["products containing substance as impurity or articles"], amt := "> 100 kilograms per year", refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "must retain records of the identity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "b/3", some 8⟩, rules := [{ kind := .duty, who := "records maintainer", what := "retain records for 5 years after development", refs := [⟨UsLaw.Cfr.T40.«s720.78», "b", some 1⟩], quote := "Records under this paragraph must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.78», "c", some 9⟩, rules := [{ kind := .duty, who := "test-marketing exemption recipient", what := "retain application documentation and compliance documentation", when := "five years from final manufacture date", quote := "must retain documentation of information in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s720_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.80», "", none⟩, rules := [{ kind := .duty, who := "confidentiality claimant", what := "make confidentiality claims per 40 CFR part 703", quote := "Claims of confidentiality must be made" }] }],
    worded := [none] }

noncomputable def c_s720_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter to EPA", what := "assert claim of confidentiality for categories of use", quote := "may assert a claim of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "report categories or proposed categories of chemical use", refs := [⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩], quote := "Report the categories or proposed categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "provide generic nonconfidential description of uses", refs := [⟨UsLaw.Cfr.T40.«s720.87», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.70», "", none⟩], quote := "Provide, in nonconfidential form, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.87», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required use information on notice form", refs := [⟨UsLaw.Cfr.T40.«s720.87», "b", some 1⟩], quote := "must submit the information required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s720_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.95», "", none⟩, rules := [{ kind := .effect, who := "submitted notice materials", what := "become part of public file", exc := ["claimed confidential under 40 CFR 703.5"], refs := [⟨UsLaw.Cfr.T40.«s703.5», "", none⟩], quote := "All information submitted with a notice" }] }],
    worded := [none] }

noncomputable def c_s721_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "identify significant new uses and reporting procedures", refs := [⟨UsLaw.Usc.T15.«s2604», "a/2", some 10⟩], quote := "This part identifies uses of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart E except where modified or conflicting", quote := "provisions of this subpart A apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 720 provisions", what := "apply to part 721 unless in conflict", quote := "provisions of part 720 of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s721_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.100», "", none⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply only when referenced in subpart E and supersede conflicting subpart A", quote := "The provisions of this subpart C" }] }],
    worded := [none] }

noncomputable def c_s721_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may ask EPA whether substance or use is subject", quote := "may ask EPA whether the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit bona fide intent request to EPA via CDX", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.11», "b/5", some 6⟩], quote := "must submit the request to EPA via" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "c", some 7⟩, rules := [{ kind := .permission, who := "manufacturer or supplier", what := "may supply confidential information directly to EPA", refs := [⟨UsLaw.Cfr.T40.«s721.11», "b", some 1⟩], quote := "may supply the information directly to EPA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "d", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information to determine bona fide intent", refs := [⟨UsLaw.Cfr.T40.«s721.11», "b", some 1⟩], quote := "EPA will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "e", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "inform whether substance is subject and identify confidential designations", cond := ["bona fide intent and sufficient identity shown"], quote := "EPA will inform the manufacturer or processor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "f", some 10⟩, rules := [{ kind := .effect, who := "disclosure to person", what := "not considered public disclosure of confidential business information", quote := "will not be considered public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.11», "g", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "answer inquiry within 30 days after complete submission", when := "within 30 days after complete submission", refs := [⟨UsLaw.Cfr.T40.«s721.11», "b", some 1⟩], quote := "EPA will answer an inquiry on whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_125 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "specify appropriate recordkeeping requirements corresponding to significant new use", quote := "EPA will specify appropriate recordkeeping requirements" },
        { kind := .duty, who := "manufacturer and processor", what := "maintain records for 5 years from date of creation", when := "5 years from creation", refs := [⟨UsLaw.Cfr.T40.«s721.40», "", none⟩], quote := "Each manufacturer and processor of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain records documenting manufacturing volume and dates", quote := "Records documenting the manufacturing volume of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, rules := [{ kind := .duty, who := "processor", what := "maintain records documenting purchased volumes, supplier identities, and purchase dates", quote := "Records documenting volumes of the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting transferees, sales dates, and quantities sold", quote := "Records documenting the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting establishment and implementation of PPE program", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Records documenting establishment and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting determinations of chemical protective clothing imperviousness", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Records documenting the determinations required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting establishment and implementation of hazard communication program", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Records documenting establishment and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain copies of labels required under § 721.72(b)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩], quote := "Copies of labels required under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain copies of safety data sheets required under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "Copies of safety data sheets required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting compliance with use limitations under § 721.80", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Records documenting compliance with any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "j", some 9⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting compliance with disposal requirements under § 721.85", refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "Records documenting compliance with any applicable" },
        { kind := .duty, who := "manufacturer and processor", what := "maintain records demonstrating program ensuring compliance with disposal requirements", cond := ["estimated disposal volume not known or ascertainable"], refs := [⟨UsLaw.Cfr.T40.«s721.85», "", none⟩], quote := "that person must maintain other records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "maintain records documenting procedures ensuring compliance with water discharge limitations", refs := [⟨UsLaw.Cfr.T40.«s721.90», "", none⟩], quote := "Records documenting establishment and implementation of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_160 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "issue significant new use notification and specific requirements", cond := ["substance subject to final section 5(e) order"], exc := ["order prohibits manufacture", "requirements not needed"], refs := [⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩], quote := "EPA will issue significant new use notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice explaining why requirements are not needed", cond := ["requirements not needed", "subject to final order"], exc := ["order prohibits manufacture"], refs := [⟨UsLaw.Cfr.T40.«s721.160», "a/1", some 1⟩], quote := "EPA will issue a notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "EPA", what := "base requirements on final section 5(e) order provisions", quote := "The significant new use notification and other" },
        { kind := .power, who := "EPA", what := "designate additional activities as significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "EPA may also designate additional activities as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "identify chemical name in subpart E", scope := "subpart E", quote := "The chemical name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "identify activities designated as significant new uses in subpart E", scope := "subpart E", quote := "The activities designated as significant new uses." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "identify other specific requirements in subpart E", scope := "subpart E", quote := "Other specific requirements applicable to the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue rules by direct final, interim final, or notice-and-comment", quote := "EPA will issue significant new use rules" },
        { kind := .duty, who := "EPA", what := "use direct final rulemaking process", exc := ["another process is more appropriate"], quote := "EPA will use the direct final rulemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "EPA", what := "include chemical identity or generic name and accession number", quote := "The chemical identity of the substance or," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "EPA", what := "include premanufacture notice number in Federal Register document", quote := "The premanufacture notice number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "EPA", what := "include CAS number where available and not confidential", quote := "The CAS number, where available and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "EPA", what := "include summary of findings under section 5(e)(1)(A)", quote := "A summary of EPA's findings under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "EPA", what := "include designation of significant new uses and requirements", quote := "Designation of the significant new uses subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/vi", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "include modifications of subpart A applicable to substance", quote := "Any modifications of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/2/vii", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "describe comments received and EPA response", cond := ["document establishes final rule or non-issuance notice"], quote := "the document will describe comments received and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/i", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue final rule in Federal Register", when := "following decision to develop rule", quote := "it will issue a final rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/ii", some 21⟩, rules := [{ kind := .duty, who := "EPA", what := "state effective date 60 days unless adverse comments received", quote := "The Federal Register document will state that," },
        { kind := .procedure, who := "EPA", what := "withdraw direct final rule sections and publish proposal", cond := ["notice of intent to comment received in 30 days"], quote := "will be withdrawn by EPA issuing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/3/iii", some 22⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/4/i", some 24⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue proposal in Federal Register with 30-day comment period", when := "following decision to develop rule", quote := "EPA will issue a proposal in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/4/ii", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i", some 27⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue interim final rule in Federal Register stating reasons", when := "following decision to develop rule", quote := "EPA will issue an interim final rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/A", some 28⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", when := "date of publication", quote := "The significant new use rule will take" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/B", some 29⟩, rules := [{ kind := .procedure, who := "persons", what := "given 30 days from publication to submit comments", when := "30 days from publication", quote := "Persons will be given 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "c/5/ii", some 30⟩, rules := [{ kind := .effect, who := "interim final rules", what := "cease to be in effect 180 days after publication", exc := ["EPA issues final rule responding within 180 days"], when := "180 days after publication", refs := [⟨UsLaw.Cfr.T40.«s721.160», "c/5/i/B", some 29⟩], quote := "shall cease to be in effect 180" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/1", some 32⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, direct final, or interim final rule", exc := ["EPA determines rule should not be issued"], when := "within 180 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/2", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, direct final, or interim final rule", exc := ["EPA determines rule should not be issued"], when := "within 1 year of October 10, 1989", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, a direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.160», "d/3", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw rule or issue final rule addressing comments", cond := ["adverse or critical significant comments received"], quote := "EPA will either withdraw the rule or" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 32, some 33, some 34] }

noncomputable def c_s721_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "issue significant new use notification and recordkeeping requirements", cond := ["exposure or release changes or health/environmental concerns"], quote := "EPA may issue significant new use notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if substance shown to cause human/animal carcinogenic effects", quote := "Has been shown by valid test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if weight of evidence shows possible carcinogen", quote := "Has been shown to be a possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/C", some 6⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if closely analogous to known carcinogenic substance", quote := "Is closely analogous, based on toxicologically relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/D", some 7⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to metabolize or transform to carcinogen", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/B", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/1/i/C", some 6⟩], quote := "Is known or can reasonably be anticipated," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/1/ii", some 8⟩, rules := [{ kind := .prohibition, who := "EPA", what := "regulate substance based on (b)(1) finding", exc := ["EPA has made finding under (c)(2)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "c/2", some 25⟩], quote := "No substance may be regulated based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if acutely toxic or analogous to acutely toxic", quote := "The substance has been shown by valid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if shown to cause serious chronic/acute/developmental effects", quote := "Has been shown by valid test data to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if analogous to substance causing chronic/acute/developmental effects", quote := "Is closely analogous, based on toxicologically relevant similarities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to transform to serious/acute/developmental toxicant", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3/ii", some 12⟩], quote := "Is known or can reasonably be anticipated, based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if short-term tests indicate potential developmental toxicity", quote := "Has been shown to potentially cause developmentally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/i", some 16⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if shown to cause significant adverse environmental effects", quote := "Has been shown by valid test data to cause" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/ii", some 17⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if analogous to substance causing adverse environmental effects", quote := "Is closely analogous, based on toxicologically relevant similarities in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iii", some 18⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if calculated to potentially cause adverse environmental effects", quote := "Has been determined, based on calculations using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iv", some 19⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if anticipated to transform to adverse environmental toxicant", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/4/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4/iii", some 18⟩], quote := "Is known or can reasonably be anticipated, based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5/i", some 21⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if impurity/byproduct is new and poses adverse effects", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩], quote := "The impurity or byproduct is a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "b/5/ii", some 22⟩, rules := [{ kind := .effect, who := "concern criterion", what := "met if activities result in significantly increased impurity/byproduct exposure", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b/4", some 15⟩], quote := "Reasonably anticipated manufacture, processing, or use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "c/1", some 24⟩, rules := [{ kind := .power, who := "EPA", what := "designate subpart B activities as significant new uses", scope := "subpart B", quote := "EPA may designate as a significant new" },
        { kind := .power, who := "EPA", what := "designate specific recordkeeping requirements under subpart C", scope := "subpart C", quote := "EPA may designate specific recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "c/2", some 25⟩, rules := [{ kind := .power, who := "EPA", what := "designate as significant new uses activities meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "EPA may designate as a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/i", some 28⟩, rules := [{ kind := .duty, who := "EPA", what := "identify chemical name in subpart E", scope := "subpart E", quote := "The chemical name." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "EPA", what := "identify activities designated as significant new uses in subpart E", scope := "subpart E", refs := [⟨UsLaw.Cfr.T40.«s721.170», "c", some 23⟩], quote := "The activities designated as significant new uses," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/1/iii", some 30⟩, rules := [{ kind := .duty, who := "EPA", what := "identify other specific requirements applicable in subpart E", scope := "subpart E", quote := "Other specific requirements applicable to the substance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/2", some 31⟩, rules := [{ kind := .duty, who := "EPA", what := "notify PMN submitter with concerns and candidate activities", when := "no later than 7 calendar days before", refs := [⟨UsLaw.Cfr.T40.«s720.75», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "it will notify the person that submitted" },
        { kind := .duty, who := "EPA", what := "confirm telephone notice in writing", when := "no later than 30 days after", refs := [⟨UsLaw.Cfr.T40.«s720.75», "", none⟩], quote := "will be confirmed in writing no later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "include chemical identity or generic name and accession number", quote := "The chemical identity of the substance or," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/ii", some 34⟩, rules := [{ kind := .duty, who := "EPA", what := "include premanufacture notice number in Federal Register document", quote := "The premanufacture notice number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/iii", some 35⟩, rules := [{ kind := .duty, who := "EPA", what := "include CAS number where available and not confidential", quote := "The CAS number, where available and not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/iv", some 36⟩, rules := [{ kind := .duty, who := "EPA", what := "include summary of basis for action under section", quote := "A summary of the basis for action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/v", some 37⟩, rules := [{ kind := .duty, who := "EPA", what := "include designation of significant new uses and requirements", quote := "Designation of the significant new uses subject to," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/vi", some 38⟩, rules := [{ kind := .duty, who := "EPA", what := "include modifications of subpart A applicable to substance", quote := "Any modifications of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/3/vii", some 39⟩, rules := [{ kind := .duty, who := "EPA", what := "describe comments received and EPA response", cond := ["document establishes final rule or non-issuance notice"], quote := "the document will describe comments received and EPA's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4", some 40⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue rules by direct final, interim final, or notice-and-comment", quote := "EPA will issue significant new use rules under" },
        { kind := .duty, who := "EPA", what := "use direct final rulemaking process", exc := ["another process is more appropriate"], quote := "EPA will use the direct final rulemaking process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/A", some 42⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue direct final rule in Federal Register", when := "following decision to develop rule", quote := "it will issue a direct final rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/B", some 43⟩, rules := [{ kind := .duty, who := "EPA", what := "state effective date 60 days unless adverse comments received", quote := "The Federal Register document will state that, unless" },
        { kind := .procedure, who := "EPA", what := "withdraw direct final rule sections and issue proposed rule", cond := ["notice of intent to comment received in 30 days"], quote := "will be withdrawn by EPA issuing a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/i/C", some 44⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/ii/A", some 46⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue proposed rule in Federal Register with 30-day comment period", when := "following decision to develop rule", quote := "EPA will issue a proposed rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/ii/B", some 47⟩, rules := [{ kind := .power, who := "EPA", what := "issue final rule adding substance to subpart E", cond := ["EPA decides to establish requirements after comments"], scope := "subpart E", quote := "EPA will issue a final rule adding the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A", some 49⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue interim final rule in Federal Register stating reasons", when := "following decision to develop rule", quote := "EPA will issue an interim final rule in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/1", some 50⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", when := "date of publication", quote := "The significant new use rule will take effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/2", some 51⟩, rules := [{ kind := .procedure, who := "persons", what := "given 30 days from publication to submit comments", when := "30 days from publication", quote := "Persons will be given 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/B", some 52⟩, rules := [{ kind := .effect, who := "interim final rule", what := "ceases to be in effect 180 days after publication", exc := ["EPA issues final rule responding within 180 days"], when := "180 days after publication", refs := [⟨UsLaw.Cfr.T40.«s721.170», "d/4/iii/A/2", some 51⟩], quote := "shall cease to be in effect 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "e/1", some 54⟩, rules := [{ kind := .duty, who := "EPA", what := "issue proposed, interim final, or direct final rule", when := "within 270 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s720.102», "", none⟩], quote := "EPA will issue a proposed rule, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.170», "e/2", some 55⟩, rules := [{ kind := .duty, who := "EPA", what := "withdraw rule or issue final rule addressing comments", cond := ["adverse or critical comments received"], quote := "EPA will either withdraw the rule or issue" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 54, some 55] }

noncomputable def c_s721_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "EPA may at any time modify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "Test data or other information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "EPA has promulgated a rule under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/3", some 3⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", quote := "EPA has received significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/4", some 4⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "b", some 1⟩], quote := "EPA has examined new information, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/5", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩], quote := "EPA has examined new information, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "a/6", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "ground exists to modify or revoke significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩], quote := "certain activities involving the substance have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b", some 7⟩, rules := [{ kind := .procedure, who := "EPA", what := "may act on initiative or response to written request", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩], quote := "Modification or revocation of significant new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/1", some 8⟩, rules := [{ kind := .permission, who := "Any affected person", what := "request modification or revocation of significant new use notification", refs := [⟨UsLaw.Cfr.T40.«s721.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.170», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.40», "c", some 9⟩], quote := "Any affected person may request modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Pollution Prevention and Toxics", what := "consider request, determine rulemaking initiation, and notify requester", quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.185», "b/3", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "propose changes in Federal Register and provide comment opportunity", cond := ["EPA concludes requirements should be limited"], quote := "EPA will propose the changes in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.20», "", none⟩, rules := [{ kind := .effect, who := "exporter or importer", what := "subject to TSCA section 12(b) or 13 requirements", refs := [⟨UsLaw.Cfr.T19.«s12.118», "", none⟩], quote := "subject to the export notification provisions" }] }],
    worded := [none] }

noncomputable def c_s721_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-chloro-N-methyl-N-substituted acetamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.225», "a/2", some 2⟩], quote := "The chemical substance 2-chloro-N-methyl-N-substituted acetamide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication program requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activity requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The recordkeeping requirements as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.225», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.25», "a", some 0⟩, rules := [{ kind := .duty, who := "person required to submit", what := "submit notice at least 90 days before commencing", when := "at least 90 calendar days before", quote := "must submit the notice at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.25», "b", some 1⟩, rules := [{ kind := .permission, who := "two or more persons", what := "may submit a joint notice to EPA", quote := "they may submit a joint notice to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.25», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "process notice in accordance with part 720 procedures", quote := "EPA will process the notice in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.25», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person submitting notice", what := "must not manufacture or process until EPA determines and acts", refs := [⟨UsLaw.Cfr.T40.«s720.75», "d", some 17⟩], quote := "shall not manufacture or process a chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.25», "e", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "describe known categories of consumer or commercial use", refs := [⟨UsLaw.Cfr.T40.«s720.45», "f/1", some 22⟩], quote := "submitter must also provide, to the extent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s721_267 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "a/1", some 1⟩, rules := [{ kind := .effect, who := "N-[2-[(substituted dinitrophenyl)azo]diallylamino-4-substituted phenyl] acetamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.267», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.267», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated-N-(2-propenyl)-N-(substituted phenyl) acetamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.275», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The following recordkeeping requirements are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.275», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_285 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.285», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified acetamides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.285», "a/2", some 2⟩], quote := "The chemical substances identified as acetamide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.285», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩], quote := "Requirements as specified in § 721.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.285», "ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements", amt := "90 ppb, 30 ppb, 25 percent", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Release to water. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.285», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.285», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s721_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.3», "", none⟩, rules := [{ kind := .effect, who := "chemical substance", what := "produces acutely toxic effects under specified circumstances", quote := "Acutely toxic effects A chemical substance produces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.3», "1", some 0⟩, rules := [{ kind := .effect, who := "chemical substance", what := "produces acutely toxic effects if oral LD50 <= 25 mg/kg", amt := "<= 25 mg/kg", quote := "oral administration of a single dose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.3», "2", some 1⟩, rules := [{ kind := .effect, who := "chemical substance", what := "produces acutely toxic effects if dermal LD50 <= 50 mg/kg", amt := "<= 50 mg/kg", quote := "dermal administration of a single dose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.3», "3", some 2⟩, rules := [{ kind := .effect, who := "chemical substance", what := "produces acutely toxic effects if inhalation LC50 <= 0.5 mg/L", amt := "<= 0.5 mg/L", quote := "steady concentration in air at 0.5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.3», "4", some 3⟩, rules := [{ kind := .effect, who := "chemical substance", what := "has potential for significant adverse environmental effects under conditions", amt := "<= 20 mg/L; >= 1,000x; >= 4.3", quote := "An acute aquatic EC50 of 20 mg/L" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s721_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "submit request to EPA for determination of equivalency", when := "before commencing manufacture or processing", quote := "must submit a request to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit equivalency request via CDX using e-PMN software", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.40», "c", some 9⟩], quote := "must submit the request to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include submitter name in equivalency request", quote := "The name of the submitter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "include specific chemical identity of substance in request", quote := "specific chemical identity of the substance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "include subpart E section citation in request", quote := "citation for the specific section in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "include detailed description of activities in request", quote := "detailed description of the activities involved." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "include specifications of alternative control measures in request", quote := "specifications of the alternative worker exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/6", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "include analysis justifying alternative control measures protection", quote := "analysis justifying why such alternative control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "b/7", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "include data and information described in 40 CFR 720.50", exc := ["already submitted to OPPT, EPA"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.50», "b", some 16⟩], quote := "data and information described in § 720.50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "c", some 9⟩, rules := [{ kind := .procedure, who := "Director, OPPT, or designee", what := "review requests within 45 days and mail determination notice", quote := "reviewed by EPA within 45 days." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.30», "d", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "commence manufacture or processing and alter worker notifications", cond := ["EPA notifies alternative measures provide substantially same protection"], quote := "submitter may commence manufacture or processing" },
        { kind := .effect, who := "deviation from EPA notification", what := "constitute significant new use subject to this part", quote := "Deviations from the activities described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_303 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, 2-methoxy-, methyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.303», "a/2", some 2⟩], quote := "The chemical substance identified as acetic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.303», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_304 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acetic acid, [(5-chloro-8-quinolinyl)oxy-], 1-methyl hexyl ester", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.304», "a/2", some 2⟩], quote := "is subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.304», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "a/1", some 1⟩, rules := [{ kind := .effect, who := "di-substituted acetophenone", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.305», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication program requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.305», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylamide-substituted epoxy", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.320», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.320», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_321 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted acrylamides and acrylic acid copolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.321», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.321», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_323 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted acrylamide", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.323», "a/2", some 2⟩], quote := "The chemical substance generically identified as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ix", some 20⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/x", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xi", some 22⟩], quote := "Protection in the workplace. Requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "ii", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication and industrial, commercial, and consumer requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vi", some 63⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Hazard communication program. Requirements as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "ii/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "ii/2", some 5⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.323», "ii/3", some 6⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s721_324 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkoxylated acrylate polymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.324», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.324», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_329 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated benzyl ester acrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.329», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow workplace protection requirements", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "follow hazard communication program requirements", exc := ["bound or embedded into plastic, resin matrix, pellet"], amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The following recordkeeping requirements are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.329», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_330 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aromatic acrylate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.330», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified § 721.90(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.330», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_333 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Dimethyl alkylamine salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.333», "a/2", some 2⟩], quote := "The chemical substances identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.333», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_336 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "a/1", some 1⟩, rules := [{ kind := .effect, who := "perfluoroalkylethyl acrylate copolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.336», "a/2", some 2⟩], quote := "The chemical substance identified generically as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80(y)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.336», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_338 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified salts of acrylate copolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.338», "a/2", some 2⟩], quote := "The chemical substances identified as 2-propenoic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "follow industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/2", some 28⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/2", some 33⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", quote := "The provisions of subpart A of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.338», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with this part", what := "constitutes violation of section 15(1) of Act", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "b", some 1⟩, rules := [{ kind := .effect, who := "using substance known manufactured or processed in violation", what := "constitutes violation of section 15(2) of Act", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "c", some 2⟩, rules := [{ kind := .effect, who := "failure or refusal to permit record access or copying", what := "constitutes violation of section 15(3) of Act", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "d", some 3⟩, rules := [{ kind := .effect, who := "failure or refusal to permit entry or inspection", what := "constitutes violation of section 15(4) of Act", quote := "is a violation of section 15(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "e", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to civil and criminal penalties under section 16", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "subject to the civil and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "f/1", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "seek to enjoin manufacture or processing in violation", quote := "Seek to enjoin the manufacture or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "f/2", some 7⟩, rules := [{ kind := .power, who := "EPA", what := "act to seize chemical substance manufactured or processed in violation", quote := "Act to seize any chemical substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.35», "f/3", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "take any other appropriate action", quote := "Take any other appropriate action." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.40», "", none⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "retain significant new use notice documentation for 5 years", when := "for 5 years from submission date", quote := "must retain documentation of information contained" }] }],
    worded := [none] }

noncomputable def c_s721_405 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "a/1", some 1⟩, rules := [{ kind := .effect, who := "polyether acrylate (PMN P-95-666)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.405», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.405», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.405», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_430 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxo-substituted amino alkanoic acid derivative (PMN No. P-92-692)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.430», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified in § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "water release requirements as specified in § 721.90(a)(1), (a)(2), (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.90», "a/3", some 9⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.430», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.430», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.430», "b/3", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.430», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_435 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylphenylpolyetheralkanolamines (PMNs P-97-880/881/882)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.435», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90 (a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.435», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.435», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of these substances", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.435», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_445 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted ethyl alkenamide (PMN No. P-86-1315)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.445», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified in § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "use other than specified residual material polymerization", quote := "Use other than polymerizing all residual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.445», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.445», "b/2", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.445», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "a", some 0⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["granted test marketing exemption under section 5(h)(1)"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.38», "", none⟩], quote := "granted an exemption for test marketing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["manufacturing or processing in small quantities solely for R&D"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.47», "", none⟩], quote := "small quantities solely for research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "c", some 2⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["granted exemption under section 5(h)(5) of Act"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "granted an exemption under section 5(h)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "d", some 3⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["manufacturing or processing substance only as an impurity"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "substance only as an impurity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "e", some 4⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["manufacturing or processing substance only as qualifying byproduct"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "substance only as a byproduct which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "f", some 5⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["importing or processing substance as part of article"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "substance as part of an article." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "g", some 6⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["manufacturing or processing solely for export and labeling properly"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "solely for export and, when distributing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "h", some 7⟩, rules := [{ kind := .exemption, who := "person identified in 40 CFR 721.5", what := "exempt from notification requirements of 40 CFR 721.25", cond := ["timely submitted notice and received written compliance notification"], exc := ["otherwise specified in subpart E"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "receives written notification of compliance from" },
        { kind := .duty, who := "notice submitter", what := "comply with section 5(b) requirements and submit prescribed data", quote := "must comply with any applicable requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "h/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "provide written notification of compliance", cond := ["unable to find unreasonable risk under foreseeable circumstances"], quote := "unable to make the finding that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "h/2", some 9⟩, rules := [{ kind := .effect, who := "EPA", what := "provide written notification of compliance", cond := ["EPA and person negotiate consent order under section 5(e)"], quote := "negotiate a consent order under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.45», "h/2/i", some 10⟩, rules := [{ kind := .exemption, who := "person operating under consent order", what := "exempt from submitting notice for specific significant new use", cond := ["order provision is inconsistent with subpart E use"], quote := "exempts the person from submitting a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hydrofluorochloroalkene (PMN P-97-593)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.450», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.450», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.450», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "The recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_463 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acrylate of polymer based on isophorone diisocyanate (PMN P-00-0626)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.463», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), (c)(4)", amt := "N = 3 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.463», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.463», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.463», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_465 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkoxylated alkylpolyol acrylates, adduct with alkylamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.465», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.465», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.465», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.465», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "a/1", some 1⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "satisfy research and development exemption condition", cond := ["manufacturing or processing in small quantities solely for R&D"], refs := [⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "small quantities solely for research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "notify employees and direct distributors of health risks", refs := [⟨UsLaw.Cfr.T40.«s721.47», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.47», "c", some 11⟩], quote := "notifies all persons in its employ" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "a/3", some 3⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "satisfy research and development exemption condition", cond := ["substance used by or supervised by technically qualified individual"], refs := [⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "used by, or directly under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "review and evaluate specified health risk information", refs := [⟨UsLaw.Cfr.T40.«s721.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.47», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.47», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.47», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.47», "b/1/iv", some 9⟩], quote := "must review and evaluate the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/1/i", some 6⟩, rules := [{ kind := .other, who := "health risk information", what := "includes info in possession or control on significant adverse reactions", quote := "Information in its possession or control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/1/ii", some 7⟩, rules := [{ kind := .other, who := "health risk information", what := "includes info provided by supplier or others on health risk", quote := "Information provided to the manufacturer or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/1/iii", some 8⟩, rules := [{ kind := .other, who := "health risk information", what := "includes health and environmental effects data in possession or control", quote := "Health and environmental effects data in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/1/iv", some 9⟩, rules := [{ kind := .other, who := "health risk information", what := "includes health effects info accompanying section 4, 5, or 6 rules", quote := "Information on health effects which accompanies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer or processor", what := "exempt from reviewing and evaluating information in paragraph (b)(1)", cond := ["R&D solely in lab with prudent practices and compliant distribution"], refs := [⟨UsLaw.Cfr.T40.«s721.47», "b/1", some 5⟩], quote := "need not be reviewed and evaluated." },
        { kind := .definition, who := "laboratory", what := "contained research facility where small quantities used pro-production", quote := "laboratory is defined as a contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "notify persons via labeling, posted notices, written notice, or adequate method", refs := [⟨UsLaw.Cfr.T40.«s721.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.47», "b/1", some 5⟩], quote := "must notify the persons identified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "notify recipients in writing that substance is only for R&D", cond := ["distributing to persons not in its employ"], quote := "substance is to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "provide written notice of health risks specified in paragraph (c)(1)", cond := ["distributing to persons not in its employ"], refs := [⟨UsLaw.Cfr.T40.«s721.47», "c/1", some 12⟩], quote := "Provide the notice of health risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "c/3", some 16⟩, rules := [{ kind := .effect, who := "manufacturer or processor", what := "bears responsibility for adequacy of notification", quote := "is the responsibility of the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "d/1", some 18⟩, rules := [{ kind := .permission, who := "handler of remaining substances", what := "dispose of quantities as waste under applicable regulations", cond := ["disposal not identified as significant new use in subpart E"], quote := "Disposed of as a waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "d/2", some 19⟩, rules := [{ kind := .permission, who := "handler of remaining substances", what := "use remaining quantities for commercial purpose", cond := ["use not identified as significant new use in subpart E"], quote := "Used for a commercial purpose, to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "retain copies or citations of reviewed risk information", refs := [⟨UsLaw.Cfr.T40.«s721.47», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "retain documentation of nature and method of notification", refs := [⟨UsLaw.Cfr.T40.«s721.47», "c/1", some 12⟩], quote := "Documentation of the nature and method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/1/iii", some 24⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "retain documentation of prudent laboratory practices used", refs := [⟨UsLaw.Cfr.T40.«s721.47», "b/2", some 10⟩], quote := "Documentation of prudent laboratory practices used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/1/iv", some 25⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "retain names, addresses, substance identity, amount, and notification copies", refs := [⟨UsLaw.Cfr.T40.«s721.47», "c/2", some 13⟩], quote := "names and addresses of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.47», "e/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s721_480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Aminoester of polyalkenylated alkyldicarboxylic acid (PMN P-99-0115)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.480», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(1), (b)(1), and (c)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.480», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.480», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.480», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_484 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "a/1", some 1⟩, rules := [{ kind := .effect, who := "fluorinated acrylic copolymer (PMN P-95-1208)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.484», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.80(v)(1), (w)(1), (x)(1), and (y)(1)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "v/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.80», "w/1", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.80», "x/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.80», "y/1", some 37⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.484», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.484», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.484», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "must submit a significant new use notice", refs := [⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "must submit a significant new use notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "must submit notice unless documenting recipient notification, knowledge, or inability", refs := [⟨UsLaw.Cfr.T40.«s721.25», "", none⟩], quote := "not required to submit a significant new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "b", some 6⟩, rules := [{ kind := .duty, who := "person described in (a)(2)", what := "must submit a significant new use notice", cond := ["recipient intends significant new use without notice"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩], quote := "must submit a significant new use notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "c", some 7⟩, rules := [{ kind := .exemption, who := "person processing substance", what := "not required to submit significant new use notice", cond := ["documents lack of knowledge under (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.5», "c/2", some 9⟩], quote := "not required to submit a significant new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person described in (a)(2)", what := "cease supplying substance and submit notice unless documenting exceptions", refs := [⟨UsLaw.Cfr.T40.«s721.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/1/iii", some 14⟩], quote := "required to cease supplying the chemical substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/2", some 15⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "immediately cease distribution to recipient until notice reviewed", cond := ["EPA notifies recipient engaging without notice"], refs := [⟨UsLaw.Cfr.T40.«s721.5», "d/1/ii", some 13⟩], quote := "shall immediately cease distribution to that recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/3", some 16⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "cease distribution and notify EPA until condition met", refs := [⟨UsLaw.Cfr.T40.«s721.5», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d/3/iii", some 19⟩], quote := "must immediately cease distributing the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "d/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.5», "e", some 20⟩, rules := [{ kind := .duty, who := "principal importer", what := "must submit any significant new use notice for import", quote := "must be submitted by the principal importer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s721_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.50», "", none⟩, rules := [{ kind := .effect, who := "subpart B provisions", what := "apply only when referenced in subpart E", quote := "apply only when referenced as applying" }] }],
    worded := [none] }

noncomputable def c_s721_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated acrylonitrile (PMN P-90-299)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.505», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified in § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.505», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.505», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a) through (h)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "applicable to manufacturers, importers, and processors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.505», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alanine, N-(2-carboxyethyl)-N-alkyl-, salt (P-89-336)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.520», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k) and (q)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4) with modified calculation", amt := "N = 100, max 90 percent removal", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩, ⟨UsLaw.Cfr.T40.«s721.91», "a/4", some 4⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.520», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.520», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.520», "b/3", some 9⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (f), (g), (h), (i), (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "applicable to manufacturers, importers, and processors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.520», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_522 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "a/1", some 1⟩, rules := [{ kind := .effect, who := "oxirane, methyl-, polymer with oxirane, mono(3,5,5,-trimethylhexyl) ether", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.522», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "use other than enumerated wetting, dispersing, defoaming, or additive uses", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.522», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.522», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.522», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.522», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_524 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alcohols, C6-12, ethoxylated, reaction product with maleic anhydride", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.524», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "requirements as specified in § 721.90(a)(4), (b)(4), and (c)(4)", amt := "N = 300", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.524», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.524», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (k)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.524», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-propanol, 3-propoxy- (PMN P-00-0827; CAS No. 4161-22-2)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.525», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified in § 721.63(a)(2)(i) and (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(o) and (j)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(o)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.525», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.525», "b/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.525», "b/3", some 8⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), (d), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.525», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_530 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propanoyl chloride, 3-chloro-2,2-dimethyl- (PMN P-84-491; CAS No. 4300-97-4)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.530», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements as specified in § 721.63", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "", none⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72 with stated exceptions", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(k)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "k", some 10⟩], quote := "Requirements as specified in § 721.80(k)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "a/2/iv", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "disposal requirements specified in § 721.85(a)(1), (b)(1), (c)(1) or chemical treatment/purification", amt := "< 10 ppm", refs := [⟨UsLaw.Cfr.T40.«s721.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.85», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.85», "c/1", some 9⟩], quote := "Requirements as specified in § 721.85" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.530», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.530», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s721.530», "b/3", some 10⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a)-(c), (e)-(f), (i), (j)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "applicable to manufacturers, importers, and processors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.530», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_532 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/1", some 1⟩, rules := [{ kind := .effect, who := "1-butanol, 3-methoxy-3-methyl-, acetate", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.532», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.532», "a/3", some 5⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "any use other than the use described in P-00-618", refs := [⟨UsLaw.Cfr.T40.«s721.80», "", none⟩], quote := "any use other than the use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/3/i", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "workplace protection requirements specified in § 721.63 and specific glove controls", amt := "0.1 percent, 16.6 mils, 2.7 mils, 10%", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/3/ii", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication requirements as specified in § 721.72", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "", none⟩], quote := "Requirements as specified in § 721.72(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "a/3/iii", some 8⟩, rules := [{ kind := .definition, who := "significant new uses", what := "§ 721.80(f), (o), and vapor/mist/aerosol application when concentration exceeds 10%", amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.80», "o", some 14⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.532», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.532», "b/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.532», "b/3", some 12⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "b/1", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and processors of this substance", what := "maintain records as specified in § 721.125(a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "", none⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "b/2", some 11⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.532», "b/3", some 12⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "The provisions of § 721.1725(b)(1) apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s721_533 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "a/1", some 1⟩, rules := [{ kind := .effect, who := "propane, 1,1,1,3,3-pentachloro- (PMN P-99-1327; CAS No. 23153-23-3)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.533», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.533», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.533», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.533», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_535 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated alkane (PMN P-01-433)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.535», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities specified in § 721.80(g)", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified by this paragraph", refs := [⟨UsLaw.Cfr.T40.«s721.535», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.535», "b/2", some 7⟩], quote := "subpart A of this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this chemical substance", what := "maintain records as specified in § 721.125(a), (b), (c), and (i)", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.535», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "The provisions of § 721.185 apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_536 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/1", some 1⟩, rules := [{ kind := .effect, who := "halogenated phenyl alkane (PMN P-89-867)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.536», "a/2", some 2⟩], quote := "subject to reporting under this section" },
        { kind := .exemption, who := "halogenated phenyl alkane (PMN P-89-867)", what := "exempt from this section", when := "incorporated into a resin", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in workplace requirements as specified", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .permission, who := "manufacturers, importers, and processors", what := "may use New Chemical Exposure Limits provisions as alternative", quote := "may use the New Chemical Exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "a/2/v", some 7⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "b", some 8⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.536», "b", some 8⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "b/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "b/2", some 10⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.536», "b/3", some 11⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s721_537 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organosilane ester (PMN P-96-1661/P-95-1654)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", amt := "370,000 kilogram", refs := [⟨UsLaw.Cfr.T40.«s721.80», "r", some 17⟩], quote := "Requirements as specified in § 721.80(r)" },
        { kind := .prohibition, who := "person", what := "must not manufacture or import substance beyond production volume limit", exc := ["person conducts study and submits reports and data"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D", some 15⟩], quote := "may not manufacture or import the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A/1", some 5⟩, rules := [{ kind := .definition, who := "scientifically valid", what := "conducted according to test guidelines specified in paragraph (a)(2)(i)", refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i", some 3⟩], quote := "test guidelines specified in paragraph (a)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A/2", some 6⟩, rules := [{ kind := .definition, who := "scientifically valid", what := "conducted according to an EPA-approved protocol", quote := "An EPA-approved protocol" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A/3", some 7⟩, rules := [{ kind := .definition, who := "scientifically valid", what := "conducted according to TSCA Good Laboratory Practice Standards", quote := "TSCA Good Laboratory Practice Standards at 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A/4", some 8⟩, rules := [{ kind := .definition, who := "scientifically valid", what := "conducted using methodologies generally accepted when study initiated", quote := "methodologies generally accepted at the time the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/A/5", some 9⟩, rules := [{ kind := .duty, who := "person", what := "must obtain written approval from EPA for deviations", quote := "deviation from these requirements must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/B", some 10⟩, rules := [{ kind := .duty, who := "person", what := "must obtain written protocol approval from EPA before conducting studies", refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i", some 3⟩], quote := "must obtain approval of test protocols from" },
        { kind := .duty, who := "EPA", what := "must respond to person within 4 weeks of receipt", quote := "EPA will respond to the person within" },
        { kind := .effect, who := "published test guidelines", what := "provide general guidance but are not acceptable protocols", refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i", some 3⟩], quote := "are not themselves acceptable protocols" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C/1", some 12⟩, rules := [{ kind := .duty, who := "person", what := "must conduct each study in good faith with due care", quote := "Conduct each study in good faith with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C/2", some 13⟩, rules := [{ kind := .duty, who := "person", what := "must promptly furnish interim phase study results to EPA", quote := "Promptly furnish to EPA the results of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C/3", some 14⟩, rules := [{ kind := .duty, who := "person", what := "submit final report and data in triplicate to EPA", when := "14 weeks prior to exceeding limit", refs := [⟨UsLaw.Cfr.T40.«s792.185», "", none⟩], quote := "Submit, in triplicate (with an additional sanitized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/1", some 16⟩, rules := [{ kind := .prohibition, who := "person", what := "must not further manufacture or import substance beyond limit", cond := ["within 6 weeks EPA gives written invalidity notice"], exc := ["paragraph (a)(2)(i)(D)(2) applies"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2", some 17⟩], quote := "prohibited from further manufacture and import of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2", some 17⟩, rules := [{ kind := .permission, who := "person", what := "may continue manufacture and import beyond limit", cond := ["so notified in writing by EPA"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2/i", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2/ii", some 19⟩], quote := "may continue to manufacture and import the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2/i", some 18⟩, rules := [{ kind := .permission, who := "person", what := "may reconduct study", quote := "person may reconduct the study" },
        { kind := .duty, who := "person", what := "comply with paragraph (a)(2)(i)(C)(3)", cond := ["sufficient time to reconduct study and submit"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/C/3", some 14⟩], quote := "shall comply with paragraph (a)(2)(i)(C)(3)" },
        { kind := .permission, who := "person", what := "may exceed production limit and submit report and data", cond := ["insufficient time to comply"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/1", some 16⟩], quote := "may exceed the production limit and shall" },
        { kind := .duty, who := "EPA", what := "respond in writing within 6 weeks of receiving report", quote := "EPA will respond to the person in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/2/ii", some 19⟩, rules := [{ kind := .permission, who := "person", what := "may submit written report refuting EPA's finding", when := "within 4 weeks of receiving notice", refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/D/1", some 16⟩], quote := "submit to EPA a written report refuting" },
        { kind := .duty, who := "EPA", what := "respond in writing within 4 weeks of receiving report", quote := "EPA will respond to the person in writing, within 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/i/E", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from conducting study", cond := ["notified in writing by EPA that unnecessary"], refs := [⟨UsLaw.Cfr.T40.«s721.537», "a/2/i", some 3⟩], quote := "not required to conduct a study specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "a/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "b", some 22⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.537», "b", some 22⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "b/1", some 23⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.537», "b/2", some 24⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s721_538 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phenol, 4-(1,1-dimethylethyl)-, homopolymer", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.538», "a/3", some 3⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "batch of chemical substance", what := "exempt from provisions of this rule", cond := ["average molecular weight > 1,000", "low molecular weight species below limits", "batch individually measured"], amt := "> 1,000; < 25 percent; < 10 percent", quote := "exempt from the provisions of this rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/i", some 82⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .duty, who := "person requiring label and SDS", what := "must include statement that substance is toxic to aquatic invertebrate", quote := "label and safety data sheet (SDS) as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", amt := "N = 9", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩], quote := "Requirements as specified in § 721.90" },
        { kind := .exemption, who := "person calculating surface water concentrations", what := "exempt from requirement to calculate before control technology", refs := [⟨UsLaw.Cfr.T40.«s721.91», "", none⟩], quote := "before the substance enters control technology does" },
        { kind := .permission, who := "person calculating surface water concentrations", what := "may subtract removed amount", cond := ["treated with wastewater treatment before release"], amt := "<= 95 percent removal efficiency", quote := "amount of the substance reasonably likely to" },
        { kind := .exemption, who := "sites specifically exempted in 5(e) consent order", what := "exempt from release to water requirements", quote := "requirements do not apply to the sites" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.538», "b", some 7⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.538», "b/3", some 10⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s721_539 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical substance (PMN P-96-1240)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.539», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.539», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.539», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_540 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "a/1", some 1⟩, rules := [{ kind := .effect, who := "akylphenoxypolyalkoxyamine (PMN P-86-1489)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.540», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Section 721.90 (a)(1), (b)(1), and (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.540», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.540», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_545 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Polyalkenylalkylphenol (PMN P-99-0472)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.545», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.545», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.545», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_550 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl alkenoate, azobis- (PMN P-88-2470)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.550», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in the workplace requirements as specified", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", amt := "1.0 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "employers", what := "exempt from program and SDS location information requirements", when := "written program and SDS not required", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "do not apply when the written program" },
        { kind := .exemption, who := "person required to place SDS information", what := "exempt from § 721.72(g) SDS placement requirements", when := "SDS not required under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "does not apply when an SDS is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.550», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.550», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_555 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl amino nitriles (PMNs P-96-1674 and P-96-1675)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.555», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in the workplace requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .duty, who := "person subject to workplace protection", what := "full face shield required if splashing or spraying occurs", cond := ["splashing or spraying occurs"], quote := "full face shield is required if splashing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c/2/iv", some 28⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .duty, who := "person required to prepare SDS", what := "SDS shall include statement ocular exposure may cause death", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩], quote := "SDS required by this paragraph shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.80», "l", some 11⟩], quote := "Requirements as specified in § 721.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.555», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.555», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_558 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "a/1", some 1⟩, rules := [{ kind := .effect, who := "2-propanol, 1,1′-iminobis-, N-tallow alkyl derivs., hydrochlorides", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.558», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.558», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.558», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_562 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.562»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkylamine salt (PMN P-85-941)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.562», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", amt := "n = 70", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.562», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.562», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_575 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substituted alkyl halide (PMN P-83-1222)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.575», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in the workplace requirements as specified", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "employers", what := "exempt from program and SDS location information requirements", when := "written program and SDS not required", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "do not apply when the written program" },
        { kind := .exemption, who := "person required to place label and SDS info", what := "exempt from § 721.72(g) label and SDS placement requirements", when := "label and SDS not required", refs := [⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "do not apply when a label and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "h", some 7⟩], quote := "Requirements as specified in § 721.80(h)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.575», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.575», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_600 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "a/1", some 1⟩, rules := [{ kind := .effect, who := "3-alkyl-2-(2-anilino)vinylthiazolinium salt", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.600», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "protection in the workplace requirements as specified", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new uses", what := "hazard communication program requirements as specified", amt := "1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1", some 57⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" },
        { kind := .exemption, who := "employers", what := "exempt from SDS location information requirements", when := "SDS not required under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩], quote := "does not apply when an SDS is" },
        { kind := .exemption, who := "person required to place SDS information", what := "exempt from § 721.72(g) SDS placement requirements", when := "SDS not required under § 721.72(c)", refs := [⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g", some 56⟩], quote := "does not apply when an SDS in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.600», "b", some 6⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.600», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_625 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylated diarylamine, sulfurized (PMN P-89-506)", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.625», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "industrial, commercial, and consumer activities requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.625», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩], quote := "recordkeeping requirements are applicable to manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this significant new use rule", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.625», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "applies to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a", some 0⟩, rules := [{ kind := .effect, who := "manufacturing or processing", what := "considered significant new use", exc := ["program is established under paragraph a"], quote := "is considered a significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide dermal PPE and require wear", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "provided with, and is required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "require gloves", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "Gloves." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "require full body chemical protective clothing", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "Full body chemical protective clothing." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "require chemical goggles or eye protection", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "Chemical goggles or equivalent eye protection." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "require clothing covering exposed arms legs torso", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩], quote := "Clothing which covers any other exposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "demonstrate chemical protective clothing provides impervious barrier", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3/ii", some 9⟩], quote := "able to demonstrate that each item" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "employer", what := "test chemical protective clothing material and construction", quote := "Testing the material used to make" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "employer", what := "evaluate manufacturer or supplier specifications for clothing", quote := "Evaluating the specifications from the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "provide and require NIOSH-approved respirator", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "provided with, and is required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, rules := [{ kind := .definition, who := "Category 19C Type C supplied-air respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 19C Type C supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, rules := [{ kind := .definition, who := "Category 19C Type C tight-fitting respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 19C Type C supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, rules := [{ kind := .definition, who := "Category 19C Type C hood or helmet respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 19C Type C supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iv", some 15⟩, rules := [{ kind := .definition, who := "Category 21C air-purifying full facepiece respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 21C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/v", some 16⟩, rules := [{ kind := .definition, who := "Category 21C powered air-purifying tight-fitting respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 21C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vi", some 17⟩, rules := [{ kind := .definition, who := "Category 21C powered loose-fitting respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 21C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/vii", some 18⟩, rules := [{ kind := .definition, who := "Category 21C particulate air-purifying respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 21C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/viii", some 19⟩, rules := [{ kind := .definition, who := "Category 23C air-purifying full facepiece paint respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ix", some 20⟩, rules := [{ kind := .definition, who := "Category 23C powered air-purifying tight-fitting paint respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/x", some 21⟩, rules := [{ kind := .definition, who := "Category 23C powered air-purifying loose-fitting paint respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xi", some 22⟩, rules := [{ kind := .definition, who := "Category 23C air-purifying paint cartridge respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xii", some 23⟩, rules := [{ kind := .definition, who := "Category 23C air-purifying full facepiece organic respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xiii", some 24⟩, rules := [{ kind := .definition, who := "Category 23C powered tight-fitting organic respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xiv", some 25⟩, rules := [{ kind := .definition, who := "Category 23C powered loose-fitting organic respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C powered air-purifying respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xv", some 26⟩, rules := [{ kind := .definition, who := "Category 23C air-purifying organic gas vapor respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Category 23C air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xvi", some 27⟩, rules := [{ kind := .definition, who := "NIOSH-certified N100 R100 P100 filtering facepiece", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified N100 (if oil aerosols" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xvii", some 28⟩, rules := [{ kind := .definition, who := "NIOSH-certified particulate or gas vapor half-mask", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying half-mask respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xix", some 29⟩, rules := [{ kind := .definition, who := "NIOSH-certified combination cartridge canister half-mask", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying half-mask respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xx", some 30⟩, rules := [{ kind := .definition, who := "NIOSH-certified negative pressure half-mask supplied-air", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified negative pressure (demand) supplied-air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxi", some 31⟩, rules := [{ kind := .definition, who := "NIOSH-certified negative pressure demand SCBA half-mask", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified negative pressure (demand) self-contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxii", some 32⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered air-purifying hood helmet respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxiv", some 33⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered hood combination cartridge respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxv", some 34⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered loose-fitting HEPA respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxvi", some 35⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered or continuous flow loose respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxix", some 36⟩, rules := [{ kind := .definition, who := "NIOSH-certified continuous flow loose-fitting respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified continuous flow supplied-air respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxx", some 37⟩, rules := [{ kind := .definition, who := "NIOSH-certified full facepiece particulate respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying full facepiece respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxxi", some 38⟩, rules := [{ kind := .definition, who := "NIOSH-certified full facepiece gas vapor respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified air-purifying full facepiece respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xxxv", some 39⟩, rules := [{ kind := .definition, who := "NIOSH-certified half-mask positive pressure or SCBA respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air-purifying respirator with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xl", some 40⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered full facepiece HEPA respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air purifying full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xli", some 41⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered full facepiece gas cartridge respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified powered air purifying full" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xlii", some 42⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered full facepiece combination respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/li", some 48⟩], quote := "NIOSH-certified powered air purifying fill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xliv", some 43⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered hood helmet gas cartridge respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/li", some 48⟩], quote := "NIOSH-certified powered air-purifying respirator equipped" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xlv", some 44⟩, rules := [{ kind := .definition, who := "NIOSH-certified powered loose-fitting combination respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/li", some 48⟩], quote := "NIOSH-certified powered air-purifying respirator with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xlvi", some 45⟩, rules := [{ kind := .definition, who := "NIOSH-certified continuous flow or pressure demand respirator", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/li", some 48⟩], quote := "NIOSH-certified continuous flow supplied-air respirator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xlix", some 46⟩, rules := [{ kind := .definition, who := "NIOSH-certified pressure demand positive pressure SCBA", what := "meets requirements for paragraph a 4", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "NIOSH-certified pressure-demand or other positive-pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/l", some 47⟩, rules := [{ kind := .permission, who := "employer", what := "substitute respirator from paragraphs a 5 xvi through xlix", cond := ["APF is equal or greater"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xv", some 26⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xvi", some 27⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/xlix", some 46⟩], quote := "employer may substitute a respirator from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/5/li", some 48⟩, rules := [{ kind := .effect, who := "respirator with helmet or hood", what := "treated as loose-fitting with APF 25", exc := ["testing data demonstrates protection of 1000"], quote := "treated as loose-fitting facepiece respirators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, rules := [{ kind := .definition, who := "airborne form", what := "dust", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Dust." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, rules := [{ kind := .definition, who := "airborne form", what := "mist", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Mist." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iii", some 52⟩, rules := [{ kind := .definition, who := "airborne form", what := "fume", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Fume." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iv", some 53⟩, rules := [{ kind := .definition, who := "airborne form", what := "smoke", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Smoke." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/v", some 54⟩, rules := [{ kind := .definition, who := "airborne form", what := "vapor", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Vapor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vi", some 55⟩, rules := [{ kind := .definition, who := "airborne form", what := "gas", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Gas." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/vii", some 56⟩, rules := [{ kind := .definition, who := "airborne form", what := "particulate or aerosol", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Particulate or aerosol (solids or liquid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/viii", some 57⟩, rules := [{ kind := .definition, who := "airborne form", what := "gas/vapor", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Gas/vapor." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ix", some 58⟩, rules := [{ kind := .definition, who := "airborne form", what := "combination particulate and gas/vapor", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "Combination particulate and gas/vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/7", some 59⟩, rules := [{ kind := .duty, who := "employer", what := "implement engineering and administrative controls or provide PPE", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T29.«s1910.132», "", none⟩, ⟨UsLaw.Cfr.T29.«s1910.133», "", none⟩], quote := "engineering control measures (e.g., enclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "a/8", some 60⟩, rules := [{ kind := .duty, who := "employer", what := "consider and implement controls or provide respirator", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6", some 49⟩, ⟨UsLaw.Cfr.T29.«s1910.134», "", none⟩], quote := "engineering control measures (e.g., enclosure or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, rules := [{ kind := .exemption, who := "employer", what := "exempt from this section", cond := ["substance present in mixture below set concentration"], exc := ["substance may concentrate above set level"], quote := "employer is exempt from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "c/1", some 63⟩, rules := [{ kind := .duty, who := "person", what := "follow procedures in 721.5 d", exc := ["person documents written notice and assurance"], refs := [⟨UsLaw.Cfr.T40.«s721.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c/1/i", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c/1/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d", some 10⟩], quote := "required to follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "c/1/i", some 64⟩, rules := [{ kind := .procedure, who := "person", what := "notify recipient in writing within 15 working days", when := "within 15 working days", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a", some 0⟩], quote := "notified the recipient in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "c/1/ii", some 65⟩, rules := [{ kind := .procedure, who := "person", what := "receive written statement of assurance within 15 working days", when := "within 15 working days", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a", some 0⟩], quote := "received from the recipient, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.63», "c/2", some 66⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "follow procedures in 721.5 d", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c/1/ii", some 65⟩, ⟨UsLaw.Cfr.T40.«s721.5», "d", some 10⟩], quote := "required to follow the procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66] }

noncomputable def c_s721_630 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "a/1", some 1⟩, rules := [{ kind := .effect, who := "salt of a modified tallow alkylenediamine", what := "subject to reporting under this section", refs := [⟨UsLaw.Cfr.T40.«s721.630», "a/2", some 2⟩], quote := "subject to reporting under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new uses", what := "release to water requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A of this part", what := "applies to this section except as modified", refs := [⟨UsLaw.Cfr.T40.«s721.630», "b", some 5⟩], quote := "provisions of subpart A of this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors of this substance", what := "recordkeeping requirements as specified", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.630», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "applies to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_632 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Silicoaluminophosphates, compd. with organic amine", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.632», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "comply with workplace protection requirements or follow NCEL provisions", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" },
        { kind := .effect, who := "New Chemical Exposure Limit", what := "0.1 mg/m 3 as an 8-hour time weighted average", amt := "0.1 mg/m3", quote := "The NCEL is 0.1 mg/m 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "q", some 16⟩], quote := "Requirements as specified in § 721.80(q)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "b", some 6⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.632», "b", some 6⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "b/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "b/2", some 8⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.632», "b/3", some 9⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "apply to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s721_633 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aluminosilicates, phospho-", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.633», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements or follow NCEL provisions", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63(a)(4), (b)," },
        { kind := .duty, who := "person", what := "consider and implement engineering or administrative controls where feasible", when := "determining persons reasonably likely to be exposed", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "shall be considered and implemented to" },
        { kind := .effect, who := "specified NIOSH-certified respirators", what := "meet requirements of § 721.63(a)(4)", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩], quote := "meet the requirements of § 721.63(a)(4)" },
        { kind := .effect, who := "New Chemical Exposure Limit", what := "0.1 mg/m 3 as an 8-hour time weighted average", amt := "0.1 mg/m3", quote := "The NCEL is 0.1 mg/m 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with hazard communication program requirements", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/iv", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.633», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.633», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "apply to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_638 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.638»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "a/1", some 1⟩, rules := [{ kind := .effect, who := "silyl amine, potassium salt", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.638», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.638», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.638», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_639 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine aldehyde condensate", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.639», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.639», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.639», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_640 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amine substituted metal salts", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.640», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.640», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.640», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_641 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkylpoly(oxyalkylene)amine", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.641», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "g", some 6⟩], quote := "Requirements as specified in § 721.80(g)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.641», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.641», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_642 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified amines", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.642», "a/2", some 2⟩], quote := "are subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.642», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.642», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_643 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxylated alcohol, phosphated, amine salt", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.643», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.643», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.643», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_644 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "a/1", some 1⟩, rules := [{ kind := .effect, who := "amines, C12-14-tert-alkyl, sulfonates", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.644», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.644», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.644», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_646 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "a/1", some 1⟩, rules := [{ kind := .effect, who := "aminofluoran derivative", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.646», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.646», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.646», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_647 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkoxylated alkyl amine", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.647», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.647», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125(a)," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.647», "b/3", some 8⟩, rules := [{ kind := .effect, who := "§ 721.1725(b)(1)", what := "apply to this section", quote := "provisions of § 721.1725(b)(1) apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s721_648 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.648»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "a/1", some 1⟩, rules := [{ kind := .effect, who := "alkyl dialkylamino phenylsulfonyl alkenoate", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.648», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "f", some 5⟩], quote := "Requirements as specified in § 721.80(f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/1", some 23⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.648», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.648», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_650 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "a/1", some 1⟩, rules := [{ kind := .effect, who := "11-aminoundecanoic acid", what := "subject to reporting for significant new use", refs := [⟨UsLaw.Cfr.T40.«s721.650», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use other than as an intermediate in enclosed polymer manufacture", refs := [⟨UsLaw.Cfr.T40.«s721.650», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.650», "b/1/i", some 7⟩], quote := "The significant new use is any use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "significant new use", what := "any use other than as a component in photoprocessing solutions", refs := [⟨UsLaw.Cfr.T40.«s721.650», "a/2", some 2⟩], quote := "A component in photoprocessing solutions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.650», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "enclosed process", what := "process designed and operated with no intentional substance release", quote := "Enclosed process means a process that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "internal subunit", what := "subunit covalently linked to at least two other subunits", refs := [⟨UsLaw.Cfr.T40.«s721.650», "b/1/vi", some 12⟩], quote := "Internal subunit means a subunit that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "monomer", what := "chemical substance capable of forming links between two or more molecules", quote := "Monomer means a chemical substance that has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/iv", some 10⟩, rules := [{ kind := .definition, who := "polymer", what := "chemical substance meeting specified weight majority criteria and subunit distribution", refs := [⟨UsLaw.Cfr.T40.«s721.650», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.650», "b/1/v", some 11⟩], quote := "Polymer means a chemical substance that consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/v", some 11⟩, rules := [{ kind := .definition, who := "polymer molecule", what := "molecule including at least four covalently linked subunits, including two internal", refs := [⟨UsLaw.Cfr.T40.«s721.650», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.650», "b/1/vi", some 12⟩], quote := "Polymer molecule means a molecule which includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/1/vi", some 12⟩, rules := [{ kind := .definition, who := "subunit", what := "atom or group of associated atoms chemically derived from corresponding reactants", quote := "Subunit means an atom or group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.650», "b/2", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s721_655 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ethoxylated alkyl quaternary ammonium compound", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.655», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", refs := [⟨UsLaw.Cfr.T40.«s721.80», "j", some 9⟩], quote := "Requirements as specified in § 721.80(j)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "b", some 5⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.655», "b", some 5⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "b/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.655», "b/2", some 7⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s721_715 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s721.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/1", some 1⟩, rules := [{ kind := .effect, who := "trisubstituted anthracene", what := "subject to reporting for significant new uses", refs := [⟨UsLaw.Cfr.T40.«s721.715», "a/2", some 2⟩], quote := "is subject to reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "person", what := "comply with workplace protection requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/i", some 50⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s721.63», "a/6/iv", some 53⟩, ⟨UsLaw.Cfr.T40.«s721.63», "b", some 61⟩, ⟨UsLaw.Cfr.T40.«s721.63», "c", some 62⟩], quote := "Requirements as specified in § 721.63" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with hazard communication program requirements", amt := "0.1 percent", refs := [⟨UsLaw.Cfr.T40.«s721.72», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.72», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.72», "c", some 22⟩, ⟨UsLaw.Cfr.T40.«s721.72», "d", some 44⟩, ⟨UsLaw.Cfr.T40.«s721.72», "e", some 54⟩, ⟨UsLaw.Cfr.T40.«s721.72», "f", some 55⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/1/vii", some 64⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iii", some 75⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/iv", some 76⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/2/v", some 77⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/3/ii", some 83⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/4/i", some 86⟩, ⟨UsLaw.Cfr.T40.«s721.72», "g/5", some 90⟩], quote := "Requirements as specified in § 721.72" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "person", what := "comply with industrial, commercial, and consumer activities requirements", amt := "500 kg, 25000 kg", refs := [⟨UsLaw.Cfr.T40.«s721.80», "p", some 15⟩], quote := "Requirements as specified in § 721.80(p)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "person", what := "comply with release to water requirements", amt := "10 ppb", refs := [⟨UsLaw.Cfr.T40.«s721.90», "a/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s721.90», "b/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s721.90», "c/4", some 32⟩], quote := "Requirements as specified in § 721.90" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "b", some 7⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to section except as modified by paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s721.715», "b", some 7⟩], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "b/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors", what := "comply with recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s721.125», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s721.125», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s721.125», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s721.125», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s721.125», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s721.125», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s721.125», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s721.125», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s721.125», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s721.125», "k", some 10⟩], quote := "Recordkeeping requirements as specified in § 721.125" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s721.715», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§ 721.185", what := "apply to this section", refs := [⟨UsLaw.Cfr.T40.«s721.185», "", none⟩], quote := "provisions of § 721.185 apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s716_40, c_s716_45, c_s716_5, c_s716_50, c_s716_55, c_s716_60, c_s716_65, c_s717_1, c_s717_10, c_s717_12, c_s717_15, c_s717_17, c_s717_19, c_s717_3, c_s717_5, c_s717_7, c_s720_1, c_s720_102, c_s720_120, c_s720_122, c_s720_22, c_s720_25, c_s720_3, c_s720_30, c_s720_36, c_s720_38, c_s720_40, c_s720_45, c_s720_50, c_s720_57, c_s720_60, c_s720_62, c_s720_65, c_s720_70, c_s720_75, c_s720_78, c_s720_80, c_s720_87, c_s720_95, c_s721_1, c_s721_100, c_s721_11, c_s721_125, c_s721_160, c_s721_170, c_s721_185, c_s721_20, c_s721_225, c_s721_25, c_s721_267, c_s721_275, c_s721_285, c_s721_3, c_s721_30, c_s721_303, c_s721_304, c_s721_305, c_s721_320, c_s721_321, c_s721_323, c_s721_324, c_s721_329, c_s721_330, c_s721_333, c_s721_336, c_s721_338, c_s721_35, c_s721_40, c_s721_405, c_s721_430, c_s721_435, c_s721_445, c_s721_45, c_s721_450, c_s721_463, c_s721_465, c_s721_47, c_s721_480, c_s721_484, c_s721_5, c_s721_50, c_s721_505, c_s721_520, c_s721_522, c_s721_524, c_s721_525, c_s721_530, c_s721_532, c_s721_533, c_s721_535, c_s721_536, c_s721_537, c_s721_538, c_s721_539, c_s721_540, c_s721_545, c_s721_550, c_s721_555, c_s721_558, c_s721_562, c_s721_575, c_s721_600, c_s721_625, c_s721_63, c_s721_630, c_s721_632, c_s721_633, c_s721_638, c_s721_639, c_s721_640, c_s721_641, c_s721_642, c_s721_643, c_s721_644, c_s721_646, c_s721_647, c_s721_648, c_s721_650, c_s721_655, c_s721_715]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s716_40, c_s716_45, c_s716_5, c_s716_50, c_s716_55, c_s716_60, c_s716_65, c_s717_1, c_s717_10, c_s717_12, c_s717_15, c_s717_17, c_s717_19, c_s717_3, c_s717_5, c_s717_7, c_s720_1, c_s720_102, c_s720_120, c_s720_122, c_s720_22, c_s720_25, c_s720_3, c_s720_30, c_s720_36, c_s720_38, c_s720_40, c_s720_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s720_50, c_s720_57, c_s720_60, c_s720_62, c_s720_65, c_s720_70, c_s720_75, c_s720_78, c_s720_80, c_s720_87, c_s720_95, c_s721_1, c_s721_100, c_s721_11, c_s721_125, c_s721_160, c_s721_170, c_s721_185, c_s721_20, c_s721_225, c_s721_25, c_s721_267, c_s721_275, c_s721_285, c_s721_3, c_s721_30, c_s721_303, c_s721_304, c_s721_305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s721_320, c_s721_321, c_s721_323, c_s721_324, c_s721_329, c_s721_330, c_s721_333, c_s721_336, c_s721_338, c_s721_35, c_s721_40, c_s721_405, c_s721_430, c_s721_435, c_s721_445, c_s721_45, c_s721_450, c_s721_463, c_s721_465, c_s721_47, c_s721_480, c_s721_484, c_s721_5, c_s721_50, c_s721_505, c_s721_520, c_s721_522, c_s721_524, c_s721_525, c_s721_530, c_s721_532, c_s721_533, c_s721_535, c_s721_536, c_s721_537].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s721_538, c_s721_539, c_s721_540, c_s721_545, c_s721_550, c_s721_555, c_s721_558, c_s721_562, c_s721_575, c_s721_600, c_s721_625, c_s721_63, c_s721_630, c_s721_632, c_s721_633, c_s721_638, c_s721_639, c_s721_640, c_s721_641, c_s721_642, c_s721_643, c_s721_644, c_s721_646, c_s721_647, c_s721_648, c_s721_650, c_s721_655, c_s721_715].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N161
