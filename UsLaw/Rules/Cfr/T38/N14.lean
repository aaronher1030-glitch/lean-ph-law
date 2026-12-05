import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S1
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2

namespace UsLaw.Rules.Cfr.T38.N14
open UsLaw

noncomputable def c_s21_442 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.442», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award VEPFS grant only to § 21.446-selected entity", refs := [⟨UsLaw.Cfr.T38.«s21.446», "", none⟩], quote := "VA may award a VEPFS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.442», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal funding amount available", what := "specified in the NOFA", quote := "amount of Federal funding available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.442», "c", some 2⟩, rules := [{ kind := .effect, who := "VEPFS grant", what := "awarded for agreement-specified years with no-cost extensions available", quote := "VEPFS grant will be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.442», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide non-Federal matching funds equal to or exceeding grant", amt := ">= grant awarded", refs := [⟨UsLaw.Cfr.T38.«s21.443», "", none⟩], quote := "required to provide matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.442», "e", some 4⟩, rules := [{ kind := .effect, who := "VEPFS grant award", what := "not a Veterans' benefit; Secretary decisions final", quote := "VEPFS grant award is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_443 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use grant funds for other than agreed target outcomes", refs := [⟨UsLaw.Cfr.T38.«s21.440», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.449», "", none⟩], quote := "grant funds may be used" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "use Federally approved indirect cost rate for administration", quote := "Use a Federally approved indirect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "use 10% de minimis modified total direct costs rate", amt := "10%", quote := "Use a 10% de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "b/3", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "negotiate indirect cost rate for the first time", quote := "Negotiate an indirect cost rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.443», "b/4", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "claim certain costs directly following 2 CFR 200.413", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "Claim certain costs directly following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_444 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.444»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish NOFA in Federal Register and Grants.gov", cond := ["funds are available for VEPFS"], refs := [⟨UsLaw.Cfr.T38.«s21.444», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.444», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.444», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.444», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.444», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.444», "f", some 5⟩], quote := "VA will publish a NOFA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.444», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_445 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "", none⟩, rules := [{ kind := .duty, who := "eligible entities", what := "submit complete application package through Grants.gov per NOFA", refs := [⟨UsLaw.Cfr.T38.«s21.445», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.445», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.445», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.445», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.445», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.445», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.445», "g", some 6⟩], quote := "must submit to VA a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "b", some 1⟩, rules := [{ kind := .duty, who := "project partnership entities", what := "procure non-investor partners following 2 CFR 200.317 through 200.326", refs := [⟨UsLaw.Cfr.T2.«s200.317», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.326», "", none⟩], quote := "must be procured following procurement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.445», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_446 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.446»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "score complete applications received by NOFA deadline", refs := [⟨UsLaw.Cfr.T38.«s21.446», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.446», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.446», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.446», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.446», "a/5", some 5⟩], quote := "VA will score only complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.446», "b", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "rank applications and award grants based primarily on scores", refs := [⟨UsLaw.Cfr.T38.«s21.446», "a", some 0⟩], quote := "All complete applications from eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_447 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.447»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate grant funds upon execution", cond := ["applicant selected and funding available"], refs := [⟨UsLaw.Cfr.T38.«s21.446», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.447», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.447», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.447», "c", some 2⟩], quote := "VA will draft a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program under regulations, 2 CFR 200, and application", refs := [⟨UsLaw.Cfr.T38.«s21.440», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.449», "", none⟩], quote := "Operate the program in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Terms and Conditions of grant agreement", quote := "Comply with such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide additional requested information regarding effectiveness, compliance, and evaluation", refs := [⟨UsLaw.Cfr.T38.«s21.447», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.447», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.447», "c/3", some 5⟩], quote := "Provide additional information that VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.447», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_448 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.448»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "submit quarterly report 30 days after fiscal quarter", when := "30 days after fiscal quarter", refs := [⟨UsLaw.Cfr.T38.«s21.448», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.448», "a/7", some 7⟩], quote := "Recipients must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.448», "b", some 8⟩, rules := [{ kind := .power, who := "VA", what := "request additional reports in grant Terms and Conditions", quote := "VA may request additional reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_449 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.449»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.449», "", none⟩, rules := [{ kind := .power, who := "VA", what := "impose conditions or take remedies under 2 CFR 200", cond := ["recipient non-compliant with statutes, regulations, or award"], refs := [⟨UsLaw.Cfr.T2.«s200.207», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.440», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.449», "", none⟩], quote := "VA may impose additional conditions" }] }],
    worded := [none] }

noncomputable def c_s21_45 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.45», "", none⟩, rules := [{ kind := .power, who := "Counseling Psychologist or Vocational Rehabilitation Counselor", what := "extend independent living period of eligibility beyond basic eligibility period", cond := ["extension is necessary to achieve maximum independence"], refs := [⟨UsLaw.Cfr.T38.«s21.76», "b", some 3⟩], quote := "may extend the period of eligibility" }] }],
    worded := [none] }

noncomputable def c_s21_46 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.46», "", none⟩, rules := [{ kind := .effect, who := "veteran's basic period of eligibility", what := "extended by active duty service time plus 4 months", cond := ["ordered to active duty under enumerated sections"], amt := "4 months", refs := [⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "extended by the length of time" }] }],
    worded := [none] }

noncomputable def c_s21_47 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran eligible for rehabilitation program", what := "receive employment services", exc := ["found in need of independent living program"], refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.47», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.47», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.47», "a/3", some 5⟩], quote := "Each veteran, other than one found" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for employment services", cond := ["past participation under chapter 31 or Rehabilitation Act", "employable", "conditions in (1)-(5) met"], refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.40», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.47», "b/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.47», "b/2", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.47», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.47», "b/4", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.47», "b/5", some 14⟩], quote := "eligible for employment services under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "c", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "must not provide employment assistance under chapter 31", cond := ["veteran lacks employment handicap", "never participated under chapter 31 or Rehabilitation Act"], refs := [⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "no employment assistance may now be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.47», "d", some 18⟩, rules := [{ kind := .effect, who := "employment assistance", what := "not subject to §§ 21.41-21.45 time limits but limited to 18 months", amt := "18 months", refs := [⟨UsLaw.Cfr.T38.«s21.41», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.45», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "limited to 18 total months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_48 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.48», "", none⟩, rules := [{ kind := .effect, who := "veteran's entitlement to rehabilitation and employment assistance", what := "governed by paragraphs (a)-(c)", cond := ["rating action proposes severance or reduction to noncompensable"], refs := [⟨UsLaw.Cfr.T38.«s21.48», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.48», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.48», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s3100», "", none⟩], quote := "provisions of the following paragraphs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.48», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "suspend entitlement/induction processes and deny application if action final", cond := ["applicant when proposed rating action taken"], refs := [⟨UsLaw.Cfr.T38.«s3.105», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s3.105», "e", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.50», "", none⟩], quote := "all processes respecting determination of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.48», "b", some 1⟩, rules := [{ kind := .permission, who := "veteran", what := "be retained in rehabilitation program until completion", cond := ["action reduces disability rating to noncompensable while participating"], exc := ["discontinued under § 21.198"], refs := [⟨UsLaw.Cfr.T38.«s21.198», "", none⟩], quote := "veteran may be retained in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.48», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran's rehabilitation", what := "terminated last day of month in which severance final", cond := ["action severs service-connection while participating in program"], quote := "rehabilitation will be terminated effective as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_50 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide initial evaluation to individual", cond := ["applies under chapter 31", "meets requirements of § 21.40"], refs := [⟨UsLaw.Cfr.T38.«s21.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "b/1", some 4⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine whether individual has employment handicap", refs := [⟨UsLaw.Cfr.T38.«s21.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine whether individual has serious employment handicap", refs := [⟨UsLaw.Cfr.T38.«s21.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine whether vocational goal is reasonably feasible", refs := [⟨UsLaw.Cfr.T38.«s21.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess handicapping effects of disabilities", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess individual physical mental capabilities", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess impact of vocational impairments", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess abilities aptitudes and interests", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess personal history and circumstances", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "c/6", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess other employability factors", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.50», "d", some 14⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "make reasonable efforts to secure cooperation", cond := ["individual does not cooperate"], quote := "CP or VRC will make reasonable" },
        { kind := .duty, who := "VA", what := "suspend initial evaluation process", cond := ["individual fails to cooperate despite efforts"], refs := [⟨UsLaw.Cfr.T38.«s21.362», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.364», "", none⟩], quote := "VA will suspend the initial evaluation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_51 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "", none⟩, rules := [{ kind := .effect, who := "employment handicap", what := "exists only if conditions are met", refs := [⟨UsLaw.Cfr.T38.«s21.51», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.51», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.50», "", none⟩], quote := "employment handicap will be found to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "has vocational impairment", quote := "individual has a vocational impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "has not overcome effects of impairment", quote := "has not overcome the effects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "c/1", some 3⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "must contribute substantially to vocational impairment", exc := ["applied between March 30 1995 and October 9 1996"], refs := [⟨UsLaw.Cfr.T38.«s21.51», "c/3", some 5⟩], quote := "must contribute in substantial part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "consider factors in § 21.50(c)", refs := [⟨UsLaw.Cfr.T38.«s21.50», "c", some 7⟩], quote := "CP or VRC will consider the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.51», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "service-connected disability need not contribute to impairment", cond := ["applied between March 30 1995 and October 9 1996"], quote := "need not contribute to the individual's" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s21_52 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine whether individual has serious employment handicap", quote := "must make a separate determination of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "has significant vocational impairment", refs := [⟨UsLaw.Cfr.T38.«s21.50», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.52», "b", some 6⟩], quote := "individual has a significant vocational impairment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "has not overcome significant impairment effects", quote := "has not overcome the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "service-connected disability", what := "must contribute substantially to significant impairment", exc := ["applied between March 30 1995 and October 9 1996"], refs := [⟨UsLaw.Cfr.T38.«s21.52», "a/3/ii", some 5⟩], quote := "must contribute in substantial part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "individual", what := "service-connected disability need not contribute to impairment", cond := ["applied between March 30 1995 and October 9 1996"], quote := "need not contribute to the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess number of disabling conditions", quote := "Number of disabling conditions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess severity of disabling conditions", quote := "Severity of disabling condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess existence of neuropsychiatric conditions", quote := "Existence of neuropsychiatric condition(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess adequacy of education or training", quote := "Adequacy of education or training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess periods of unemployment or underemployment", quote := "Number, length, and frequency of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess pattern of reliance on support", quote := "A pattern of reliance on government" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/7", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess extent and complexity of services", quote := "Extent and complexity of services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/8", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess negative attitudes and restrictions", quote := "Negative attitudes toward individuals with disabilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.52», "b/9", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "develop and assess other employment factors", quote := "Other factors that relate to preparing" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_53 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine reasonable feasibility of achieving vocational goal", cond := ["veteran has employment handicap or serious handicap"], refs := [⟨UsLaw.Cfr.T38.«s21.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.53», "a/2", some 2⟩], quote := "Department of Veterans Affairs shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "b", some 3⟩, rules := [{ kind := .definition, who := "vocational goal", what := "gainful employment status consistent with abilities and interests", quote := "vocational goal means a gainful employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "c", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "determine feasibility expeditiously during initial evaluation", quote := "determination of reasonable feasibility shall be" },
        { kind := .procedure, who := "VA", what := "determine feasibility by end of extended evaluation", cond := ["extended evaluation is necessary"], refs := [⟨UsLaw.Cfr.T38.«s21.57», "", none⟩], quote := "decision of feasibility shall be made" },
        { kind := .effect, who := "reasonable doubt", what := "resolve in favor of feasibility", quote := "Any reasonable doubt shall be resolved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d", some 5⟩, rules := [{ kind := .effect, who := "achievement of vocational goal", what := "reasonably feasible when conditions are met", refs := [⟨UsLaw.Cfr.T38.«s21.53», "d/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.53», "d/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.53», "d/3", some 8⟩], quote := "Achievement of a vocational goal is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d/1", some 6⟩, rules := [{ kind := .effect, who := "vocational goal", what := "has been identified", quote := "Vocational goal(s) has (have) been" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d/2", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "conditions permit training within reasonable period", quote := "conditions permit training for the goal(s)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d/3/i", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "possesses necessary educational skills and background", quote := "Possesses the necessary educational skills and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "d/3/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "will provide services to develop educational skills", quote := "Will be provided services by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "e/1", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide rehabilitation services under § 21.35(i)(1)(i)", cond := ["paragraph (d) unmet", "feasibility not determined infeasible"], refs := [⟨UsLaw.Cfr.T38.«s21.35», "i/1/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.53», "d", some 5⟩], quote := "VA shall provide the rehabilitation services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "e/2", some 13⟩, rules := [{ kind := .effect, who := "finding of infeasibility", what := "requires compelling evidence establishing infeasibility beyond reasonable doubt | without: period of extended evaluation", quote := "requires compelling evidence which establishes infeasibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "f", some 14⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine feasibility of independent living services", cond := ["vocational rehabilitation program not reasonably feasible"], quote := "" },
        { kind := .duty, who := "CP or VRC", what := "obtain concurrence of VR&E Officer", cond := ["CP or VRC does not approve program"], quote := "concurrence of the Veteran Readiness and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "g/1", some 16⟩, rules := [{ kind := .power, who := "CP or VRC", what := "determine whether achievement of vocational goal is feasible", quote := "determine whether achievement of a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.53», "g/2", some 17⟩, rules := [{ kind := .power, who := "CP or VRC", what := "determine whether goal is not currently reasonably feasible", refs := [⟨UsLaw.Cfr.T38.«s21.53», "e", some 11⟩], quote := "Not currently reasonably feasible under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_57 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "a", some 0⟩, rules := [{ kind := .purpose, who := "extended evaluation", what := "determine current feasibility of achieving vocational goal", quote := "purpose of an extended evaluation for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "b/1", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "provide diagnostic and evaluative services", quote := "Diagnostic and evaluative services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "b/2", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "provide services to improve ability to attain goal", quote := "Services to improve his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "b/3", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "provide services to improve independent living", quote := "Services to improve his or her ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "b/4", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide allowance under § 21.260", refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "An allowance as provided in §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "determine reasonable feasibility at earliest time possible", when := "during extended evaluation", quote := "determination of the reasonable feasibility of" },
        { kind := .effect, who := "reasonable doubt", what := "resolve in veteran's favor", quote := "reasonable doubt as to feasibility will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "c/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "develop individualized written rehabilitation plan under § 21.84", cond := ["reasonably feasible to achieve vocational goal"], refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩], quote := "individualized written rehabilitation plan (IWRP) will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.57», "d", some 9⟩, rules := [{ kind := .power, who := "CP or VRC", what := "determine whether period of extended evaluation is needed", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s21_58 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "change determination prior to induction", exc := ["unmistakable error in fact or law", "new and material evidence justifies change"], refs := [⟨UsLaw.Cfr.T38.«s21.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.58», "a/2", some 2⟩], quote := "will not be changed except for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "redetermine finding after induction because of rating reduction", quote := "will not redetermine a finding of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "consider changing finding to serious employment handicap", cond := ["increase in disability or significant situation change"], quote := "Department of Veterans Affairs may consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "redetermine finding", cond := ["clear and unmistakable error of fact or law"], quote := "redetermination of employment handicap, serious employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "c/1", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "redetermine veteran's eligibility and entitlement", cond := ["rehabilitated to point of employability under § 21.190"], refs := [⟨UsLaw.Cfr.T38.«s21.190», "", none⟩], quote := "veteran is determined to be rehabilitated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "c/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "redetermine veteran's eligibility and entitlement", cond := ["rehabilitated under § 21.196"], refs := [⟨UsLaw.Cfr.T38.«s21.196», "", none⟩], quote := "veteran is determined to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.58», "c/3", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "redetermine veteran's eligibility and entitlement", cond := ["program discontinued under § 21.198"], exc := ["described in § 21.198(c)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.198», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.198», "c/3", some 25⟩], quote := "veteran's program is discontinued under the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_60 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "a", some 0⟩, rules := [{ kind := .establishment, who := "facility head", what := "Vocational Rehabilitation Panel at each field facility", quote := "Vocational Rehabilitation Panel will be established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b/1", some 2⟩, rules := [{ kind := .effect, who := "CP or VRC", what := "chairperson of Panel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b/2", some 3⟩, rules := [{ kind := .effect, who := "vocational rehabilitation specialist", what := "member of Panel", quote := "vocational rehabilitation specialist in VR&E" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b/3", some 4⟩, rules := [{ kind := .effect, who := "medical consultant", what := "member of Panel", quote := "medical consultant from a Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b/4", some 5⟩, rules := [{ kind := .effect, who := "Social Services staff member", what := "member of Panel", quote := "member of the Social Services staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "b/5", some 6⟩, rules := [{ kind := .effect, who := "other specialists", what := "members of Panel", quote := "Other specialists from the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "VR&E Officer", what := "serve as chairperson or member of Panel", quote := "VR&E Officer may not serve as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "c/2", some 9⟩, rules := [{ kind := .duty, who := "VR&E Officer", what := "arrange nonmedical professional staff participation in meetings", quote := "VR&E Officer will arrange for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Panel", what := "review case in relation to specific referral reason", quote := "Specific reason for the referral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Panel", what := "review case in relation to identified problem areas", quote := "Other problem areas which the Panel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "e/1", some 14⟩, rules := [{ kind := .permission, who := "CP or VRC", what := "refer case to Panel", quote := "CP or VRC in VR&E" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "e/2", some 15⟩, rules := [{ kind := .permission, who := "vocational rehabilitation specialist", what := "refer case to Panel", quote := "vocational rehabilitation specialist in VR&E;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "e/3", some 16⟩, rules := [{ kind := .permission, who := "VR&E officer", what := "refer case to Panel", quote := "VR&E officer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.60», "f", some 17⟩, rules := [{ kind := .duty, who := "Panel", what := "prepare report on findings and recommendations in case", quote := "Panel must prepare a report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Panel", what := "provide technical and consultative services for rehabilitation plans", when := "requested by professional staff", quote := "Assist staff members in planning and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Panel", what := "provide technical and consultative services to consider cases", when := "requested by professional staff", quote := "Consider other cases of individuals eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Panel", what := "review cases to assure program includes necessary services", quote := "Panel shall review all cases which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.62», "c", some 4⟩, rules := [{ kind := .duty, who := "Panel", what := "perform duties regarding dependents", refs := [⟨UsLaw.Cfr.T38.«s21.3300», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3301», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3304», "", none⟩], quote := "specific duties of the Panel with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation program", what := "evaluate and improve ability to achieve vocational goal", quote := "Evaluate and improve the veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation program", what := "provide services needed to qualify for suitable employment", quote := "Provide services needed to qualify for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation program", what := "enable veteran to achieve maximum independence", quote := "Enable the veteran to achieve maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "vocational rehabilitation program", what := "enable veteran to become employed and maintain employment", quote := "Enable the veteran to become employed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1", some 6⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program", what := "needed services for accomplishment of chapter 31 purposes", quote := "services that are needed for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1/i/A", some 8⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "includes determining whether vocational goal is reasonably feasible", cond := ["vocational goal not found currently infeasible"], quote := "Determining whether a vocational goal is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1/i/B", some 9⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "includes improving potential to participate in services", cond := ["vocational goal not found currently infeasible"], quote := "Improving the veteran's potential to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1/i/C", some 10⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "includes enabling veteran to achieve maximum independence", cond := ["vocational goal not found currently infeasible"], quote := "Enabling the veteran to achieve maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "vocational rehabilitation program", what := "includes assisting veteran to become employable and employed", cond := ["achievement of vocational goal is feasible"], quote := "assisting the veteran to become, to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "b/2", some 12⟩, rules := [{ kind := .definition, who := "vocational rehabilitation program", what := "includes authorized monetary assistance under Chapter 31", quote := "term also includes the monetary assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.70», "c", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "decide duration of periods in rehabilitation plan", quote := "Decisions on the duration of periods" },
        { kind := .effect, who := "vocational rehabilitation program", what := "duration may not exceed 48 months", exc := ["provided in § 21.78"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "may not exceed 48 months (or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rehabilitation to point of employability", what := "may include services to evaluate and improve ability", quote := "Evaluate and improve the veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rehabilitation to point of employability", what := "may include training to level recognized for entry", quote := "Train the veteran to the level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/i", some 4⟩, rules := [{ kind := .effect, who := "condition", what := "competitive disadvantage in competing with nondisabled persons", quote := "veteran is preparing for a type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/ii", some 5⟩, rules := [{ kind := .effect, who := "condition", what := "feasible occupations restricted and training enhances employability", quote := "number of feasible occupations are restricted," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/iii", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "employment opportunities within feasible occupations restricted", quote := "number of employment opportunities within feasible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "c/1", some 8⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "estimate duration of training and incorporate in IWRP", quote := "" },
        { kind := .duty, who := "CP or VRC", what := "obtain VR&E Officer concurrence prior to approval", cond := ["estimated training period exceeds 48 months"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "concurrence of the Veteran Readiness and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "c/2", some 9⟩, rules := [{ kind := .power, who := "CP or VRC", what := "extend estimated duration of training", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d", some 10⟩], quote := "Authorization of an extension is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1", some 11⟩, rules := [{ kind := .power, who := "VRS", what := "authorize training extension up to six months", cond := ["conditions in (d)(1)(i) through (vi) met"], amt := "6 months", refs := [⟨UsLaw.Cfr.T38.«s21.72», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/v", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/vi", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/2", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "refer case to CP or VRC for determination", cond := ["paragraph (d)(1) conditions not met", "extension needed"], refs := [⟨UsLaw.Cfr.T38.«s21.72», "d/1", some 11⟩], quote := "case will be referred to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.73», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide employment assistance to veteran", cond := ["eligible under § 21.47"], amt := "18 months", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "Employment assistance may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "employment assistance", what := "not charged against Chapter 31 entitlement months", refs := [⟨UsLaw.Cfr.T38.«s21.73», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.70», "", none⟩], quote := "not charged against the months of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize extended evaluation for period necessary", refs := [⟨UsLaw.Cfr.T38.«s21.57», "b", some 1⟩], quote := "extended evaluation may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize extended evaluation under two weeks or over twelve months", exc := ["longer period is necessary"], amt := "2 weeks to 12 months", quote := "may not be for less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/1", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve initial period of up to 12 months", amt := "12 months", quote := "may approve an initial period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/2", some 4⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve additional extended evaluation up to 6 months", cond := ["reasonable certainty feasibility can be determined", "VR&E Officer concurs"], amt := "6 months", quote := "additional period of extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/3", some 5⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve extensions beyond 18 months in 6-month increments", cond := ["substantial certainty determination feasible within extended period", "VR&E Officer concurs"], amt := "6 months", quote := "An extension beyond a total period" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s21_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize independent living services program to reach program goals", quote := "Reach the goals of the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize independent living services to maintain independence level", quote := "Maintain the newly achieved level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize independent living services exceeding 24 months", exc := ["CP or VRC finds additional 6 months increases independence", "Vocational Counseling and Rehabilitation Officer concurs"], amt := "24 months", quote := "may not exceed 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_78 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize Chapter 31 or combined entitlement exceeding 48 months", exc := ["allowed under paragraphs (b) or (c)"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩], quote := "shall exceed 48 months except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "extend program beyond 48 months under Chapter 31", cond := ["disability worsened preventing performance of trained occupation", "training in same or different field required"], quote := "extension beyond 48 months under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "extend program beyond 48 months under Chapter 31", cond := ["trained occupation found unsuitable"], quote := "extension beyond 48 months under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/3", some 4⟩, rules := [{ kind := .power, who := "VA", what := "authorize months to complete program under Chapter 31", cond := ["used other VA education benefits", "combined exceeds 48 months", "Chapter 31 alone does not exceed 48 months"], quote := "number of months necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "VA", what := "exceed 48 months under Chapter 31 with Chapter 30 rate", cond := ["Chapter 30 rate elected", "excess does not exceed § 21.4235 secondary schooling"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "", none⟩], quote := "To the extent that the entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "VA", what := "exceed 48 months under Chapter 31 with Chapter 30 rate", cond := ["Chapter 30 rate elected", "term course began before 36-month Chapter 30 limit", "course completion possible under Chapter 31"], quote := "course on a term, quarter, or semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/5", some 8⟩, rules := [{ kind := .power, who := "VA", what := "extend rehabilitation program beyond 48 months", cond := ["excess consists only of employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "consists only of a period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/1", some 10⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["needed to reach point of employability"], quote := "complete a period of rehabilitation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/2", some 11⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["extended evaluation plus employability rehabilitation would exceed 48 months"], quote := "To provide an extended evaluation in cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/3", some 12⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["needed to provide independent living services program"], quote := "provide a program of independent living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/i", some 14⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["post-employability unable to secure employment despite intensive efforts", "retraining needed"], quote := "unable to secure employment in the occupation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/ii", some 15⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["trained skills no longer adequate to maintain employment", "retraining needed"], quote := "skills which the veteran developed in training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/iii", some 16⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["disability worsened preventing performance of trained occupation", "retraining required"], quote := "service-connected disability has worsened to the point" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/iv", some 17⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["trained occupation found unsuitable"], quote := "occupation in which the veteran previously completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/5", some 18⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["excess consists only of employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "consists, only of a period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "d", some 19⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "obtain approval and VR&E Officer concurrence for extension", exc := ["extension is solely for employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.21», "", none⟩], quote := "All extensions of a rehabilitation program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement usage charged at one day per pursuit day", exc := ["exception under paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.79», "f", some 21⟩], quote := "1 day of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["receiving employment services under IEAP"], quote := "No charge will be made against chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["receiving an employment adjustment allowance"], quote := "receiving an employment adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["on unauthorized leave from program"], quote := "leave is not authorized by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge Chapter 31 entitlement", exc := ["participant in rehabilitation, extended evaluation, or independent living"], refs := [⟨UsLaw.Cfr.T38.«s21.79», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.79», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.79», "c/3", some 8⟩], quote := "Charges for usage of chapter 31 entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 day entitlement per pursuit day", cond := ["rehabilitation program is full-time"], quote := "On the basis of total elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at three-quarter time rate", cond := ["pursuit is three-quarters or more but less than full-time"], quote := "Three-quarter time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at one-half time rate", cond := ["pursuit is half-time or more but less than three-quarter"], quote := "One-half time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at one-quarter time rate", cond := ["pursuit is less than half-time in independent living or evaluation"], quote := "One-quarter time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/1", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "compute entitlement based on pursuit rate over elapsed time", refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩], quote := "computation of entitlement is based upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "compute elapsed time from commencing date to termination date", exc := ["unauthorized leave occurred"], refs := [⟨UsLaw.Cfr.T38.«s21.322», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.324», "", none⟩], quote := "compute elapsed time from the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "separate rehabilitation period into actual periods of different pursuit", cond := ["veteran's rate of pursuit changes after commencing date"], quote := "Separate the period of rehabilitation program services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "compute entitlement based on rate for each separate period", cond := ["veteran's rate of pursuit changes after commencing date"], quote := "Compute entitlement based on the rate of pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/1", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "Chapter 31 entitlement charged under chapter 30 or 34 rules", cond := ["participant elects chapter 30 or 34 benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "veteran's entitlement usage will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/2", some 23⟩, rules := [{ kind := .effect, who := "veteran", what := "Chapter 31 entitlement charged for Post-9/11 subsistence allowance", cond := ["participant elects Post-9/11 subsistence allowance"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c", some 9⟩], quote := "entitlement usage is deducted from the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "veteran", what := "on-job training entitlement determined same as other training", cond := ["federal agency on-job training on nonpay or nominal pay"], quote := "determined in the same manner as other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "veteran", what := "work experience entitlement charged proportionate to workweek", cond := ["federal work experience pursued on less than full-time basis"], quote := "computed in the same manner as for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/4", some 27⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement charged on full-time basis", cond := ["veteran has reduced work tolerance"], quote := "charged on a full-time basis for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "g", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for overpayment of subsistence allowance", quote := "make a charge against entitlement for an overpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a", some 0⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "develop IWRP for eligible Chapter 31 veteran", refs := [⟨UsLaw.Cfr.T38.«s21.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/4", some 4⟩], quote := "An IWRP (Individualized Written Rehabilitation Plan) will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing vocational rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s21.35», "i", some 21⟩], quote := "A vocational rehabilitation program, as that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing extended evaluation program", quote := "An extended evaluation program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing independent living services", quote := "An independent living services program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/4", some 9⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing employment program", quote := "An employment program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "c", some 10⟩, rules := [{ kind := .definition, who := "plan", what := "IWRP, IEEP, IEAP, and IILP under Chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.86», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.90», "", none⟩], quote := "The term plan refers to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "d", some 11⟩, rules := [{ kind := .prohibition, who := "VA staff", what := "prepare plan for veteran ineligible for Chapter 31 assistance", quote := "A plan will not be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "a", some 0⟩, rules := [{ kind := .duty, who := "VA staff", what := "provide for completion of program under Chapter 31 in plan", refs := [⟨UsLaw.Cfr.T38.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩], quote := "Each plan for a veteran with a serious" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "b", some 1⟩, rules := [{ kind := .duty, who := "VA staff", what := "require completion within 48 months or make outside completion arrangements", cond := ["employment handicap veteran not eligible for extension"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "require that the program be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "implement employment assistance plan without Chapter 31 training completion", quote := "plan for employment assistance may be implemented" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_84 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a", some 0⟩, rules := [{ kind := .purpose, who := "IWRP", what := "identify goals, plan placement, and specify key services", refs := [⟨UsLaw.Cfr.T38.«s21.84», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.84», "a/3", some 3⟩], quote := "The purposes of the IWRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "VA staff", what := "include at least one vocational goal in long-range statement", cond := ["veteran has employment handicap"], quote := "One vocational goal for a veteran with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "VA staff", what := "include one vocational goal and applicable independent living goal", cond := ["veteran has serious employment handicap"], quote := "One vocational goal and, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA staff", what := "include intermediate rehabilitation objectives in plan", refs := [⟨UsLaw.Cfr.T38.«s21.84», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iv", some 12⟩], quote := "Intermediate rehabilitation objectives; Intermediate objectives are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/3", some 13⟩, rules := [{ kind := .duty, who := "VA staff", what := "include specific VA services and counseling in plan", cond := ["veteran has serious employment handicap"], quote := "The specific services to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/4", some 14⟩, rules := [{ kind := .duty, who := "VA staff", what := "include projected starting and completion dates and durations", quote := "projected starting and completion dates of the planned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/5", some 15⟩, rules := [{ kind := .duty, who := "VA staff", what := "include objective criteria, evaluation procedure, and schedule", quote := "Objective criteria and an evaluation procedure and schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.84», "b/6", some 16⟩, rules := [{ kind := .duty, who := "VA staff", what := "include name, location, and phone number of case manager", quote := "The name, location, and phone number of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "a", some 0⟩, rules := [{ kind := .purpose, who := "IEEP", what := "identify services to determine veteran's vocational goal feasibility", quote := "purpose of an IEEP is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "set long-range goal as determining vocational goal feasibility", quote := "long range goal shall be to determine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.86», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "relate intermediate objectives to feasibility questions", quote := "intermediate objectives relate to problems of questions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_88 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "a", some 0⟩, rules := [{ kind := .purpose, who := "IEAP", what := "assure comprehensive approach enabling eligible veterans to secure employment", quote := "purpose of the IEAP (Individualized Employment Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "prepare IEAP as part of IWRP", quote := "As part of an IWRP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "prepare IEAP when veteran eligible for § 21.47 employment assistance", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "When the veteran is eligible for employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c", some 4⟩, rules := [{ kind := .duty, who := "VA staff", what := "follow IWRP structure and fully utilize community resources", refs := [⟨UsLaw.Cfr.T38.«s21.88», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.88», "c/2", some 6⟩], quote := "IEAP shall follow the same structure" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d/1", some 8⟩, rules := [{ kind := .duty, who := "VA staff", what := "complete IEAP at least 60 days before employability", amt := "60 days", quote := "No later than 60 days before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.88», "d/2", some 9⟩, rules := [{ kind := .duty, who := "VA staff", what := "complete IEAP following initial evaluation when employment services only", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "Following initial evaluation when employment services constitute" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "IILP", what := "identify steps enabling severely disabled veteran to become independent", quote := "purpose of the IILP is to identify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA staff", what := "include Chapter 31 services to achieve independent living", quote := "Services which may be provided under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA staff", what := "include utilization of proven independent living service programs", quote := "Utilization of programs with a demonstrated capacity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA staff", what := "include services under other VA and non-VA programs", quote := "Services provided under other Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.90», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA staff", what := "include arrangements for maintaining improved independence level", quote := "Arrangements for maintaining the improved level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "a", some 0⟩, rules := [{ kind := .duty, who := "VA staff and veteran", what := "jointly develop the plan", quote := "jointly developed by Department of Veterans Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC, specialist, and veteran", what := "approve and agree to terms and conditions of plan", quote := "must be approved and agreed to by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "c", some 2⟩, rules := [{ kind := .duty, who := "designated case manager", what := "carry out primary role in implementing plan", quote := "primary role in carrying out Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.92», "d", some 3⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "exercise primary responsibility for preparation of plans", quote := "primary responsibility for the preparation of plans" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, rules := [{ kind := .permission, who := "veteran, CP, VRC, or specialist", what := "request change in plan at any time", quote := "may request a change in the plan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, rules := [{ kind := .power, who := "CP or VRC", what := "change long-range goal after reevaluation with veteran concurrence", cond := ["goal infeasible, or circumstances changed, and veteran concurs"], refs := [⟨UsLaw.Cfr.T38.«s21.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b/3", some 4⟩], quote := "change in the statement of a long-range" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, rules := [{ kind := .power, who := "case manager", what := "change intermediate objectives or services necessary for long-range goals", cond := ["veteran concurs"], quote := "change in intermediate objectives or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, rules := [{ kind := .power, who := "case manager", what := "make minor changes in plan without veteran participation", quote := "Minor changes in the plan (e.g., changing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.94», "e", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "plan duration changes subject to §§ 21.70-21.78 limits", refs := [⟨UsLaw.Cfr.T38.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "subject to provisions on duration of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "a", some 0⟩, rules := [{ kind := .duty, who := "case manager and veteran", what := "review and evaluate veteran's progress as scheduled in plan", quote := "reviewed and evaluated as scheduled in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b", some 1⟩, rules := [{ kind := .duty, who := "case manager and veteran", what := "comprehensively review plan and progress at least every 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s21.96», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.96», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.96», "b/3", some 4⟩], quote := "review all of the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.96», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_4206 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay reporting fee annually to educational institution or JATC", when := "after end of calendar year", refs := [⟨UsLaw.Usc.T10.«s510», "", none⟩], quote := "VA will pay annually to each educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "a", some 0⟩, rules := [{ kind := .effect, who := "reporting fee", what := "computed by multiplying $7.00 by number of eligible enrolled persons", exc := ["excluded under paragraph (b)"], amt := "$7.00", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "b", some 1⟩], quote := "computed for each calendar year by multiplying $7.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "b", some 1⟩, rules := [{ kind := .exemption, who := "VA", what := "exclude individuals receiving only Top-Up, rural relocation, or test reimbursement", scope := "reporting fee computation", quote := "will not count an eligible individual whose only receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "c", some 2⟩, rules := [{ kind := .effect, who := "institution", what := "entitled to additional $4 fee for delivering advance or loan checks", amt := "$4", quote := "additional $4 will be paid to those institutions" },
        { kind := .effect, who := "institution", what := "limited to one additional $4 fee per student per calendar year", amt := "$4", quote := "shall receive only one additional $4 fee" },
        { kind := .duty, who := "institution", what := "submit certification of check delivery to receive additional fee", quote := "shall submit to the Department of Veterans Affairs a certification" },
        { kind := .duty, who := "institution", what := "return undelivered advance payment check within 30 days after commencement", amt := "30 days", quote := "check is to be returned to the Department" },
        { kind := .duty, who := "institution", what := "return undelivered education loan check within 30 days of receipt", amt := "30 days", quote := "check shall be returned to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "offset reporting fee against overpayment liability unless uncontested or court-upheld", quote := "No reporting fee payable to an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "e", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify diligence, prompt violation reporting, and fee use restrictions", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4206», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩], quote := "Before VA will pay a reporting fee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "f/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "f/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4206», "f/5", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_4209 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "a", some 0⟩, rules := [{ kind := .duty, who := "educational institution", what := "make specified records and accounts available to authorized Government representatives", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "a/3", some 3⟩], quote := "must make the following records and accounts available" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "make available all appropriate records and accounts upon request", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "b/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/6", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "b/7", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "", none⟩, ⟨UsLaw.Usc.T38.«s3696», "b", some 1⟩], quote := "make available for examination all appropriate records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "c", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "make available records of leave, absences, cuts, makeup, and tardiness", cond := ["enrolled in course not leading to standard college degree"], refs := [⟨UsLaw.Cfr.T38.«s21.4209», "b", some 4⟩], quote := "must make available, in addition to the records" },
        { kind := .duty, who := "training establishment", what := "make available payroll records", cond := ["enrolled veterans, reservists, or eligible persons"], quote := "must also make available payroll records" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "d", some 13⟩, rules := [{ kind := .duty, who := "educational institution", what := "make available interruption and refund records for nonaccredited courses", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4209», "d/2", some 15⟩], quote := "must make available, in addition to the records and accounts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "e", some 16⟩, rules := [{ kind := .penalty, who := "VA", what := "discontinue payment of educational assistance or special training allowance", cond := ["failure to make records available"], quote := "grounds for discontinuing the payment of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "f/1", some 18⟩, rules := [{ kind := .duty, who := "educational institution", what := "retain student records intact for at least 3 years following enrollment", exc := ["testing organization under paragraph (f)(2)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "f/2", some 19⟩], quote := "must keep records and accounts, including those pertaining" },
        { kind := .duty, who := "educational institution", what := "maintain electronic records easily accessible for at least 3 years", cond := ["records stored electronically"], amt := "3 years", quote := "electronic records must be easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "f/2", some 19⟩, rules := [{ kind := .duty, who := "licensing or certification test entity", what := "retain test records intact at agreed site for 3 years", amt := "3 years", quote := "must keep records and accounts intact and in good condition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4209», "f/3", some 20⟩, rules := [{ kind := .exemption, who := "educational institution", what := "not required to retain records beyond 3 years", exc := ["written request received from GAO or VA 30 days prior"], amt := "3 years, 30 days", quote := "will not be required under this section to retain records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s21_4210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "pay educational assistance to eligible persons and suspend or discontinue payments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩], quote := "VA may pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "course", what := "include apprenticeship or other on-job training program", quote := "“course” includes an apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "educational institution", what := "include training establishment or testing organization", quote := "“educational institution” includes a training establishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "reference to suspending, discontinuing, or denying enrollment", what := "mean action regarding assistance under listed chapters", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "a/1", some 1⟩], quote := "Reference to action suspending, discontinuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/1", some 7⟩, rules := [{ kind := .power, who := "VA", what := "deny course educational assistance to individual", cond := ["credible evidence of legal violation affecting individual"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "b/1/ii", some 9⟩], quote := "VA may deny payment of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/2", some 10⟩, rules := [{ kind := .power, who := "VA", what := "deny test educational assistance to individual", cond := ["credible evidence of test requirement violation"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "b/2/ii", some 12⟩], quote := "VA may deny payment of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "c", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "provide concurrent written notice of payment denial", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "e", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "c/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "c/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "c/3", some 16⟩], quote := "VA will provide concurrent written notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/1/i", some 19⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "suspend course assistance payments to all enrolled", quote := "Suspend payments of educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/1/ii", some 20⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "disapprove all further course enrollments or reenrollments", exc := ["seeking tuition assistance top-up benefits"], quote := "Disapprove all further enrollments or reenrollments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/1/iii", some 21⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "suspend test assistance payments after determined date", quote := "Suspend payments of educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2", some 22⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "base group action decision on substantial unentitled pattern", exc := ["paragraph (d)(3) or (i) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d/3", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "h/2/i", some 54⟩], quote := "decision to act as described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2/ii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/2/ii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/3", some 28⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "take paragraph (d)(1) action for prohibited benefit assignments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "Director also may make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/4", some 29⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "disapprove enrollment of individuals not already enrolled", cond := ["institution committed specified improper tuition or practices"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d/4/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d/4/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "d/4/iii", some 32⟩], quote := "Director may disapprove the enrollment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/4/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/4/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "d/4/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/1", some 34⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "suspend assistance payments or new enrollment approval", cond := ["notice given and institution refuses or delays correction"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "d", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/ii", some 36⟩], quote := "may suspend payment of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/ii/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/1/ii/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "provide 30-day advance written notice to enrollees", when := "not less than 30 days before", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "e/2/i", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "e/2/ii", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "e/2/iii", some 42⟩], quote := "Director will, to the maximum extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "inform test claimant in writing of suspension reasons", when := "test taken while payment suspended", quote := "Director will inform the individual in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "f/1", some 45⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "report false or misleading claim facts to SAA and OIG", cond := ["evidence indicates false or misleading claim"], quote := "Director will make a complete report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "f/2", some 46⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "follow part 42 procedures for fraudulent claim", cond := ["belief of fraudulent claim under PFCRA"], quote := "Director will follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "refer specified group suspension and disapproval matters to Committee", refs := [⟨UsLaw.Cfr.T38.«s21.4212», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g/1", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g/2", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.4210», "g/3", some 50⟩], quote := "Director of the VA Regional Processing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "h/1", some 52⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "resume payments or enrollments and withdraw Committee referral", cond := ["conditions corrected and SAA approval not withdrawn"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩], quote := "Director may resume payments to and/or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "h/2", some 53⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "advise Committee that referral is withdrawn", cond := ["State approving agency will suspend or withdraw approval"], quote := "Director may, if otherwise appropriate, advise" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4210», "h/2/i", some 54⟩, rules := [{ kind := .exemption, who := "course disapproval for conflict of interest", what := "exempt from paragraphs (a) through (h)", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "d", some 36⟩], quote := "This section does not apply to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54] }

noncomputable def c_s21_4211 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "discontinue educational benefits", cond := ["program or course fails requirements or institution violates"], refs := [⟨UsLaw.Cfr.T38.«s21.4211», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "a/1/ii", some 3⟩], quote := "authorizes VA to discontinue educational benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "top-up tuition assistance enrollments", what := "exempt from educational benefit discontinuance authority", quote := "authority does not extend to enrollments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/3", some 5⟩, rules := [{ kind := .power, who := "VA", what := "deny payment for licensing or certification tests", cond := ["test or offering entity fails requirements"], quote := "authorize VA to deny payment to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/4", some 6⟩, rules := [{ kind := .purpose, who := "§§ 21.4210 through 21.4216", what := "implement statutory authority in paragraphs (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T38.«s21.4211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "a/3", some 5⟩], quote := "implement the authority discussed in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/5", some 7⟩, rules := [{ kind := .establishment, who := "Committee on Educational Allowances", what := "established in each VA Regional Processing Office", quote := "Each VA Regional Processing Office shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "a/6", some 8⟩, rules := [{ kind := .power, who := "Director of VA Regional Processing Office", what := "exercise delegated Secretary authority over benefits and enrollments", quote := "Secretary of Veterans Affairs delegates to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/1", some 10⟩, rules := [{ kind := .establishment, who := "Committee on Educational Allowances", what := "assist Director in deciding discontinuance or disapproval", refs := [⟨UsLaw.Cfr.T38.«s21.4211», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "b/1/iii", some 13⟩], quote := "Committee on Educational Allowances is established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/2", some 14⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "base paragraph (b)(1) decision on legal requirement violations", refs := [⟨UsLaw.Cfr.T38.«s21.4211», "b/1", some 10⟩], quote := "decision described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "b/3", some 15⟩, rules := [{ kind := .right, who := "educational institution and VA Regional Counsel", what := "present evidence, argument, and material to Committee", quote := "afforded the opportunity to present to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "c", some 16⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "consider only cases referred under §§ 21.4210(g) and 21.4212", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "", none⟩], quote := "Committee on Educational Allowances will consider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "d", some 17⟩, rules := [{ kind := .establishment, who := "Committee on Educational Allowances", what := "consist of three Regional Processing Office employees", quote := "Committee on Educational Allowances will consist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "make recommendations to Director on referred cases", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "", none⟩], quote := "make recommendations to the Director of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "e/2", some 20⟩, rules := [{ kind := .procedure, who := "Committee on Educational Allowances", what := "hear testimony, review record, and furnish written statement", refs := [⟨UsLaw.Cfr.T38.«s21.4211», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "e/2/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "e/2/iii", some 23⟩], quote := "performance of this function will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4211», "e/2/iii", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_4212 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a", some 0⟩, rules := [{ kind := .procedure, who := "Director of VA Regional Processing Office", what := "refer case in writing to Committee containing specified items", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "g", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "a/5", some 5⟩], quote := "referral will be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "Director of VA Regional Processing Office", what := "send certified notice, provide SAA copy, and display", when := "at time of referral", refs := [⟨UsLaw.Cfr.T38.«s21.4212», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4212», "b/1/iii", some 10⟩], quote := "At the time of referral the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4212», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "provide notice and referral copy to VA Regional Counsel", quote := "Director will provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_4213 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee Chairperson", what := "notify institution by certified letter of hearing date", cond := ["institution timely gave notice of intent to participate"], refs := [⟨UsLaw.Cfr.T38.«s21.4212», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4213», "a/4", some 4⟩], quote := "notified by certified letter from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "b", some 5⟩, rules := [{ kind := .duty, who := "Committee Chairperson", what := "inform institution that VA will not pay its hearing expenses", scope := "hearing notice", quote := "notice also will inform the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4213», "c", some 6⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "publish hearing notice in Federal Register", quote := "Notice of the hearing will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_4214 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "manage proceedings, administer oaths, and oversee conduct | | | | q: \"will be in charge of the proceedings\"", quote := "" },
        { kind := .effect, who := "majority of Committee members", what := "constitute a quorum | | | | q: \"will constitute a quorum\"", quote := "" },
        { kind := .prohibition, who := "party to proceedings", what := "conduct voir dire of Committee members | | | | q: \"No party to the proceedings may conduct\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "inform educational institution of hearing purpose, evidence, and laws | |", when := "\"At the opening of the hearing\"", quote := "" },
        { kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "advise VA Counsel Committee will entertain relevant substantiating evidence | |", when := "\"At the opening of the hearing\"", quote := "" },
        { kind := .right, who := "educational institution", what := "present evidence, rebuttal, witnesses, cross-examine, and make statements | | | | q: \"educational institution will be advised of its right\"", quote := "" },
        { kind := .permission, who := "VA Counsel", what := "cross-examine witnesses and reply to written briefs or arguments | | | | q: \"VA Counsel will be allowed to cross-examine\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "c", some 2⟩, rules := [{ kind := .effect, who := "testimony or evidence", what := "be admitted if deemed of probative value | |", cond := ["\"Committee deems of probative value\""], quote := "" },
        { kind := .permission, who := "Committee on Educational Allowances", what := "permit reasonable latitude regarding relevancy, materiality, and competency | | | | q: \"reasonable latitude will be permitted\"", quote := "" },
        { kind := .permission, who := "educational institution or VA Counsel", what := "introduce official records by affidavit or oral testimony | | | | q: \"documents may be attested to\"", quote := "" },
        { kind := .prohibition, who := "VA", what := "subpoena witnesses or bear expenses for educational institution | | | | q: \"VA, however, will neither subpoena\"", quote := "" },
        { kind := .permission, who := "Committee on Educational Allowances", what := "introduce and weigh available written statements or hearsay evidence | | | | q: \"such evidence may be introduced\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "d", some 3⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "make verbatim stenographic or recorded transcript of hearing | | | | q: \"transcript of the hearing will be made\"", quote := "" },
        { kind := .duty, who := "Committee on Educational Allowances", what := "furnish transcript copy to institution and VA Counsel | | unless: \"waived by the educational institution\"", when := "\"at the conclusion of the proceeding\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "e", some 4⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "identify all exhibits numerically for VA and alphabetically for institution | | | | q: \"will identify all exhibits in the order\"", quote := "" },
        { kind := .duty, who := "Committee on Educational Allowances", what := "attach original exhibits to original transcript | | | | q: \"shall be attached to the original\"", quote := "" },
        { kind := .duty, who := "VA", what := "attach photocopies or certified copies of exhibits to transcript copies | | | | q: \"VA shall make photocopies or certified copies\"", quote := "" },
        { kind := .duty, who := "Committee on Educational Allowances", what := "transmit original transcript, exhibits, and statements with recommendation | | | | q: \"original transcript will accompany the Committee's recommendation\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "f", some 5⟩, rules := [{ kind := .power, who := "Committee on Educational Allowances", what := "reasonably limit number of persons appearing at hearing | | | | q: \"may reasonably limit the number of persons\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "g", some 6⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "place testifying persons under oath or affirmation | | | | q: \"required to be duly placed under oath\"", quote := "" },
        { kind := .duty, who := "witness", what := "submit to cross-examination regarding testimony given | | | | q: \"must be willing to submit to cross-examination\"", quote := "" },
        { kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "advise witness of voluntary appearance, non-coercion, cross-examination, and false-statement prosecution | | | | q: \"Chairperson will advise each witness\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "h", some 7⟩, rules := [{ kind := .permission, who := "member of Committee on Educational Allowances", what := "question any witness, institution representative, or VA Counsel | | | | q: \"may question any witness presented\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "i", some 8⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "proceed with hearing on record evidence presented by VA Counsel | |", cond := ["\"institution fails to notify or appear without cause\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "j", some 9⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "record any objection to evidentiary ruling and substance of evidence | | | | q: \"will be made a matter of record\"", quote := "" },
        { kind := .permission, who := "Committee on Educational Allowances", what := "accept document for filing for future reference if later admissible | | | | q: \"may be accepted for filing as a future reference\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Committee on Educational Allowances", what := "hear arguments on jurisdiction, membership, or statutory/regulatory constitutionality | | | | q: \"time of the Committee will not be used\"", quote := "" },
        { kind := .permission, who := "party", what := "submit brief or letter to VA General Counsel on reserved matters | |", when := "\"upon completion of the hearing\"", quote := "" },
        { kind := .duty, who := "Committee on Educational Allowances", what := "obtain and include VA General Counsel ruling before submitting recommendations | | | | q: \"ruling of such authority upon such issues will be obtained\"", quote := "" },
        { kind := .duty, who := "Committee on Educational Allowances", what := "reopen proceeding if VA General Counsel ruling necessitates | |", when := "\"before the Committee makes its recommendations\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "l", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "be open to the public | | | | q: \"hearing will be open to the public\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "m", some 12⟩, rules := [{ kind := .duty, who := "Committee members, VA Counsel, and institution representatives", what := "conduct themselves with appropriate impartiality, fairness, and cooperation | | | | q: \"shall be characterized by appropriate impartiality\"", quote := "" },
        { kind := .power, who := "Chairperson of Committee on Educational Allowances", what := "suspend hearing or remove offending persons for misbehavior or disorder | | | | q: \"Chairperson of the Committee shall take such action\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "n", some 13⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "conduct proceedings protecting investigative sources, methods, and individual privacy | | | | q: \"will conduct the hearing proceedings in such a manner\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "o", some 14⟩, rules := [{ kind := .duty, who := "Chairperson of Committee on Educational Allowances", what := "inform institution regarding consideration, notice of decision, and Federal Register publication | |", when := "\"At the close of the hearing\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4214», "p", some 15⟩, rules := [{ kind := .duty, who := "Committee on Educational Allowances", what := "consider only referred questions within jurisdiction in findings and recommendations | | | | q: \"will consider only questions which are referred\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_4215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "render written decision on issues of discontinuance or denial | | | | q: \"will render a written decision on the issue\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Director of VA Regional Processing Office decision", what := "be based on recommendations of Committee on Educational Allowances | | | | refs: b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Director of VA Regional Processing Office decision", what := "be based on hearing transcript and documents admitted in evidence | | | | refs: b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "Director of VA Regional Processing Office decision", what := "be based on ruling on legal issues referred to authority | | | | refs: b/1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "describe evidence and state reasons if departing from Committee recommendations | | | | q: \"decision will clearly describe the evidence\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "c", some 7⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "order evidence gathering and notify institution before decision | | when: \"before rendering a decision\"", cond := ["\"record is incomplete or should be reopened\""], quote := "" },
        { kind := .duty, who := "Director of VA Regional Processing Office", what := "defer decision until receiving new recommendations | |", cond := ["\"matter is referred back to the Committee\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "d", some 8⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "indicate specifically effective date of each adverse action covered | |", cond := ["\"decision is adverse to the educational institution\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "send decision by certified mail and review notice if adverse | | | | q: \"shall send a copy of the decision\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "send copy of decision to State approving agency | | | | refs: e/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "send copy of decision to VA Counsel | | | | refs: e/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4215», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Director of VA Regional Processing Office", what := "post copy of decision at office and publish in Federal Register | | | | q: \"shall post a copy of the decision\"", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_4216 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4216», "a", some 0⟩, rules := [{ kind := .duty, who := "Director, Education Service", what := "review decision of Director of VA Regional Processing Office | |", when := "\"At the request of the educational institution\"", refs := [⟨UsLaw.Usc.T38.«s3689», "e", some 31⟩], quote := "" },
        { kind := .permission, who := "Director, Education Service", what := "seek advice of Professional Certification and Licensure Advisory Committee | |", when := "\"When reviewing a decision to deny payment\"", refs := [⟨UsLaw.Usc.T38.«s3689», "e", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4216», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "affirm, reverse, or remand original decision | | | | q: \"authority to affirm, reverse, or remand\"", quote := "" },
        { kind := .effect, who := "non-remand decision of Director, Education Service", what := "become final Department decision on issue presented | | | | q: \"shall become the final Department decision\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4216», "c", some 2⟩, rules := [{ kind := .duty, who := "Director, Education Service", what := "provide notice of decision to parties and publish in Federal Register | | | | refs: /us/cfr/t38/s21.4215/e", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_4232 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/1", some 1⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "provide specialized vocational training program to eligible person | |", cond := ["\"not in need of special restorative training", "requires specialized vocational training because of handicap\""], refs := [⟨UsLaw.Cfr.T38.«s21.4232», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4232», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine after consulting Panel whether course is in person's best interest | | | | refs: a/2", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "deny application for program | |", cond := ["\"course is not in eligible person's best interest\""], refs := [⟨UsLaw.Cfr.T38.«s21.4232», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CP or VRC and Vocational Rehabilitation Panel", what := "assist in developing program | | | | q: \"will assist in developing the program\"", cond := ["\"CP or VRC determined course is in best interest\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "a/4", some 8⟩, rules := [{ kind := .power, who := "Department of Veterans Affairs", what := "authorize specialized vocational training for child | | | | q: \"may authorize specialized vocational training for an eligible child\"", cond := ["\"child has passed 14th birthday at start\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "b", some 9⟩, rules := [{ kind := .effect, who := "objective of specialized vocational training", what := "be designated as a vocational objective | | | | q: \"will be designated as a vocational objective\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "c", some 10⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "provide special assistance under § 21.4276 | |", cond := ["\"needed\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4232», "d", some 11⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "refer program to Executive Director, VR&E Service for prior approval | |", cond := ["\"program will exceed 45 months\""], amt := "45 months", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_4233 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "", none⟩, rules := [{ kind := .permission, who := "State approving agency", what := "approve cooperative courses, concurrent school enrollments, or class/TV combinations | | | | refs: /us/cfr/t38/s21.4264", quote := "" },
        { kind := .power, who := "school", what := "contract actual training to another approved school or entity | | | | q: \"school may contract the actual training\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a", some 0⟩, rules := [{ kind := .permission, who := "State approving agency", what := "approve full-time cooperative education program alternated with supplemental business training | | | | q: \"strictly supplemental to the school instruction may be approved\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "school offering cooperative course", what := "submit facts showing alternate period lengths and part-time ratios | | | | refs: /us/cfr/t38/s21.4270/c", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "school offering cooperative course", what := "show course is set up as cooperative course in literature | | | | refs: a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a/3", some 3⟩, rules := [{ kind := .duty, who := "school offering cooperative course", what := "show school arranges supplemental on-job training periods with employer | | | | refs: a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a/4", some 4⟩, rules := [{ kind := .duty, who := "school offering cooperative course", what := "show school arranges student placement and exercises supervision and control | | | | refs: a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "a/5", some 5⟩, rules := [{ kind := .duty, who := "school offering cooperative course", what := "show school grants degree or diploma credit for on-job training | | | | refs: a", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "approve concurrent enrollment program when full program unavailable at primary school | | | | q: \"program of concurrent enrollment may be approved\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment by adding units of measurement in second to primary | | | | q: \"adding together the units of measurement\"", cond := ["\"courses at both institutions measured on same basis\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "convert second school units to primary institution equivalent measurement units | | | | q: \"converting the units of measurement\"", cond := ["\"measurement standards for courses differ\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/3/i", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "divide full-time credit hours by full-time clock hours | |", cond := ["\"converting clock hours to credit hours\""], refs := [⟨UsLaw.Cfr.T38.«s21.4233», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/3/ii", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply clock hours by decimal and drop fractional hours | |", cond := ["\"converting clock hours to credit hours\""], refs := [⟨UsLaw.Cfr.T38.«s21.4233», "b/3/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/4/i", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "divide full-time clock hours by full-time credit hours | |", cond := ["\"converting credit hours to clock hours\""], refs := [⟨UsLaw.Cfr.T38.«s21.4233», "b/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/4/ii", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply credit hours by calculated number and drop fractional hours | |", cond := ["\"converting credit hours to clock hours\""], refs := [⟨UsLaw.Cfr.T38.«s21.4233», "b/4/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "b/5", some 15⟩, rules := [{ kind := .duty, who := "veteran and schools", what := "provide periodic certifications of training | |", cond := ["\"course does not lead to standard degree and exempt\""], refs := [⟨UsLaw.Cfr.T38.«s21.4203», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4204», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "c/1", some 17⟩, rules := [{ kind := .definition, who := "course offered by open-circuit television", what := "independent study course | | | | q: \"course offered by open-circuit television is an independent study course\"", quote := "" },
        { kind := .duty, who := "course offered by open-circuit television", what := "meet independent study requirements of § 21.4267 for educational assistance | | | | refs: /us/cfr/t38/s21.4267", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "c/2", some 18⟩, rules := [{ kind := .effect, who := "closed circuit telecast instruction requiring regular attendance", what := "be recognized to same extent as regular classroom or laboratory instruction | | | | q: \"recognized to the same extent as regular classroom\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "d", some 19⟩, rules := [{ kind := .permission, who := "State approving agency", what := "approve agricultural course combined with concurrent relevant employment | |", cond := ["\"course meets requirements of § 21.4264\""], refs := [⟨UsLaw.Cfr.T38.«s21.4264», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4233», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting training provider", what := "obtain course approval from State approving agency and FAA if flight | | | | q: \"must obtain approval of the course\"", quote := "" },
        { kind := .effect, who := "contracted training course", what := "measure and pay allowance as offered by actual training provider | | | | q: \"Measurement of the course and payment of an allowance\"", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_4234 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/1", some 1⟩, rules := [{ kind := .definition, who := "change of program", what := "change in educational, professional, or vocational objective", exc := ["a/2"], quote := "a change of program consists of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "change in courses", what := "not considered a change of program", quote := "not consider any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "subsequent objective change", what := "not considered a change of program", when := "following successful completion of preceding program", quote := "following the successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "return to prior program", what := "not considered a change of program", cond := ["resumes without loss of credit"], quote := "return to the individual's prior program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "new program enrollment", what := "not considered a change of program", cond := ["objective in same general field"], quote := "in the same general field" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "servicemember enrollment or reenrollment", what := "not considered a change of program", cond := ["seeking tuition assistance top-up benefits"], quote := "seeking to be paid tuition assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "b", some 8⟩, rules := [{ kind := .permission, who := "veteran, reservist, or eligible person", what := "request a change of program by any communication", quote := "may request a change of program" },
        { kind := .duty, who := "VA", what := "furnish prescribed change of program form", cond := ["insufficient information furnished"], quote := "will furnish the prescribed form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "c", some 9⟩, rules := [{ kind := .right, who := "eligible spouse or surviving spouse", what := "make one optional change of program", exc := ["previous course interrupted for misconduct, neglect"], quote := "may make one optional change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "veteran or eligible person", what := "make second or subsequent change without approval", exc := ["child under chapter 35"], quote := "A second or subsequent change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "veteran, eligible spouse, or surviving spouse", what := "make initial change without approval", cond := ["first program interrupted for misconduct"], quote := "An initial change of program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/1/iii", some 14⟩, rules := [{ kind := .prohibition, who := "child under chapter 35", what := "make any change without approval", quote := "Any change of program made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2/i", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "approve change of program", cond := ["program proposed is suitable to aptitudes"], refs := [⟨UsLaw.Cfr.T38.«s21.4234», "d/1", some 11⟩], quote := "will approve a change of program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2/ii", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "approve change of program", cond := ["reasonable likelihood no recurring interruption"], exc := ["no prior misconduct or neglect"], refs := [⟨UsLaw.Cfr.T38.«s21.4234», "d/1", some 11⟩], quote := "there is a reasonable likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/2/iii", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "approve change of program", cond := ["meets original application criteria"], scope := "child under chapter 35", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "d/1", some 11⟩], quote := "meets the criteria applicable to final" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/3", some 19⟩, rules := [{ kind := .power, who := "VA", what := "approve third or subsequent change of program", cond := ["d/2 met", "necessitated by circumstances beyond control"], exc := ["d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.4234», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4234», "d/4", some 23⟩], quote := "may approve a third or subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "d/4", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "apply only paragraph (d)(2) and approve", cond := ["third or subsequent change after May 31, 1991", "d/2 conditions met"], when := "after May 31, 1991", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4234», "d/3", some 19⟩], quote := "will apply only the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "e/1", some 25⟩, rules := [{ kind := .effect, who := "prerequisite program pursuit", what := "not considered a change of objective", quote := "pursuit of the first program is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "e/2", some 26⟩, rules := [{ kind := .effect, who := "school transfer", what := "not considered a change of objective", cond := ["same objective", "no material credit loss"], quote := "A transfer from one school to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4234», "e/3", some 27⟩, rules := [{ kind := .effect, who := "program revision", what := "not considered a change of objective", cond := ["no objective change or credit loss"], quote := "Revision of a program which does" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_4235 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "", none⟩, rules := [{ kind := .procedure, who := "VA", what := "use section provisions to determine flight assistance eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "will use the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "possess valid private pilot certificate or higher", exc := ["ground instructor course", "enrolled under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "e", some 16⟩], quote := "Possess a valid private pilot certificate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible individual", what := "hold second-class medical certificate on first day", exc := ["ATP course", "ground instructor", "enrolled under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "e", some 16⟩], quote := "hold a second-class medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible individual", what := "hold first-class medical certificate on first day", cond := ["enrolled in ATP course"], exc := ["ground instructor", "enrolled under paragraph (e)"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "e", some 16⟩], quote := "hold a first-class medical certificate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for commercial pilot course", cond := ["leading to FAA certification for category"], quote := "will pay educational assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for instrument rating course", cond := ["simultaneous commercial course enrollment, or commercial certificate held"], quote := "only if the individual simultaneously enrolls" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "b/3", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for flight course", cond := ["commercial pilot certificate held for category"], exc := ["instrument rating or ground instructor course"], quote := "only if the individual has a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "b/4", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for ground instructor certificate course", quote := "ground instructor certificate course, even though" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "b/5", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay for simultaneous enrollment in multiple flight courses", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "b/2", some 6⟩], quote := "will not pay an eligible individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "c/1", some 11⟩, rules := [{ kind := .effect, who := "disqualification rules", what := "apply to enrollments in flight courses", refs := [⟨UsLaw.Cfr.T38.«s21.5230», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7110», "b/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩], quote := "prohibiting payment of educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "c/2", some 12⟩, rules := [{ kind := .effect, who := "former military pilot", what := "deemed already qualified if course within 12 months", when := "within 12 months of release", quote := "will consider such a veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "d", some 13⟩, rules := [{ kind := .effect, who := "refresher training limitations", what := "apply to flight training", refs := [⟨UsLaw.Cfr.T38.«s21.5230», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩], quote := "limitations on payment for refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "d/1", some 14⟩, rules := [{ kind := .right, who := "individual with surrendered or canceled FAA certificate", what := "receive assistance needed to qualify for same grade", quote := "may receive the equivalent of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "d/2", some 15⟩, rules := [{ kind := .exemption, who := "reservist", what := "not eligible for refresher training", exc := ["reservist had prior active duty"], quote := "not eligible for refresher training unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "e/1", some 17⟩, rules := [{ kind := .exemption, who := "eligible individual", what := "exempt from paragraphs (a)(2) through (c)", cond := ["college degree program includes flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4235», "c", some 10⟩], quote := "exempt from the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "e/2", some 18⟩, rules := [{ kind := .permission, who := "individual described in paragraph (e)(1)", what := "pursue recreational or private pilot certification courses", cond := ["courses lead to standard college degree"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "e/1", some 17⟩], quote := "may pursue courses that may result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4235», "f/5", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_4236 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "a", some 0⟩, rules := [{ kind := .right, who := "veteran or eligible person", what := "receive supplemental monetary tutorial assistance", cond := ["post-secondary program half-time or more", "subject deficiency"], refs := [⟨UsLaw.Cfr.T38.«s21.4236», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4236», "a/2", some 2⟩], quote := "may receive supplemental monetary assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "grant approval for tutorial assistance", cond := ["b/1 and b/2 conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.4236», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4236», "b/2", some 10⟩], quote := "will grant approval when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify individualized tutorial assistance is essential", quote := "Individualized tutorial assistance is essential to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify tutor is qualified and not specified family", refs := [⟨UsLaw.Cfr.T38.«s21.4236», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/ii/B", some 8⟩], quote := "The tutor selected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/1/iii", some 9⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify charges do not exceed customary charges", quote := "do not exceed the customary charges" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "b/2", some 10⟩, rules := [{ kind := .duty, who := "tutor", what := "furnish assistance on an individual basis", quote := "furnished on an individual basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "c/1", some 12⟩, rules := [{ kind := .power, who := "VA", what := "authorize cost of tutorial assistance", amt := "<= $100 per month", quote := "not to exceed $100 per" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "c/2", some 13⟩, rules := [{ kind := .effect, who := "tutorial assistance", what := "capped at $1200 in total", amt := "<= $1200", quote := "will not exceed $1200" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4236», "d", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge tutorial assistance against educational assistance entitlement", quote := "will make no charge against the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s21_4250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/1", some 1⟩, rules := [{ kind := .power, who := "State approving agency where course offered", what := "approve resident course for VA training", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" },
        { kind := .duty, who := "State approving agency", what := "approve class schedules of non-college degree resident course", cond := ["approving non-college resident non-flight course"], quote := "must also approve the class schedules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/2", some 2⟩, rules := [{ kind := .power, who := "State approving agency where main campus located", what := "approve non-State resident course for VA training", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" },
        { kind := .duty, who := "State approving agency", what := "approve class schedules of non-State resident course", cond := ["approving non-college resident non-flight course"], quote := "must also approve the class schedules" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/3", some 3⟩, rules := [{ kind := .power, who := "State approving agency where main campus located", what := "approve independent study or correspondence course", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/4", some 4⟩, rules := [{ kind := .power, who := "State approving agency where training occurs", what := "approve apprenticeship or on-job training program", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/5", some 5⟩, rules := [{ kind := .power, who := "State approving agency where license valid", what := "approve State or political subdivision licensing test", exc := ["a/6/ii, c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/6/i", some 7⟩, rules := [{ kind := .power, who := "State approving agency where entity headquartered", what := "approve test and offering entity for VA payment", cond := ["entity applies for approval"], exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "only the State approving agency for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/6/ii", some 8⟩, rules := [{ kind := .power, who := "State approving agency where license valid", what := "approve test if entity did not apply", cond := ["State requires test for license", "veteran tests locally"], exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "may approve the test for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/7", some 9⟩, rules := [{ kind := .effect, who := "course approved under chapter 36", what := "deemed approved for chapter 35", quote := "deemed to be approved for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/8", some 10⟩, rules := [{ kind := .effect, who := "course approved under prior chapter 33 or 35", what := "deemed approved for chapter 36", exc := ["disapproved for failure to meet requirements"], quote := "deemed to be approved for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "a/9", some 11⟩, rules := [{ kind := .power, who := "VA", what := "make tuition assistance top-up payments", cond := ["unapproved by State approving agency"], quote := "may make tuition assistance top-up payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b", some 12⟩, rules := [{ kind := .duty, who := "State approving agency", what := "approve in accordance with chapter 36 and nonconflicting regulations", quote := "will be in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i", some 14⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide lists of approved schools, tests, and information", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/A", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/B", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/C", some 17⟩], quote := "must provide to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/i/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide lists and information on paper or electronically", quote := "on paper or electronically as VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/2", some 19⟩, rules := [{ kind := .duty, who := "State approving agency", what := "notify VA of suspension or disapproval and reasons", refs := [⟨UsLaw.Cfr.T38.«s21.4259», "", none⟩], quote := "will notify the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "b/3", some 20⟩, rules := [{ kind := .right, who := "school", what := "request VA approval", cond := ["State approving agency does not intend to act"], quote := "school may request approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/1", some 22⟩, rules := [{ kind := .power, who := "Executive Director, VR&E Service", what := "approve special restorative training exceeding 12 months", quote := "may approve special restorative training in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/i", some 24⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve course offered by Federal agency", quote := "course of education offered by any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/ii", some 25⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve course offered by school in Canal Zone, Guam, Samoa", quote := "school located in the Canal Zone" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iii", some 26⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve non-State higher learning institution course", exc := ["Republic of Philippines per § 21.4150(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.4150», "d", some 7⟩], quote := "institution of higher learning not located" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iv", some 27⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve course in any other school under chapter 36", quote := "course in any other school in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/v", some 28⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve multistate interstate carrier apprenticeship program", refs := [⟨UsLaw.Usc.T29.«s50a», "", none⟩], quote := "national apprenticeship program for operation in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi", some 29⟩, rules := [{ kind := .power, who := "Director, Education Service", what := "approve test and entity", cond := ["c/2/vi/A, c/2/vi/B, or c/2/vi/C met"], refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/A", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/B", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/C", some 32⟩], quote := "Any licensing or certification test and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi/C", some 32⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_4251 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "", none⟩, rules := [{ kind := .exemption, who := "licensing or certification tests", what := "section provisions do not apply", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "", none⟩], quote := "do not apply to licensing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "a/1", some 1⟩, rules := [{ kind := .definition, who := "control", what := "power to direct management and policies of person", quote := "control (including the term controlling) means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "a/2", some 2⟩, rules := [{ kind := .definition, who := "person", what := "individual, corporation, partnership, or other legal entity", quote := "person means an individual, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in non-degree course", cond := ["institution meets disqualifying operation condition"], exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s21.4251», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "b/3", some 6⟩], quote := "VA may not approve an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "b/1", some 4⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "operating for less than 2 years", quote := "operating for less than 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "b/2", some 5⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "offers course at branch operating under 2 years", quote := "branch or extension has been operating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "b/3", some 6⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "changed ownership or moved without retaining faculty, students, courses", exc := ["operating at least 2 years after change"], quote := "following either a change in ownership" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "c", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "approve enrollment in non-degree course", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s21.4251», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "c/2", some 9⟩], quote := "VA may approve the enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "c/1", some 8⟩, rules := [{ kind := .effect, who := "course", what := "offered under contract with DOD or DOT", quote := "contract with the Department of Defense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "c/2", some 9⟩, rules := [{ kind := .effect, who := "course", what := "given on or adjacent to specified military facility", quote := "on or immediately adjacent to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "d", some 10⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "deemed operating for 2 years", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Cfr.T38.«s21.4251», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "d/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "d/2", some 12⟩], quote := "deemed to have been operating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "d/1", some 11⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "operating continuously for 24 months under State law", amt := "24 months", quote := "operating as an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "d/2", some 12⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "offered courses continuously for at least 24 months", amt := "24 months", quote := "offered courses continuously for at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "e", some 13⟩, rules := [{ kind := .effect, who := "proprietary educational institution", what := "deemed moved outside original locality", cond := ["new location is 55 miles or more away"], amt := "55 miles", quote := "deemed to have moved to a location" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/1/i", some 16⟩, rules := [{ kind := .effect, who := "change of ownership", what := "occurs when person acquires management or control", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "a/1", some 1⟩], quote := "person acquires operational management" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/1/ii", some 17⟩, rules := [{ kind := .effect, who := "change of ownership", what := "occurs when person ceases management or control", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "a/1", some 1⟩], quote := "person ceases to have operational management" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/2", some 18⟩, rules := [{ kind := .other, who := "change of ownership", what := "includes sale, stock transfer, merger, or division", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "f/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/iii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/iv", some 22⟩], quote := "Transactions that may cause a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/3", some 23⟩, rules := [{ kind := .exemption, who := "change of ownership", what := "excludes specified family transfers or transfers to 2-year managers", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "f/3/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "f/3/ii", some 25⟩], quote := "does not include a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/3/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "f/3/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g/1", some 27⟩, rules := [{ kind := .effect, who := "faculty", what := "deemed substantially the same", cond := ["majority teachers were employed before move or change"], quote := "faculty remains substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g/2", some 28⟩, rules := [{ kind := .effect, who := "courses", what := "deemed substantially the same", cond := ["g/2/i", "g/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.4251», "g/2/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4251», "g/2/ii", some 30⟩], quote := "courses remain substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g/2/i", some 29⟩, rules := [{ kind := .effect, who := "faculty", what := "use same instructional methods after move or change", quote := "use the same instructional methods" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g/2/ii", some 30⟩, rules := [{ kind := .effect, who := "courses", what := "lead to same educational objectives as before", quote := "lead to the same educational objectives" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4251», "g/3", some 31⟩, rules := [{ kind := .effect, who := "student body", what := "deemed substantially the same", cond := ["all or majority nongraduating students remain enrolled"], quote := "student body remains substantially the same" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s21_4252 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4252»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in bartending or personality development course", quote := "will not be approved in any bartending" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in avocational or recreational course", exc := ["veteran establishes bona fide use under b/4"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "b/4", some 5⟩], quote := "will not be approved in any course which is avocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "b/1", some 2⟩, rules := [{ kind := .effect, who := "course", what := "presumed avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "b", some 1⟩], quote := "photography course or entertainment course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "b/2", some 3⟩, rules := [{ kind := .effect, who := "course", what := "presumed avocational or recreational", exc := ["applied music, physical education, or public speaking for degree credit"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "b", some 1⟩], quote := "music course, instrumental or vocal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "b/3", some 4⟩, rules := [{ kind := .power, who := "VA", what := "determine course to be avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "b", some 1⟩], quote := "determines to be avocational or recreational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "b/4", some 5⟩, rules := [{ kind := .duty, who := "veteran or eligible person", what := "establish bona fide occupational use of course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "b", some 1⟩], quote := "required to establish that the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "c", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "approve flight training for degree credit", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "c/2", some 8⟩], quote := "approve an enrollment in any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve private pilot or equivalent flight training course", exc := ["offered for credit toward standard college degree"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "c", some 6⟩], quote := "private pilot's license or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve any flight training course under Chapter 35", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "c", some 6⟩], quote := "flight training under Chapter 35" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "d", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in courses by radio", quote := "courses by radio. Enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "e/1", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve correspondence course enrollment under specified chapters", exc := ["course accredited and meets statutory requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4256», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "", none⟩], quote := "will not approve the enrollment of an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve eligible child Chapter 35 correspondence enrollment", quote := "eligible child under 38 U.S.C. Chapter 35" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "f", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve Chapter 35 alternative teacher certification enrollment", exc := ["program offered by institution of higher learning"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "h", some 22⟩], quote := "will not approve the enrollment of an eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/1", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance for nonaccredited independent study", cond := ["g/1/i", "or g/1/ii"], when := "effective October 29, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/ii", some 19⟩], quote := "may pay educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i", some 16⟩, rules := [{ kind := .effect, who := "nonaccredited course", what := "required for completion and veteran meets continuous enrollment criteria", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i/B", some 18⟩], quote := "Successful completion of the nonaccredited course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i/A", some 17⟩, rules := [{ kind := .effect, who := "veteran", what := "was receiving educational assistance on October 29, 1992", when := "October 29, 1992", quote := "receiving educational assistance on October 29, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/i/B", some 18⟩, rules := [{ kind := .effect, who := "veteran", what := "remained continuously enrolled in program from October 29, 1992", when := "from October 29, 1992", quote := "remained continuously enrolled in that program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/1/ii", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "enrolled and receiving assistance on October 29, 1992 continuously", when := "October 29, 1992", quote := "enrolled in and receiving educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "g/2", some 20⟩, rules := [{ kind := .effect, who := "enrollment status", what := "determined by institution's regularly prescribed standards", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "g/1", some 15⟩], quote := "regularly prescribed standards and practices" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩, rules := [{ kind := .definition, who := "educational institution", what := "includes organization or entity offering tests", scope := "h", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3", some 28⟩], quote := "includes an organization or entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/1/i", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment if institution uses misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h/1", some 22⟩], quote := "An enrollment in any course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/1/ii", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve test reimbursement if entity uses misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h/1", some 22⟩], quote := "Payment of educational assistance as reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/2", some 25⟩, rules := [{ kind := .power, who := "VA", what := "use FTC services under agreement for investigations", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/2/ii", some 27⟩], quote := "use the services and facilities of the Federal Trade Commission" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/2/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/2/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3", some 28⟩, rules := [{ kind := .duty, who := "educational institution", what := "maintain complete 12-month record of advertising materials", amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h/3/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/ii", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/iii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/iv", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/v", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/vi", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/vii", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/viii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/ix", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/x", some 38⟩], quote := "must maintain a complete record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/viii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/ix", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "h/3/x", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩, rules := [{ kind := .duty, who := "school", what := "exclude audited courses from certifications", quote := "school's certifications shall exclude courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "j", some 40⟩, rules := [{ kind := .duty, who := "school", what := "report any course with nonpunitive grade", quote := "school shall report any course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "k", some 41⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve new enrollments in suspended or disapproved course", refs := [⟨UsLaw.Cfr.T38.«s21.4259», "", none⟩], quote := "new enrollments in the course shall not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/1", some 43⟩, rules := [{ kind := .permission, who := "VA", what := "approve provisional enrollment", cond := ["student matriculates within first two terms"], amt := "2 terms", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "matriculates during the first two terms" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2", some 44⟩, rules := [{ kind := .permission, who := "VA", what := "approve nonmatriculated multi-school enrollment", cond := ["l/2/i", "or l/2/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/ii", some 50⟩], quote := "certifications described in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i", some 45⟩, rules := [{ kind := .duty, who := "degree-granting college or university", what := "certify credit, history, admission rate, matriculation timing", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/A", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/B", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/C", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/D", some 49⟩], quote := "college or university granting the degree certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/i/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/ii/A", some 51⟩, rules := [{ kind := .duty, who := "first-part college or university", what := "certify full credit agreement to SAA", quote := "Certifies to the appropriate State approving agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/2/ii/B", some 52⟩, rules := [{ kind := .duty, who := "first-part college or university", what := "certify to VA student stated pursuit of program", quote := "Certifies to VA that the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3", some 53⟩, rules := [{ kind := .permission, who := "VA", what := "approve 2-year college baccalaureate enrollment", cond := ["l/3/i", "or l/3/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/ii", some 58⟩], quote := "certifications described in either paragraph (l)(3)(i) or (ii)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i", some 54⟩, rules := [{ kind := .duty, who := "degree-granting college or university", what := "certify full credit, acceptability, and matriculation requirement", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/A", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/B", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/C", some 57⟩], quote := "college or university granting the baccalaureate degree certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/i/C", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/ii/A", some 59⟩, rules := [{ kind := .duty, who := "college or university", what := "certify credit acceptance agreement to SAA", quote := "as a result of agreement between" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/3/ii/B", some 60⟩, rules := [{ kind := .duty, who := "college or university", what := "certify to VA student is enrolled under agreement", quote := "enrolled in courses covered by the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/4", some 61⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment if student is unmatriculated degree seeker", exc := ["l/1", "l/2", "l/3"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l/1", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/2", some 44⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/3", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/4/i", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.4252», "l/4/ii", some 63⟩], quote := "will not approve a veteran's or eligible person's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/4/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/4/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "l/5", some 64⟩, rules := [{ kind := .permission, who := "State approving agency", what := "include more restrictive matriculation requirements in criteria", quote := "including more restrictive matriculation requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in contracted course", exc := ["separate course approval obtained under listed regulations"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4256», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4257», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4264», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4265», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "", none⟩], quote := "educational institution or entity providing the course under contract has not obtained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s21_4253 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standard college or non-college degree course", what := "approved as accredited course", cond := ["accredited by recognized accrediting agency"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩], quote := "course has been accredited and approved" },
        { kind := .effect, who := "course", what := "not approved as accredited based on candidate status", quote := "“Candidate for accreditation” status is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a/2", some 2⟩, rules := [{ kind := .effect, who := "course", what := "approved as accredited course", cond := ["approved for high school diploma credit"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩], quote := "Credit for such course is approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a/3", some 3⟩, rules := [{ kind := .effect, who := "course", what := "approved as accredited course", cond := ["conducted under Act of February 23, 1917"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩], quote := "conducted under the Act of February" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a/4", some 4⟩, rules := [{ kind := .effect, who := "course", what := "approved as accredited course", cond := ["accepted for teacher's certificate or degree credit"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩], quote := "accepted by the State department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "a/5", some 5⟩, rules := [{ kind := .effect, who := "course", what := "approved as accredited course", cond := ["approved under Social Security Act regulations"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a", some 0⟩], quote := "approved by the State as meeting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "b", some 6⟩, rules := [{ kind := .effect, who := "curriculum", what := "accepted as accredited course", when := "approved by State approving agency", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "c", some 7⟩], quote := "accepted as an accredited course when" },
        { kind := .effect, who := "individual subjects", what := "approval not necessary for degree curriculum", quote := "Approval of the individual subjects, required" },
        { kind := .permission, who := "State approving agency", what := "include required noncredit subjects in approval", quote := "Such approval may include noncredit subjects" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "c", some 7⟩, rules := [{ kind := .definition, who := "nationally recognized accrediting agency or association", what := "appearing on list published by Secretary of Education", refs := [⟨UsLaw.Usc.T38.«s3675», "a", some 0⟩], quote := "appears on the list published by" },
        { kind := .permission, who := "State approving agency", what := "use accreditation of listed agencies for approval", quote := "may use the accreditation of these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d", some 8⟩, rules := [{ kind := .duty, who := "school", what := "apply to State approving agency for course approval", quote := "will make application for approval of" },
        { kind := .power, who := "State approving agency", what := "approve application meeting specified and approved additional criteria", quote := "may approve the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/1/i", some 10⟩, rules := [{ kind := .duty, who := "institution", what := "state graduation requirements with specificity", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/1", some 9⟩], quote := "State with specificity the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/1/ii", some 11⟩, rules := [{ kind := .duty, who := "institution", what := "include progress standards and grading regulations in catalog", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/1", some 9⟩], quote := "Include institution policy and regulations relative" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/1/iii", some 12⟩, rules := [{ kind := .duty, who := "institution", what := "include student conduct and dismissal regulations in catalog", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/1", some 9⟩], quote := "Include institution policy and regulations relating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/1/iv", some 13⟩, rules := [{ kind := .duty, who := "institution", what := "include attendance standards in catalog if enforced", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/1", some 9⟩], quote := "Include any attendance standards of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/2", some 14⟩, rules := [{ kind := .duty, who := "school", what := "keep adequate progress records for veterans and eligible persons", quote := "Adequate records are kept by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/3", some 15⟩, rules := [{ kind := .duty, who := "school", what := "maintain cumulative written record of previous education and credit", quote := "maintains a written record of previous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/4", some 16⟩, rules := [{ kind := .duty, who := "school", what := "enforce specific standards of conduct and progress policy", refs := [⟨UsLaw.Usc.T38.«s3474», "", none⟩], quote := "enforces a policy relative to standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/5", some 17⟩, rules := [{ kind := .duty, who := "school", what := "maintain adequate attendance records for resident courses", cond := ["school has standard of attendance"], quote := "maintains records of attendance for veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/6", some 18⟩, rules := [{ kind := .effect, who := "accredited courses", what := "must be consistent in quality, content, and length", quote := "consistent in quality, content, and length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/7", some 19⟩, rules := [{ kind := .effect, who := "educational institution", what := "must have adequate space, equipment, material, and instructors", quote := "adequate space, equipment, instructional material, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/8", some 20⟩, rules := [{ kind := .effect, who := "educational institution", what := "directors, administrators, and instructors must have adequate qualifications", quote := "educational and experience qualifications of directors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/i", some 22⟩, rules := [{ kind := .effect, who := "course for licensure or certification", what := "must meet State instructional curriculum requirements", quote := "meets all instructional curriculum licensure or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/ii", some 23⟩, rules := [{ kind := .effect, who := "course for law licensure", what := "must be accredited by recognized legal education agency", refs := [⟨UsLaw.Usc.T20.«s1099b», "", none⟩], quote := "accredited by a specialized accrediting agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iii", some 24⟩, rules := [{ kind := .effect, who := "course for State-regulated occupation", what := "must meet standards developed by State board", quote := "course meets such standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv", some 25⟩, rules := [{ kind := .permission, who := "educational institution", what := "apply through State approving agency for paragraph (d)(9) waiver", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/9/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iii", some 24⟩], quote := "apply, through their State approving agency" },
        { kind := .duty, who := "State approving agency", what := "forward waiver application and recommendation to Secretary", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv", some 25⟩], quote := "forward an application for waiver, together" },
        { kind := .power, who := "Secretary or designee", what := "grant paragraph (d)(9) waiver upon specified findings", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/A", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/B", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/C", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/D", some 29⟩], quote := "may grant a waiver upon a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/9/iv/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/10", some 30⟩, rules := [{ kind := .duty, who := "State approving agency", what := "present written proposal and attestation before requiring additional criteria", quote := "must present a written proposal to" },
        { kind := .power, who := "Secretary or designee", what := "determine whether additional criteria are necessary and equitable", quote := "will determine whether the additional criteria" },
        { kind := .power, who := "Secretary or designee", what := "change determination regarding additional criteria at any time", quote := "may change the determination at any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/10/i", some 31⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include need, remedy, legal authority, and alternatives in proposal", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/10", some 30⟩], quote := "written proposal must contain a description" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "d/10/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "request additional information from State approving agency", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "d/10", some 30⟩], quote := "may request such additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "e", some 33⟩, rules := [{ kind := .effect, who := "college level course", what := "accepted by VA as accredited course", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "e/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "e/2", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "e/3", some 36⟩], quote := "accepted by the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "e/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "e/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "e/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "f", some 37⟩, rules := [{ kind := .effect, who := "non-standard college degree course", what := "accepted as accredited course", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "f/1", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "f/2", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "f/3", some 40⟩], quote := "accepted as an accredited course when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/6", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4253», "g/7", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s21_4254 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "a", some 0⟩, rules := [{ kind := .definition, who := "Nonaccredited courses", what := "courses not approved as accredited offered by educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩], quote := "Nonaccredited courses are courses which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b", some 1⟩, rules := [{ kind := .duty, who := "school", what := "submit written application and certified catalogs to State approving agency", refs := [⟨UsLaw.Usc.T38.«s3676», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/8", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/9", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/10", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/11", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "b/12", some 13⟩], quote := "submit a written application to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve nonaccredited course application upon investigation", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/3", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/4", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/5", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/6", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/7", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/8", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/9", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/10", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/11", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/12", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "c/13", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii", some 30⟩], quote := "may approve the application of such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/4", some 18⟩, rules := [{ kind := .duty, who := "school", what := "notify veteran and VA of credit granted for previous training", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "veteran or eligible person and the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/5", some 19⟩, rules := [{ kind := .duty, who := "school", what := "furnish course outline, fees, and policies to student upon enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "furnished the veteran or eligible person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/6", some 20⟩, rules := [{ kind := .duty, who := "school", what := "give certificate to student upon completion of training", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "given a certificate by the school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/7", some 21⟩, rules := [{ kind := .duty, who := "school", what := "keep attendance and progress records and enforce standards", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "Adequate records as prescribed by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/8", some 22⟩, rules := [{ kind := .duty, who := "school", what := "comply with local, State, and Federal regulations", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "complies with all local, city, county" },
        { kind := .power, who := "State approving agency", what := "require evidence of school regulatory compliance", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "require such evidence of compliance as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/10", some 24⟩, rules := [{ kind := .duty, who := "State approving agency", what := "check FTC cease and desist orders before approving school", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c", some 14⟩], quote := "school will not be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/10/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/10/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/12", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "c/13", some 29⟩, rules := [{ kind := .duty, who := "school", what := "maintain pro rata refund policy or obtain waiver", refs := [⟨UsLaw.Cfr.T38.«s21.4255», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii", some 30⟩], quote := "maintains a policy for the pro" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii", some 30⟩, rules := [{ kind := .effect, who := "course for licensure or certification", what := "must meet State instructional curriculum requirements", quote := "meets all instructional curriculum licensure or" },
        { kind := .effect, who := "course for law licensure", what := "must be accredited by recognized legal education agency", refs := [⟨UsLaw.Usc.T20.«s1099b», "", none⟩], quote := "accredited by a specialized accrediting agency" },
        { kind := .effect, who := "course for State-regulated occupation", what := "must meet standards developed by State board", quote := "course meets such standards" },
        { kind := .permission, who := "educational institution", what := "apply through State approving agency for paragraph (c)(14) waiver", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "ii", some 30⟩], quote := "apply, through their State approving agency" },
        { kind := .duty, who := "State approving agency", what := "forward waiver application and recommendation to Secretary", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "ii", some 30⟩], quote := "forward an application for waiver, together" },
        { kind := .power, who := "Secretary or designee", what := "grant paragraph (c)(14) waiver upon specified findings", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "ii/A", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii/B", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii/C", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D", some 34⟩], quote := "grant a waiver upon a finding" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D", some 34⟩, rules := [{ kind := .power, who := "State approving agency", what := "establish additional criteria approved by Secretary or designee", refs := [⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/i", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/ii", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/iii", some 37⟩], quote := "additional reasonable criteria as may be" },
        { kind := .power, who := "Secretary or designee", what := "determine whether additional criteria are necessary and treat schools equitably", quote := "will determine whether the additional criteria" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/i", some 35⟩, rules := [{ kind := .duty, who := "State approving agency", what := "present written proposal and attestation before requiring additional criteria", quote := "present a written proposal to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/ii", some 36⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "request additional information from State approving agency", quote := "request such additional information from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/iii", some 37⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "change determination regarding additional criteria at any time", quote := "change the determination at any time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4254», "ii/D/d", some 38⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "not approve nonaccredited course pursued by independent study", quote := "shall not approve a nonaccredited course" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s21_4255 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a", some 0⟩, rules := [{ kind := .effect, who := "refund policy", what := "meets § 21.4254(c)(13) requirements", cond := ["charges do not exceed pro rata portion"], refs := [⟨UsLaw.Cfr.T38.«s21.4254», "c/13", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "established registration fee", what := "not subject to proration", cond := ["amount does not exceed $10"], amt := "$10", quote := "" },
        { kind := .effect, who := "registration fee excess", what := "subject to proration", cond := ["established registration fee exceeds $10"], amt := "$10", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/2", some 2⟩, rules := [{ kind := .permission, who := "school", what := "retain exact amount of breakage fee", quote := "" },
        { kind := .duty, who := "school", what := "refund remaining part of breakage fee", cond := ["remaining part exists"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/3", some 3⟩, rules := [{ kind := .permission, who := "school", what := "retain exact charges for supplies consumed", quote := "" },
        { kind := .duty, who := "school", what := "refund remaining consumable supply charges", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "veteran or eligible person", what := "retain or dispose of books, supplies, equipment", cond := ["purchased from bookstore or other source", "cost separate from tuition and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.4255», "a/4/i/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/i/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii", some 8⟩, rules := [{ kind := .duty, who := "school", what := "refund full charge for unissued items", cond := ["school furnishes items", "cost included in total charge", "person withdraws or discontinued before completing"], refs := [⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/A", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/B", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/C", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/ii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/4/iii", some 12⟩, rules := [{ kind := .permission, who := "veteran or eligible person", what := "dispose of issued items at discretion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/5", some 13⟩, rules := [{ kind := .effect, who := "established refund policy", what := "applies to unused tuition, fees, and charges", cond := ["policy is more favorable than approximate proration"], quote := "" },
        { kind := .permission, who := "school", what := "charge sum within 10 percent of proration", exc := ["established policy is more favorable"], amt := "10%", quote := "" },
        { kind := .effect, who := "exact proration", what := "determined on ratio of completed to total days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "a/6", some 14⟩, rules := [{ kind := .duty, who := "school", what := "promptly refund unused tuition, fees, other charges", cond := ["person fails to enter, withdraws, or discontinued"], quote := "" },
        { kind := .effect, who := "institution", what := "deemed prima facie failing prompt refund", cond := ["failing to forward refund within 40 days"], when := "within 40 days after change", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1", some 16⟩, rules := [{ kind := .permission, who := "educational institution", what := "apply to Director of VA facility for waiver", refs := [⟨UsLaw.Cfr.T38.«s21.4255», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "State approving agency", what := "forward application and recommendations to Director", quote := "" },
        { kind := .power, who := "Director of VA facility", what := "grant waiver of paragraph (a)", cond := ["educational institution meets all listed criteria"], refs := [⟨UsLaw.Cfr.T38.«s21.4255», "b/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/iii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/iv", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/v", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/vi", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4255», "b/2", some 23⟩, rules := [{ kind := .permission, who := "educational institution", what := "ask Director, Education Service review decision", cond := ["institution disagrees with Director's decision"], refs := [⟨UsLaw.Cfr.T38.«s21.4255», "b/1", some 16⟩], quote := "" },
        { kind := .duty, who := "Director, Education Service", what := "consider evidence of record", quote := "" },
        { kind := .prohibition, who := "Director, Education Service", what := "grant waiver unless all criteria met", refs := [⟨UsLaw.Cfr.T38.«s21.4255», "b/1", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_4256 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4256»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "a/1", some 1⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve correspondence program or course", cond := ["institution meets §§ 21.4252(e), 21.4253, and 21.4279"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "e", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "a/2", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "demonstrate program or course is satisfactory", scope := "application for approval", quote := "" },
        { kind := .duty, who := "educational institution", what := "certify at least 50% require 6+ months", amt := "50%", quote := "" },
        { kind := .effect, who := "required certification", what := "based on students completing in preceding 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "a/3", some 3⟩, rules := [{ kind := .power, who := "State approving agency", what := "review completion time to determine continued approval", quote := "" },
        { kind := .duty, who := "State approving agency", what := "examine results over prior two-year period", scope := "reviewing completion time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "b/1", some 5⟩, rules := [{ kind := .duty, who := "educational institution", what := "enter into enrollment agreement disclosing required conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "b/2", some 6⟩, rules := [{ kind := .duty, who := "educational institution", what := "give copy of agreement upon signing", when := "when agreement is signed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "b/3", some 7⟩, rules := [{ kind := .effect, who := "enrollment agreement", what := "not effective without written affirmance submitted to VA", when := "after 10 days after signing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "c/1", some 9⟩, rules := [{ kind := .duty, who := "educational institution", what := "return paid fees promptly in full", when := "upon notification of intention not to affirm", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "c/2", some 10⟩, rules := [{ kind := .permission, who := "educational institution", what := "charge registration fee up to 10% or $50", cond := ["enrollment terminated without completed lessons"], amt := "$50", quote := "" },
        { kind := .permission, who := "educational institution", what := "retain registration fee plus 25% tuition", cond := ["agreement terminated after completing <25% lessons"], amt := "25%", quote := "" },
        { kind := .permission, who := "educational institution", what := "retain registration fee plus 50% tuition", cond := ["agreement terminated after completing 25%–50% lessons"], amt := "50%", quote := "" },
        { kind := .exemption, who := "educational institution", what := "no refund of tuition required", cond := ["50 percent or more lessons completed"], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "c/3", some 11⟩, rules := [{ kind := .effect, who := "established refund policy", what := "applies to unused tuition, fees, and charges", cond := ["policy is more favorable than paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.4256», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4256», "c/4", some 12⟩, rules := [{ kind := .effect, who := "educational institution", what := "deemed prima facie failing prompt refund", cond := ["failing to refund within 40 days"], when := "within 40 days after notice", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_4257 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4257», "", none⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve cooperative course meeting § 21.4233(a)", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_4258 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4258»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State approving agency", what := "notify applicant by letter upon approval", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State approving agency", what := "furnish VA copy of letter and attachments", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4258», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4258», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include specified items in approval letter for institution", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii", some 8⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include specified items in training approval letter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/i", some 9⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include date and effective date for test approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/ii", some 10⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include proper name of test-offering organization", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/iii", some 11⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include name of each test approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/iv", some 12⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include enrollment limitations where applicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/v", some 13⟩, rules := [{ kind := .duty, who := "State approving agency", what := "include signature of responsible official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/1", some 15⟩, rules := [{ kind := .duty, who := "State approving agency", what := "solicit assurance of compliance with equal opportunity", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/2", some 16⟩, rules := [{ kind := .effect, who := "entities subject to compliance solicitation", what := "specified proprietary and non-compliant educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/3", some 17⟩, rules := [{ kind := .duty, who := "State approving agency", what := "forward signed compliance statement with approval notice", refs := [⟨UsLaw.Cfr.T38.«s21.4258», "ii/c/2", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s21_4259 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "a/1", some 1⟩, rules := [{ kind := .power, who := "State approving agency or Secretary", what := "suspend program or test approval up to 60 days", cond := ["evidence establishes failure to meet approval requirements"], when := "period not to exceed 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State approving agency or Secretary", what := "immediately disapprove program or test", cond := ["requirements not met and deficiency uncorrectable within 60 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State approving agency or Secretary", what := "notify educational institution by certified or registered letter", when := "upon suspension or disapproval", quote := "" },
        { kind := .duty, who := "State approving agency or Secretary", what := "determine program conduct and take immediate action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "State approving agency", what := "immediately notify VA of suspension or disapproval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately notify State approving agency of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "c", some 8⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "suspend or disapprove under paragraph (a)", cond := ["VA functions for State approving agency"], refs := [⟨UsLaw.Cfr.T38.«s21.4259», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4150», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "d", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "immediately notify State agency of chapter 31 action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary or State approving agency", what := "disapprove licensing and certification program", cond := ["institution fails to prominently disclose requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.4259», "e/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "e/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether disclosure is sufficiently prominent", quote := "" },
        { kind := .duty, who := "educational institution", what := "publish conditions on website, catalog, and publications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "e/2", some 12⟩, rules := [{ kind := .right, who := "continuously enrolled individuals", what := "complete program of education", cond := ["enrolled continuously at same institution"], refs := [⟨UsLaw.Cfr.T38.«s21.4259», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4259», "f", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_4260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "a/1", some 1⟩, rules := [{ kind := .power, who := "State approving agency or VA", what := "approve foreign postsecondary course", cond := ["institution is higher learning and leads to standard degree"], refs := [⟨UsLaw.Cfr.T38.«s21.4260», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "a/2", some 4⟩, rules := [{ kind := .definition, who := "equivalent of standard college degree", what := "program having same entrance requirements as public institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/1", some 6⟩, rules := [{ kind := .duty, who := "foreign medical school", what := "satisfy WHO World Directory of Medical Schools criteria", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/2", some 7⟩, rules := [{ kind := .duty, who := "evaluating bodies", what := "recognize and approve foreign medical school", refs := [⟨UsLaw.Cfr.T38.«s21.4260», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "b/2/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/3", some 10⟩, rules := [{ kind := .duty, who := "foreign medical school", what := "provide faculty-supervised 32+ month medical instruction program", amt := "32 months", refs := [⟨UsLaw.Cfr.T38.«s21.4260», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/ii/A", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/ii/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/3/ii/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/4", some 15⟩, rules := [{ kind := .duty, who := "foreign medical school", what := "have graduated classes in each of prior two years", amt := "2 12-month periods", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Director, Education Service", what := "withdraw approval of course", cond := ["course or school fails approval criteria"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "b/6", some 17⟩, rules := [{ kind := .permission, who := "Director, Education Service", what := "consult with Secretary of Education and review info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "approve enrollment in foreign course", exc := ["paragraph (c)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.4260», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "c/1/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "c/1/iii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4260», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "c/1/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4260», "c/2", some 23⟩, rules := [{ kind := .power, who := "VA", what := "deny or discontinue foreign course educational assistance", cond := ["enrollment not in individual's or Government's best interest"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_4261 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "a", some 0⟩, rules := [{ kind := .definition, who := "apprentice course", what := "on-the-job course established by training establishment and approved", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b", some 1⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit written application containing specified information", refs := [⟨UsLaw.Cfr.T38.«s21.4261», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "c", some 7⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve course of apprentice training", cond := ["establishment and courses meet specified criteria"], refs := [⟨UsLaw.Cfr.T38.«s21.4261», "c/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "c/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "c/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "d", some 11⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs employees", what := "promote development of apprenticeships as funding permits", refs := [⟨UsLaw.Cfr.T38.«s21.4261», "d/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "d/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4261», "d/3", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4261», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_4262 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4262»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "a", some 0⟩, rules := [{ kind := .definition, who := "“other training on-the-job” course", what := "training not qualifying as apprentice course meeting paragraph (c) requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4261», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4262», "c", some 10⟩], quote := "An “other training on-the-job” course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/1", some 2⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit specific job objective title and description", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "submit to the appropriate State approving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/2", some 3⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit the length of the training period", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "The length of the training period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/3", some 4⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit schedule of operations, tasks, and times", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "A schedule listing various operations for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/4", some 5⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit required supplemental instruction hours", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "The number of hours of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/5", some 6⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit entrance wage paid to trained employees", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "The entrance wage or salary paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/6", some 7⟩, rules := [{ kind := .duty, who := "training establishment", what := "certify wage progression meeting statutory percentages", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "A certification that the wages to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/7", some 8⟩, rules := [{ kind := .duty, who := "training establishment", what := "certify reasonable certainty of job availability post-training", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "A certification that there is reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "b/8", some 9⟩, rules := [{ kind := .duty, who := "training establishment", what := "submit any additional info required by SAA", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "Any additional information required by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c", some 10⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve application when establishment and courses meet criteria", exc := ["training requires short experience to hold employment"], refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b", some 1⟩], quote := "The appropriate State approving agency may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/1", some 11⟩, rules := [{ kind := .definition, who := "approval criterion", what := "job progression based on skills from organized training", quote := "The job which is the objective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/2", some 12⟩, rules := [{ kind := .definition, who := "approval criterion", what := "training content qualifies trainee for appointment to job", quote := "The training content of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/3", some 13⟩, rules := [{ kind := .definition, who := "approval criterion", what := "job customarily requires 6 months to 2 years training", quote := "The job customarily requires a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/4", some 14⟩, rules := [{ kind := .definition, who := "approval criterion", what := "training length not longer than customarily required locally", quote := "The length of the training period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/5", some 15⟩, rules := [{ kind := .definition, who := "approval criterion", what := "provision made for needed related instruction", quote := "Provision is made for related instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/6", some 16⟩, rules := [{ kind := .definition, who := "approval criterion", what := "adequate space, equipment, instructional material, and instructors", quote := "There is in the training establishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/7", some 17⟩, rules := [{ kind := .definition, who := "approval criterion", what := "adequate records kept showing trainee progress", quote := "Adequate records are kept to show" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/8", some 18⟩, rules := [{ kind := .definition, who := "approval criterion", what := "trainee not already qualified by training and experience", quote := "The veteran or eligible person is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/9", some 19⟩, rules := [{ kind := .definition, who := "approval criterion", what := "requirements of paragraphs (b)(6) and (7) are met", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4262», "b/7", some 8⟩], quote := "The requirements of paragraphs (b)(6) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/10", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "provide signed copy of approved training agreement to parties", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "", none⟩], quote := "A signed copy of the training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "c/11", some 21⟩, rules := [{ kind := .definition, who := "approval criterion", what := "course meets other reasonable criteria established by SAA", quote := "The course meets such other reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs employees", what := "visit employers to promote on-the-job training courses", cond := ["funding permits"], refs := [⟨UsLaw.Cfr.T38.«s21.4262», "d", some 22⟩], quote := "Visit employers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs employees", what := "coordinate efforts with promotional activities of SAAs", cond := ["funding permits"], refs := [⟨UsLaw.Cfr.T38.«s21.4262», "d", some 22⟩], quote := "Coordinate their efforts with activities of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4262», "d/3", some 25⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs employees", what := "coordinate promotional efforts with DOL and State employment agencies", cond := ["funding permits"], refs := [⟨UsLaw.Cfr.T38.«s21.4262», "d", some 22⟩], quote := "Avoid duplicating the efforts of others" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_4263 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/1/i/A", some 3⟩, rules := [{ kind := .permission, who := "State approving agency", what := "approve flight program meeting FAA standards and FAA approval", cond := ["for chapters 32, 35, 1606, or 1607"], refs := [⟨UsLaw.Cfr.T38.«s21.4263», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "a/1/ii/B", some 7⟩], quote := "For 38 U.S.C. chapters 32" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "flight program", what := "is deemed approved", cond := ["for chapters 30 and 33", "approved by FAA and certified under part 141"], exc := ["offered at flight schools listed in (b)(2)-(3)"], when := "effective August 1, 2011", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/3", some 13⟩], quote := "the flight program is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/1/ii/A", some 6⟩, rules := [{ kind := .definition, who := "flight program approval condition", what := "flight training accepted as necessary for vocational aviation objective", quote := "generally accepted as necessary for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/1/ii/B", some 7⟩, rules := [{ kind := .definition, who := "flight program approval condition", what := "flight training offered by IHL for degree credit", quote := "offered by an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/2", some 8⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve flight course offered by flight school or IHL", exc := ["offered by individual instructor"], quote := "A State approving agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "b", some 10⟩, rules := [{ kind := .definition, who := "flight school", what := "school not IHL or entity in State meeting specified requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/2", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/3", some 13⟩], quote := "A flight school is a school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "b/1", some 11⟩, rules := [{ kind := .definition, who := "flight school requirement", what := "FAA issued part 141 pilot school certificate", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b", some 10⟩], quote := "The Federal Aviation Administration has issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "b/2", some 12⟩, rules := [{ kind := .definition, who := "flight school requirement", what := "flight training center or air carrier simulator training under exemption", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b", some 10⟩], quote := "The entity is either a flight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "b/3", some 13⟩, rules := [{ kind := .definition, who := "flight school requirement", what := "FAA issued training center certificate under part 142", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b", some 10⟩], quote := "issued the school or entity a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "c", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "has exclusive jurisdiction over aero club flight course approvals", quote := "VA has exclusive jurisdiction over approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "d", some 15⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve degree program flight training course meeting approval requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "", none⟩], quote := "A State approving agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State approving agency", what := "require FAA approval for non-degree flight course", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩], quote := "The Federal Aviation Administration must approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e/2/i", some 19⟩, rules := [{ kind := .duty, who := "State approving agency", what := "require compliance with part 63/141 and paragraph (b)(1)/(3) school", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/3", some 13⟩], quote := "The course must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e/2/ii/A", some 21⟩, rules := [{ kind := .duty, who := "State approving agency", what := "require part 61 compliance and paragraph (b)(3) flight school", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "b/3", some 13⟩], quote := "By a flight school described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "e/2/ii/B", some 22⟩, rules := [{ kind := .duty, who := "State approving agency", what := "require part 61 compliance and simulator under FAA exemption", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩], quote := "In whole or in part by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "f", some 23⟩, rules := [{ kind := .effect, who := "satellite base", what := "is considered a branch of principal school under 38 USC 3680A(e)(2)", refs := [⟨UsLaw.Usc.T38.«s3680A», "e/2", some 55⟩], quote := "the satellite base is considered under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "g/1", some 25⟩, rules := [{ kind := .duty, who := "State approving agency", what := "apply § 21.4233(e) to contracted flight and ground instruction", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "e", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "g", some 24⟩], quote := "The requirements of § 21.4233(e) must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "g/2", some 26⟩, rules := [{ kind := .duty, who := "flight school", what := "maintain instructional responsibility and unified charges under contract", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "g", some 24⟩], quote := "The responsibility for providing the instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "h/i", some 28⟩, rules := [{ kind := .duty, who := "flight school", what := "provide course instruction directly or under suitable arrangement", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "h", some 27⟩], quote := "All flight instruction, instruction by flight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "h/ii", some 29⟩, rules := [{ kind := .duty, who := "flight school", what := "provide resident ground training supervised by qualified instructor", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "h", some 27⟩], quote := "All ground school training connected with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "i", some 30⟩, rules := [{ kind := .duty, who := "flight school", what := "keep private pilot certificate of student", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "h/ii", some 29⟩], quote := "A copy of his or her" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii", some 31⟩, rules := [{ kind := .duty, who := "flight school", what := "keep prior training evidence and specified student records", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "h/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "a/2", some 8⟩], quote := "Evidence of completion of any prior" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/i", some 32⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve only hours necessary for objective within maximum limitations", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "e", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "ii/i/1", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv", some 40⟩], quote := "A flight course approved pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/i/1", some 33⟩, rules := [{ kind := .effect, who := "maximum solo flight hours", what := "shall not exceed minimum required by FAA regulations", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv", some 40⟩], quote := "The maximum number of hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/ii/A", some 35⟩, rules := [{ kind := .effect, who := "maximum dual flight hours", what := "shall not exceed approved FAA course outline hours", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/ii", some 34⟩], quote := "The number of hours of dual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/ii/B", some 36⟩, rules := [{ kind := .effect, who := "maximum dual flight hours", what := "shall not exceed 120 percent of FAA minimum hours", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/ii", some 34⟩], quote := "120% of the minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii", some 37⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve simulator hours up to part 61 maximum", cond := ["offered under part 142 and part 61 sets maximum"], refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii/A", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii/B", some 39⟩], quote := "The maximum number of hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv", some 40⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve simulator hours up to FAA-approved outline hours", cond := ["course not described in paragraph (i)(1)(iii)"], refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iii", some 37⟩], quote := "the maximum number of hours of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/A", some 41⟩, rules := [{ kind := .duty, who := "flight school", what := "state reasons for requesting waiver of dual hours limit", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv", some 40⟩], quote := "State the reasons why the flight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B", some 42⟩, rules := [{ kind := .duty, who := "flight school", what := "include evidence supporting request for greater hours", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv", some 40⟩], quote := "Include any evidence tending to show" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B/1", some 43⟩, rules := [{ kind := .duty, who := "State approving agency", what := "base approved tuition and fees on charges to nonveterans", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B", some 42⟩], quote := "The approved charges for tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B/2", some 44⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve group charges or individual instructor rates as specified", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B", some 42⟩], quote := "For the ground school portion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B/3", some 45⟩, rules := [{ kind := .permission, who := "veteran, servicemember or reservist", what := "lease aircraft to flight school for exclusive training use", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B", some 42⟩], quote := "A veteran, servicemember or reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B/4", some 46⟩, rules := [{ kind := .effect, who := "educational allowance", what := "is based on reduced rate from flight club membership", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "ii/iv/B", some 42⟩], quote := "his or her educational allowance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4263», "ii/l", some 47⟩, rules := [{ kind := .duty, who := "VA", what := "approve new enrollments only if 85-15 percent ratio is met", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "A flight course must meet the" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s21_4264 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4264»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "a", some 0⟩, rules := [{ kind := .definition, who := "farm cooperative course", what := "institutional agricultural course providing training on a reduced basis to farmers", quote := "A farm cooperative course is an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "engage concurrently in relevant agricultural employment for average 40 hours weekly", refs := [⟨UsLaw.Cfr.T38.«s21.4264», "b", some 1⟩], quote := "must be engaged concurrently in agricultural" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "educational institution", what := "offer institutional portion on term, quarter, or semester basis", quote := "May be on a term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/1/ii/A", some 6⟩, rules := [{ kind := .permission, who := "educational institution", what := "offer courses during at least 44 weeks of the year", quote := "Are offered during at least 44" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/1/ii/B", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "require minimum of 5 clock hours per week", refs := [⟨UsLaw.Cfr.T38.«s21.4264», "c/1/ii/A", some 6⟩], quote := "Require a minimum of 5 clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "c/2", some 8⟩, rules := [{ kind := .permission, who := "educational institution", what := "count field trips and instruction time toward clock-hour requirements", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩], quote := "may be counted toward meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "school", what := "submit written application to appropriate State approving agency", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "", none⟩], quote := "Will submit to the appropriate State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1/ii/A", some 13⟩, rules := [{ kind := .duty, who := "school", what := "submit statements of fact showing course is in school catalog", quote := "That the course is set up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1/ii/B", some 14⟩, rules := [{ kind := .duty, who := "school", what := "submit statements of fact showing course offered concurrently with employment", quote := "That the agricultural course is offered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/1/ii/C", some 15⟩, rules := [{ kind := .duty, who := "school", what := "submit statements of fact showing ongoing verification of 40-hour employment", quote := "That the school itself verifies on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/2/i", some 17⟩, rules := [{ kind := .definition, who := "suitable agricultural employment", what := "employment on agricultural establishment cultivating ground, raising, or harvesting crops", refs := [⟨UsLaw.Cfr.T38.«s21.4264», "d", some 9⟩], quote := "The cultivation of the ground such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/2/ii", some 18⟩, rules := [{ kind := .definition, who := "suitable agricultural employment", what := "employment on agricultural establishment feeding, breeding, and managing livestock", refs := [⟨UsLaw.Cfr.T38.«s21.4264», "d", some 9⟩], quote := "The feeding, breeding and managing of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "d/3", some 19⟩, rules := [{ kind := .exemption, who := "Department of Veterans Affairs", what := "not consider employment primarily processing, distributing, or selling agricultural products", quote := "does not consider employment in training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "e/1", some 21⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve school application meeting criteria in § 21.4253 or § 21.4254", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4254», "", none⟩], quote := "The appropriate State approving agency may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4264», "e/2", some 22⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve school application meeting requirements of paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s21.4264», "d", some 9⟩], quote := "The requirements of paragraph (d) of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_4265 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/1", some 1⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve specified medical, dental, osteopathic residencies accredited for professional objective", quote := "may be approved and recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "appropriate accrediting agencies", what := "Accreditation Council for Graduate Medical Education or delegated Residency Review Committee", quote := "The Accreditation Council for Graduate Medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "appropriate accrediting agencies", what := "American Osteopathic Association", quote := "The American Osteopathic Association" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/2/iii", some 5⟩, rules := [{ kind := .definition, who := "appropriate accrediting agencies", what := "Commission on Dental Accreditation of American Dental Association", quote := "The Commission on Dental Accreditation of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "residency program", what := "lead to certification by appropriate Board, AOA, or ADA", quote := "Must lead to certification by an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "approve post-education period of practice even if accrediting agency requires", quote := "Will not be approved to include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "approve other medical, dental, osteopathic residency or internship as institutional", exc := ["/us/cfr/t38/s21.4265/a/5"], quote := "no other medical or dental residency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "a/5", some 10⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve podiatric residency accredited by Council on Podiatry Education", quote := "may be approved and recognized as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "b/1", some 12⟩, rules := [{ kind := .effect, who := "course", what := "assessed as institutional training if accredited or meeting state licensing", quote := "will be assessed as institutional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "b/2", some 13⟩, rules := [{ kind := .effect, who := "course", what := "practical nursing course assessed as institutional training under specified conditions", quote := "will be assessed as institutional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment in nonaccredited nursing course not meeting state licensing", exc := ["/us/cfr/t38/s21.4253/a/5"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "a/5", some 5⟩], quote := "VA shall not approve an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/1", some 16⟩, rules := [{ kind := .effect, who := "clinical training", what := "assessed as institutional training if enrolled, integral, supervised, and technical", refs := [⟨UsLaw.Cfr.T38.«s21.4265», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4265», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4265», "c/1/iii", some 19⟩], quote := "shall be assessed as institutional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/1/i", some 17⟩, rules := [{ kind := .other, who := "clinical training", what := "student remains enrolled in course during clinical period", quote := "The student remains enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/1/ii", some 18⟩, rules := [{ kind := .other, who := "clinical training", what := "training is integral part, prerequisite, and directed and supervised", quote := "The clinical training is; (a) An" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/1/iii", some 19⟩, rules := [{ kind := .other, who := "clinical training", what := "includes substantial technical training and not preliminarily clerical or administrative", quote := "The course includes substantial technical or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/2", some 20⟩, rules := [{ kind := .effect, who := "specialty course", what := "accredited specialty course offered in medical centers assessed as institutional", quote := "will be assessed as institutional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/3", some 21⟩, rules := [{ kind := .effect, who := "externship", what := "clinical training in physician's or dentist's office recognized as institutional", refs := [⟨UsLaw.Cfr.T38.«s21.4265», "c/1", some 16⟩], quote := "will be recognized as part of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "c/4", some 22⟩, rules := [{ kind := .effect, who := "nonaccredited course", what := "considered on-the-job training when meeting requirements of § 21.4262", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "", none⟩], quote := "will be considered on-the-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "d", some 23⟩, rules := [{ kind := .power, who := "VA", what := "approve prescribed VA medical or dental assistants course as institutional", quote := "may be approved as institutional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "e/1", some 25⟩, rules := [{ kind := .effect, who := "non-medically related professional internship", what := "recognized as institutional course when accredited by nationally recognized agency", quote := "will be recognized as an institutional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "e/2", some 26⟩, rules := [{ kind := .duty, who := "approved facility", what := "be the institution or facility where non-medical training is given", quote := "The approved facility for such a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/1", some 28⟩, rules := [{ kind := .permission, who := "school", what := "include off-campus job experience in cooperative program under § 21.4233(a)", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "a", some 0⟩], quote := "may be included as a part" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/i", some 30⟩, rules := [{ kind := .other, who := "off-campus course", what := "accredited by nationally recognized agency or regional accrediting association", quote := "Accredited by a nationally recognized accrediting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/ii", some 31⟩, rules := [{ kind := .other, who := "off-campus course", what := "be part of approved curriculum of school", quote := "A part of the approved curriculum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/iii", some 32⟩, rules := [{ kind := .other, who := "off-campus course", what := "be directly supervised by school", quote := "Directly supervised by the school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/iv", some 33⟩, rules := [{ kind := .other, who := "off-campus course", what := "be measured in same unit as other courses", quote := "Measured in the same unit as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/v", some 34⟩, rules := [{ kind := .other, who := "off-campus course", what := "be required for graduation", quote := "Required for graduation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/A", some 36⟩, rules := [{ kind := .other, who := "planned program description", what := "include unit subject description", quote := "A unit subject description" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/B", some 37⟩, rules := [{ kind := .other, who := "planned program description", what := "provide for an assigned instructor", quote := "A provision for an assigned instructor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/C", some 38⟩, rules := [{ kind := .other, who := "planned program description", what := "state planned program is controlled by school", quote := "A statement that the planned program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/D", some 39⟩, rules := [{ kind := .other, who := "planned program description", what := "require regular weekly scheduled class attendance for interaction", quote := "A requirement that class attendance on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/E", some 40⟩, rules := [{ kind := .other, who := "planned program description", what := "state appropriate assignments required for course completion", quote := "A statement that appropriate assignments are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/F", some 41⟩, rules := [{ kind := .other, who := "planned program description", what := "include grading system similar to resident subjects", quote := "A grading system similar to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "f/2/vi/G", some 42⟩, rules := [{ kind := .other, who := "planned program description", what := "include schedule demonstrating student spends standard preparation and training time", quote := "A schedule of time required for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4265», "g", some 43⟩, rules := [{ kind := .effect, who := "nonaccredited internship program", what := "recognized as other on-the-job training if state licensure requirement met", refs := [⟨UsLaw.Cfr.T38.«s21.4262», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "will be recognized as other on-the-job" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s21_4266 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4266»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/1", some 1⟩, rules := [{ kind := .definition, who := "administrative capability", what := "ability to maintain all records and accounts that § 21.4209 requires", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "Administrative capability means the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/2", some 2⟩, rules := [{ kind := .definition, who := "certifying official", what := "representative designated to provide VA specified reports and certifications", refs := [⟨UsLaw.Cfr.T38.«s21.4203», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4204», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5810», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5812», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "", none⟩], quote := "Certifying official means a representative of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/3", some 3⟩, rules := [{ kind := .definition, who := "main campus", what := "location where primary teaching facilities or CEO's primary office located", quote := "Main campus means the location where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/4", some 4⟩, rules := [{ kind := .definition, who := "branch campus", what := "geographically apart, operationally independent location offering credential programs", refs := [⟨UsLaw.Cfr.T38.«s21.4266», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "a/4/iii", some 7⟩], quote := "Branch campus means a location of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "a/5", some 8⟩, rules := [{ kind := .definition, who := "extension", what := "geographically apart location operationally dependent on main or branch campus", quote := "Extension means a location of an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "b/1", some 10⟩, rules := [{ kind := .effect, who := "State approving agency", what := "has jurisdiction over approval of residence course taught in state", quote := "has jurisdiction over approval of that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "b/2", some 11⟩, rules := [{ kind := .effect, who := "temporary offering location", what := "does not change jurisdictional authority", quote := "will not serve to change jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "b/3", some 12⟩, rules := [{ kind := .effect, who := "out-of-state main campus", what := "does not change jurisdictional authority", quote := "will not serve to change jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State approving agency", what := "ensure each course location has administrative capability", exc := ["/us/cfr/t38/s21.4266/d"], quote := "each location where the course or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State approving agency", what := "ensure each course location has certifying official on site", exc := ["/us/cfr/t38/s21.4266/f"], quote := "each location where the course or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/1", some 17⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve branch campus course without administrative capability under centralized conditions", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "d/1/ii", some 19⟩], quote := "A State approving agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/2", some 20⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve extension course without administrative capability under combined approval conditions", refs := [⟨UsLaw.Cfr.T38.«s21.4266», "d/2/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "d/2/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "d/2/iii", some 23⟩], quote := "The State approving agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "d/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "e", some 24⟩, rules := [{ kind := .power, who := "State approving agency", what := "combine approval of in-state extension with dependent campus", refs := [⟨UsLaw.Cfr.T38.«s21.4251», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4258», "", none⟩], quote := "The State approving agency may combine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/1", some 26⟩, rules := [{ kind := .exemption, who := "extension", what := "exempt from on-site certifying official if approval combined with campus", refs := [⟨UsLaw.Cfr.T38.«s21.4266», "e", some 24⟩], quote := "Exceptions to the requirement in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/2", some 27⟩, rules := [{ kind := .exemption, who := "educational institution", what := "exempt from on-site certifying official for in-state campus centralizing functions", refs := [⟨UsLaw.Cfr.T38.«s21.4266», "d/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/i", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/ii", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/iii", some 30⟩], quote := "Educational institutions with more than one" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/3/i", some 32⟩, rules := [{ kind := .other, who := "educational institution", what := "submit required reports and certifications electronically through VA Internet-based application", refs := [⟨UsLaw.Cfr.T38.«s21.4203», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4204», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5810», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5812», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "", none⟩], quote := "The educational institution submits all required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/3/ii", some 33⟩, rules := [{ kind := .other, who := "educational institution", what := "designate point-of-contact employee with system access at each remote teaching location", quote := "The educational institution designates an employee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/3/iii", some 34⟩, rules := [{ kind := .other, who := "certifying official", what := "use facility code of location with administrative capability", quote := "Each certifying official uses the VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4266», "f/3/iv", some 35⟩, rules := [{ kind := .other, who := "certifying official", what := "have full access to § 21.4209 administrative records and accounts", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "Each certifying official has full access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s21_4267 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for nonaccredited independent study course", exc := ["/us/cfr/t38/s21.4252/g, /us/cfr/t38/s21.7120/d, /us/cfr/t38/s21.7622/f"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "g", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f", some 15⟩], quote := "VA may not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/1", some 2⟩, rules := [{ kind := .definition, who := "offered entirely by independent study", what := "course with prescribed study, faculty interaction, no classroom sessions, unlisted", refs := [⟨UsLaw.Cfr.T38.«s21.4267», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "d", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "e", some 19⟩], quote := "VA considers a course to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/2", some 6⟩, rules := [{ kind := .definition, who := "offered in part by independent study", what := "course not in (c), with scheduled sessions and independent study weeks", refs := [⟨UsLaw.Cfr.T38.«s21.4267», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "c", some 10⟩], quote := "VA considers a course to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "cooperative course", what := "not considered course offered by independent study", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "a", some 0⟩], quote := "A cooperative course as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "farm cooperative course", what := "not considered course offered by independent study", quote := "A farm cooperative course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "correspondence course", what := "not considered course offered by independent study", quote := "A course approved as a correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "d/1", some 15⟩, rules := [{ kind := .effect, who := "undergraduate course", what := "meeting § 21.4265(f) requirements considered resident training", refs := [⟨UsLaw.Cfr.T38.«s21.4265», "f", some 27⟩], quote := "A course which meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "d/2", some 16⟩, rules := [{ kind := .effect, who := "undergraduate course", what := "biweekly class sessions equaling credit hours times standard weeks considered resident training", quote := "A course which requires regularly scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "d/3", some 17⟩, rules := [{ kind := .effect, who := "student teaching", what := "considered undergraduate resident training", quote := "A course of student teaching" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "d/4", some 18⟩, rules := [{ kind := .effect, who := "flight training", what := "integral part of undergraduate degree considered resident training", quote := "Flight training which is an integral" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/1", some 20⟩, rules := [{ kind := .effect, who := "graduate course", what := "with regularly scheduled classroom or laboratory sessions considered resident training", quote := "Is offered through regularly scheduled, conventional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/2", some 21⟩, rules := [{ kind := .effect, who := "graduate course", what := "consisting of research for thesis, dissertation, or treatise considered resident", refs := [⟨UsLaw.Cfr.T38.«s21.4267», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "e/2/iii", some 24⟩], quote := "Consists of research (either on campus" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "e/3", some 25⟩, rules := [{ kind := .effect, who := "graduate course", what := "combining classroom and research training considered resident training", refs := [⟨UsLaw.Cfr.T38.«s21.4267», "e/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "e/2", some 21⟩], quote := "Consists of a combination of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f", some 26⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve accredited independent study course meeting § 21.4253 leading to degree/certificate", refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "f/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "f/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "f/3/i", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "f/3/ii", some 31⟩], quote := "A State approving agency may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "f/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4267», "g", some 32⟩, rules := [{ kind := .prohibition, who := "State approving agency", what := "approve remedial and deficiency courses offered by independent study", quote := "Remedial and deficiency courses offered by" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_4268 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4268»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "a", some 0⟩, rules := [{ kind := .effect, who := "licensure test", what := "deemed approved in accordance with § 21.4150(f)", cond := ["offered by Federal, State, or local government"], refs := [⟨UsLaw.Cfr.T38.«s21.4150», "f", some 9⟩], quote := "is deemed approved in accordance with" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "delegate approval authority to Under Secretary for Benefits and designees", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "c/2/vi", some 29⟩], quote := "delegates to the Under Secretary for Benefits" },
        { kind := .power, who := "Secretary of Veterans Affairs", what := "delegate approval authority to each State approving agency", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "a", some 0⟩], quote := "delegates to each State approving agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/1", some 2⟩, rules := [{ kind := .duty, who := "organization or entity", what := "apply for approval to SAA having headquarters jurisdiction", cond := ["wants test approved for educational assistance"], quote := "must apply for approval to the State" },
        { kind := .procedure, who := "organization or entity", what := "submit application in form required by State approving agency", quote := "application must be in the form the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/2", some 3⟩, rules := [{ kind := .duty, who := "organization or entity", what := "meet requirements of paragraph (c) and, if appropriate, (d)", cond := ["seeking approval of test for payment"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d", some 29⟩], quote := "must meet the requirements of paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/2/i/A", some 5⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve licensing or certification test", cond := ["required under law or regulation for vocation"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b/2/i", some 4⟩], quote := "test is required under Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/2/i/B", some 6⟩, rules := [{ kind := .power, who := "State approving agency", what := "approve licensing or certification test", cond := ["generally accepted as attesting to required knowledge"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b/2/i", some 4⟩], quote := "test is generally accepted, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "test", what := "deemed to meet requirements of paragraph (b)", cond := ["offered by State or political subdivision"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b", some 1⟩], quote := "will deem the test to have met" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3", some 8⟩, rules := [{ kind := .permission, who := "State approving agency", what := "consider listed factors in determining whether test generally accepted", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/v", some 13⟩], quote := "may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/3/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/4", some 14⟩, rules := [{ kind := .effect, who := "certification test approval", what := "considered approved for any veteran or eligible person nationwide", exc := ["valid only in State under (b)(4)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b/4/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/4/ii", some 16⟩], quote := "will consider that the test is approved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/4/i", some 15⟩, rules := [{ kind := .effect, who := "certification test approval", what := "valid only in State where SAA has jurisdiction", cond := ["State licensing agency recognizes test and sought approval", "SAA approves test"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "b/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "b/4/ii", some 16⟩], quote := "valid only in the State where" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "b/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/1", some 18⟩, rules := [{ kind := .duty, who := "organization or entity", what := "maintain candidate records for not less than three years", amt := "3 years", quote := "Maintain appropriate records with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/2", some 19⟩, rules := [{ kind := .duty, who := "organization or entity", what := "promptly issue notice of test results to candidate", quote := "Promptly issue notice of the results" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/3", some 20⟩, rules := [{ kind := .duty, who := "organization or entity", what := "have process to review complaints submitted against it", quote := "Have a process to review complaints submitted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/4", some 21⟩, rules := [{ kind := .duty, who := "organization or entity", what := "give specified test and license information to SAA", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "c/4/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "c/4/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "c/4/iii", some 24⟩], quote := "Give to the State approving agency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/4/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/5", some 25⟩, rules := [{ kind := .duty, who := "organization or entity", what := "agree to give specified fee, results, and PII to VA", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "c/5/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "c/5/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "c/5/iii", some 28⟩], quote := "Agree to give the following information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "c/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1", some 30⟩, rules := [{ kind := .duty, who := "nongovernmental organization or entity", what := "meet requirements of paragraph (d) before test approval", exc := ["excepted under (d)(3) or (d)(4)"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d/3", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d/4", some 41⟩], quote := "must meet the requirements of paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/i", some 31⟩, rules := [{ kind := .duty, who := "nongovernmental organization or entity", what := "certify to SAA that test is generally accepted", quote := "Certifies to the State approving agency that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/ii", some 32⟩, rules := [{ kind := .duty, who := "nongovernmental organization or entity", what := "be State licensed, chartered, incorporated and offer test 2+ years", exc := ["reasonably related test offered for 2+ years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d/3", some 40⟩], quote := "offered the test for a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "nongovernmental organization or entity", what := "employ or consult individuals with expertise in measured areas", quote := "Employs, or consults with, individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/iv", some 34⟩, rules := [{ kind := .prohibition, who := "nongovernmental organization or entity", what := "have direct financial interest in test outcome or training organization", exc := ["excepted under (d)(4)"], refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d/4", some 41⟩], quote := "Has no direct financial interest in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/iv/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/1/iv/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/2", some 37⟩, rules := [{ kind := .duty, who := "organization or entity", what := "give SAA requested information to assess test", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d/2/i", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d/2/ii", some 39⟩], quote := "must give such information to the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/2/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/2/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/3", some 40⟩, rules := [{ kind := .exemption, who := "nongovernmental organization or entity", what := "approval not prevented if reasonably related test offered 2+ years", amt := "2 years", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d/1/ii", some 32⟩], quote := "will not prevent the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/4", some 41⟩, rules := [{ kind := .exemption, who := "nongovernmental organization or entity", what := "approval not prevented by specified prep material or financial interests", refs := [⟨UsLaw.Cfr.T38.«s21.4268», "d/1/iv", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d/4/i", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "d/4/ii", some 43⟩], quote := "will not prevent the approval of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/4/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "d/4/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "e", some 44⟩, rules := [{ kind := .duty, who := "State approving agency", what := "provide notice of test approval as required in § 21.4250(b)", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b", some 12⟩], quote := "must provide notice of an approval" },
        { kind := .procedure, who := "State approving agency", what := "follow provisions of § 21.4259 to withdraw approval", refs := [⟨UsLaw.Cfr.T38.«s21.4259», "", none⟩], quote := "must follow the provisions of § 21.4259" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "f/1", some 46⟩, rules := [{ kind := .right, who := "organization or entity", what := "seek review from Director, Education Service or Under Secretary", quote := "may seek a review of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "f/2", some 47⟩, rules := [{ kind := .procedure, who := "organization or entity", what := "submit written request to SAA within 90 days of notice", amt := "90 days", quote := "must make its request for a review" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "f/3", some 48⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "base review on record evidence without de novo review", quote := "review will be based on the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "f/4", some 49⟩, rules := [{ kind := .permission, who := "Director, Education Service or Under Secretary for Benefits", what := "seek advice of Professional Certification and Licensure Advisory Committee", refs := [⟨UsLaw.Usc.T38.«s3689», "e", some 31⟩], quote := "may seek the advice of the Professional" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "f/5", some 50⟩, rules := [{ kind := .effect, who := "decision of Director, Education Service or Under Secretary", what := "final administrative decision not subject to further administrative review", quote := "is the final administrative decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/5", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4268», "g/6", some 57⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s21_4269 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "a", some 0⟩, rules := [{ kind := .duty, who := "State approving agency or Secretary", what := "disapprove program having policy inconsistent with (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4269», "a/2", some 4⟩], quote := "shall disapprove a program of education provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational institution", what := "permit covered individual to attend from entitlement document until earlier cutoff", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4269», "a/1/ii", some 3⟩], quote := "permits any covered individual to attend or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "educational institution", what := "impose penalties on covered individual due to delayed VA disbursement", quote := "will not impose any penalty, including the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "b", some 5⟩, rules := [{ kind := .definition, who := "covered individual", what := "individual entitled to educational assistance under chapter 31, 33, or 35", quote := "covered individual is any individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "c", some 6⟩, rules := [{ kind := .power, who := "Secretary (or designee)", what := "waive requirements of paragraph (a) as considered appropriate", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "a", some 0⟩], quote := "may waive such requirements of paragraph (a)" },
        { kind := .procedure, who := "educational institution", what := "apply for waiver within 60 days of noncompliance determination", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "a", some 0⟩], quote := "must apply for a waiver within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/1", some 8⟩, rules := [{ kind := .permission, who := "educational institution", what := "require covered individual to take additional actions listed in (d)(1)", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4269», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4269», "d/1/iii", some 11⟩], quote := "shall not be inconsistent with a policy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "educational institution", what := "publish additional info requirements in catalog and obtain SAA approval", cond := ["requiring additional info for certification"], quote := "requirement must be included in the school's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/2", some 12⟩, rules := [{ kind := .permission, who := "educational institution", what := "require payment of or fee for difference between obligation and disbursement", cond := ["disbursement delayed and less than anticipated"], refs := [⟨UsLaw.Cfr.T38.«s21.4269», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4269», "d/2/ii", some 14⟩], quote := "require additional payment of or impose a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4269», "d/2/ii", some 14⟩, rules := [{ kind := .permission, who := "educational institution", what := "utilize standard debt collection policies including late fees for difference amounts", refs := [⟨UsLaw.Cfr.T38.«s21.4269», "d/2", some 12⟩], quote := "may utilize its standard debt collection policies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_4270 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "measure trade, technical, and high school courses", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "courses shall be measured as stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as full-time enrollment", cond := ["shop practice is an integral part", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "22 clock hours per week", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "full-time enrollment is 22 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as three-quarter-time enrollment", cond := ["shop practice is an integral part", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "16 through 21 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "three-quarter-time enrollment is 16 through 21" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as one-half-time enrollment", cond := ["shop practice is an integral part", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "11 through 15 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "one-half-time enrollment is 11 through 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as less than one-half but more than one-quarter-time", cond := ["shop practice is an integral part", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "6 through 10 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "less than one-half-time but more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as quarter-time enrollment", cond := ["shop practice is an integral part", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "1 through 5 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "quarter-time enrollment is 1 through 5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "compute clock hours for trade or technical courses", cond := ["theory and class exceed 50 percent"], exc := ["paragraph (b) provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "enrollments will be measured as follows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as full-time enrollment", cond := ["theory and class exceed 50 percent", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "18 clock hours net instruction", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "full-time enrollment is 18 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as three-quarter-time enrollment", cond := ["theory and class exceed 50 percent", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "13 through 17 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "three-quarter-time enrollment is 13 through 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii/C", some 11⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as one-half-time enrollment", cond := ["theory and class exceed 50 percent", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "9 through 12 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "one-half-time enrollment is 9 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii/D", some 12⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as less than one-half but more than one-quarter-time", cond := ["theory and class exceed 50 percent", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "5 through 8 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "less than one-half-time but more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii/E", some 13⟩, rules := [{ kind := .effect, who := "trade or technical course enrollment", what := "measure as quarter-time enrollment", cond := ["theory and class exceed 50 percent", "not leading to standard college degree"], exc := ["paragraph (b) provides otherwise"], amt := "1 through 4 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩], quote := "quarter-time enrollment is 1 through 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "consider student enrolled full time", cond := ["rate results in accredited diploma in 4 years"], quote := "VA considers him or her to be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2/i", some 15⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "measure as full-time enrollment", amt := "18 clock hours or 4 units", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩], quote := "full-time enrollment is 18 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2/ii", some 16⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "measure as three-quarter-time enrollment", amt := "13-17 clock hours or 3 units", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩], quote := "three-quarter-time enrollment is 13 through 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2/iii", some 17⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "measure as one-half-time enrollment", amt := "9-12 clock hours or 2 units", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩], quote := "one-half-time enrollment is 9 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2/iv", some 18⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "measure as less than one-half but more than one-quarter-time", amt := "5-8 clock hours or 1 unit", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩], quote := "less than one-half-time but more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/2/v", some 19⟩, rules := [{ kind := .effect, who := "high school course enrollment", what := "measure as one-quarter-time enrollment", amt := "1 through 4 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/2", some 14⟩], quote := "one-quarter-time enrollment is 1 through 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3/i", some 21⟩, rules := [{ kind := .effect, who := "high school preparatory enrollment", what := "measure as full-time enrollment", amt := "18 clock hours net instruction", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "full-time enrollment is 18 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3/ii", some 22⟩, rules := [{ kind := .effect, who := "high school preparatory enrollment", what := "measure as three-quarter-time enrollment", amt := "13 through 17 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "three-quarter-time enrollment is 13 through 17" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3/iii", some 23⟩, rules := [{ kind := .effect, who := "high school preparatory enrollment", what := "measure as one-half-time enrollment", amt := "9 through 12 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "one-half-time enrollment is 9 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3/iv", some 24⟩, rules := [{ kind := .effect, who := "high school preparatory enrollment", what := "measure as less than one-half but more than one-quarter-time", amt := "5 through 8 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "less than one-half-time but more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "a/3/v", some 25⟩, rules := [{ kind := .effect, who := "high school preparatory enrollment", what := "measure as one-quarter-time enrollment", amt := "1 through 4 clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/3", some 20⟩], quote := "one-quarter-time enrollment is 1 through 4" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "b/1", some 27⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment like collegiate undergraduate courses", cond := ["course offered by institution of higher learning", "course not leading to standard college degree"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩], quote := "VA will measure his or her enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "b/2", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment like collegiate undergraduate courses", cond := ["course offered on quarter- or semester-hour basis", "institution requires minimum weekly clock hours under (a)(1)"], exc := ["institution lacks required minimum weekly attendance hours"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩], quote := "VA shall measure his or her enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩, rules := [{ kind := .procedure, who := "VA", what := "measure collegiate, professional, and on-the-job training courses", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4273», "a", some 0⟩], quote := "shall be measured as stated in this" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s21_4272 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4272»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "measure college level course on credit-hour basis", cond := ["all conditions under paragraph (a) or (b) met"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "b", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4273», "", none⟩], quote := "VA will measure a college level course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "measure degree course on credit-hour basis", cond := ["course offered by institution of higher learning", "accrediting association accredits or recognizes candidacy", "credits apply toward degree at proper level", "offered on semester- or quarter-hour basis", "degree granted by institution, concurrent, or nonmatriculated"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "a/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "a/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "a/5", some 9⟩], quote := "VA will measure a degree course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "a/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "measure degree course on credit-hour basis", cond := ["offered on semester- or quarter-hour basis", "leads to state-authorized degree granted by school", "school furnishes required certifying letters"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "b/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "b/3", some 16⟩], quote := "VA will measure on a credit-hour basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "d", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "measure undergraduate course according to 21.4270(c) table", cond := ["undergraduate course qualifies for credit-hour measurement"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩], quote := "VA will measure it according to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/1", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "determine equivalent full-time training for nonstandard terms", cond := ["term is not standard semester or quarter"], refs := [⟨UsLaw.Cfr.T38.«s21.4200», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "g/1/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "g/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4272», "g/2", some 26⟩], quote := "determine the equivalent for full-time training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "g/3", some 31⟩, rules := [{ kind := .definition, who := "equivalent credit hours", what := "quotient resulting from nonstandard term formula", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "g/1", some 23⟩], quote := "quotient resulting from the use of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "h", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "j", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "measure course as though pursued for credit", cond := ["course acceptable for credit but institution awards no credit", "student performs all work prescribed for credit students"], quote := "will measure the course as though" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "k/1", some 35⟩, rules := [{ kind := .duty, who := "VA", what := "measure noncredit courses on quarter- or semester-hour basis", cond := ["institution considers them equivalent of undergraduate courses"], exc := ["course leads to secondary school diploma or equivalent"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "will measure noncredit courses given by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "k/2", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "measure other noncredit courses under 21.4270", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "measure other noncredit courses under the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4272», "k/3", some 37⟩, rules := [{ kind := .duty, who := "school", what := "certify credit-hour equivalent of required noncredit courses", cond := ["school requires noncredit deficiency, remedial or refresher courses"], quote := "school will certify the credit-hour equivalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37] }

noncomputable def c_s21_4273 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "measure nonaccredited graduate or professional course", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4274», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "measure accredited graduate course under 21.4272", exc := ["school policy considers less than 14 hours full-time", "course includes research, thesis, or comparable prescribed activity"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4274», "", none⟩], quote := "will be measured in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "b", some 3⟩, rules := [{ kind := .duty, who := "school official", what := "certify research program pursued in absentia", cond := ["research activity is defined and organized", "time certified is independent of employment time"], refs := [⟨UsLaw.Cfr.T38.«s21.4273», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4273», "b/2", some 5⟩], quote := "responsible official of the school will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "responsible school official", what := "certify in absentia graduate research program", cond := ["research activity is defined and organized", "time certified is independent of employment"], refs := [⟨UsLaw.Cfr.T38.«s21.4273», "b/2", some 5⟩], quote := "research activity is defined and organized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4273», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment using provision yielding higher monthly rate", cond := ["student enrolled in graduate and undergraduate concurrently, or solely undergraduate"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "VA will measure such an enrollment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_4274 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4274»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4274», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "assess accredited law school course under 21.4273(a)", refs := [⟨UsLaw.Cfr.T38.«s21.4273», "a", some 0⟩], quote := "assessed as provided in § 21.4273(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4274», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "assess nonaccredited law course on 12 sessions or clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩], quote := "assessed on the basis of 12" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_4275 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "measure residencies and internships under 21.4270(c)", cond := ["accredited and approved under 21.4265(a)"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.4265», "a", some 0⟩], quote := "VA will measure medical and dental" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nursing course", what := "measure on credit hours or clock hours", quote := "measured on the basis of credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "b/2", some 3⟩, rules := [{ kind := .effect, who := "practical nursing course", what := "measure on credit hours or weekly clock hours", quote := "measured on credit hours or clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "c/1", some 5⟩, rules := [{ kind := .effect, who := "school specialty course", what := "measure on credit hours or clock hours", quote := "measured on the basis of credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "c/2", some 6⟩, rules := [{ kind := .effect, who := "hospital specialty course", what := "measure on weekly clock hours", cond := ["hospital or clinic accredited by recognized agency"], quote := "measured on the basis of clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "d", some 7⟩, rules := [{ kind := .effect, who := "VA medical assistant program", what := "measure on clock-hour basis, regarded as full-time", cond := ["approved under 21.4265(d)", "program requires 30 or more clock hours weekly"], amt := "30 or more clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.4265», "d", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "regarded as full-time instructional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "e", some 8⟩, rules := [{ kind := .effect, who := "professional training course", what := "measure in semester hours or weekly clock hours", quote := "measured in semester hours of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4275», "f", some 9⟩, rules := [{ kind := .effect, who := "other practical training course", what := "measure in semester hours or weekly clock hours", cond := ["approved under 21.4265(f)"], refs := [⟨UsLaw.Cfr.T38.«s21.4265», "f", some 27⟩], quote := "measured in semester hours of credit" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_4277 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4277», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational benefits", cond := ["veteran or eligible person fails to maintain satisfactory progress"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩], quote := "educational benefits will be discontinued by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4277», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational benefits", cond := ["veteran will not be retained or readmitted for conduct"], exc := ["action of school is retaliatory"], refs := [⟨UsLaw.Cfr.T38.«s21.4253», "", none⟩], quote := "educational benefits will be discontinued, unless" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4277», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational benefits", cond := ["veteran will not be retained or readmitted for attendance"], quote := "educational benefits will be discontinued." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_4278 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4278»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/1", some 1⟩, rules := [{ kind := .permission, who := "veteran or eligible person", what := "reenter following discontinuance for unsatisfactory conduct, progress, attendance", cond := ["resuming enrollment at same institution and program", "institution approved reenrollment and certified to VA"], refs := [⟨UsLaw.Cfr.T38.«s21.4278», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4278», "a/1/ii", some 3⟩], quote := "A veteran or eligible person may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/2", some 4⟩, rules := [{ kind := .permission, who := "veteran or eligible person", what := "reenter following discontinuance for unsatisfactory conduct, progress, attendance", cond := ["cause removed", "VA determines proposed program suitable", "program change satisfies approval requirements"], refs := [⟨UsLaw.Cfr.T38.«s21.4278», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4278», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4278», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5232», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7114», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7614», "", none⟩], quote := "All of the following exist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4278», "b", some 8⟩, rules := [{ kind := .effect, who := "reentrance", what := "may be for same, revised, or different program", quote := "Reentrance may be for the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_4279 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4279»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "pursue education program partly in residence and partly by correspondence", cond := ["sequential not concurrent", "institutional practice allows", "within maximum credit", "institution accredited", "SAA approved and verified 50 percent completion standard"], refs := [⟨UsLaw.Cfr.T38.«s21.4279», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4279», "a/5", some 5⟩, ⟨UsLaw.Usc.T38.«s3672», "e", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.4256», "a", some 0⟩], quote := "A program of education may be pursued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "b", some 6⟩, rules := [{ kind := .effect, who := "rate of educational assistance", what := "computed under §§ 21.3131(a) and 21.4270", scope := "residence portion under chapter 35", refs := [⟨UsLaw.Cfr.T38.«s21.3131», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "The rate of educational assistance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "b/1", some 7⟩, rules := [{ kind := .effect, who := "correspondence charges", what := "set under § 21.3131(a) with 1 month charged per $404", amt := "$404", refs := [⟨UsLaw.Cfr.T38.«s21.3131», "a", some 0⟩], quote := "The charges for that portion of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4279», "b/2", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "keep residence portion charges separate from correspondence portion charges", quote := "charges for the residence portion of the program must be separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_4500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart F of part 21", what := "subject to definitions in this section", quote := "These definitions shall be applicable for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "b", some 1⟩, rules := [{ kind := .definition, who := "Education loan", what := "loan made by VA to eligible spouse or surviving spouse", refs := [⟨UsLaw.Usc.T38.«s3512», "f", some 41⟩, ⟨UsLaw.Usc.T38.«s3698», "", none⟩], quote := "A loan made by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "c", some 2⟩, rules := [{ kind := .definition, who := "Academic year", what := "9 month period generally including two semesters or three quarters", amt := "9 months", quote := "The 9 month period usually from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "normally makes loans for quarter, semester, summer, or two quarters", quote := "The Department of Veterans Affairs will make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2", some 5⟩, rules := [{ kind := .power, who := "VA", what := "grant loan for course not organized on term basis", cond := ["course requires at least 6 months full-time"], amt := "6 months", quote := "The Department of Veterans Affairs may grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "Director of VA facility", what := "waive requirement that course take at least 6 months", cond := ["school requests waiver and conditions met"], refs := [⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/C", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/D", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/E", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/F", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/G", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/H", some 14⟩], quote := "The Director of the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i/H", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "school", what := "request review of waiver decision by Director, Education Service", when := "within 1 year from letter date", quote := "request that the decision be reviewed" },
        { kind := .power, who := "Director, Education Service", what := "affirm or reverse decision of VA facility", exc := ["requirements of paragraph (d)(2)(i) not met"], refs := [⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i", some 6⟩], quote := "He or she has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "d/2/iii", some 16⟩, rules := [{ kind := .effect, who := "waiver", what := "remains in effect until course fails to meet requirement", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i", some 6⟩], quote := "A waiver will remain in effect" },
        { kind := .duty, who := "school", what := "notify Director of VA facility of failure to meet requirements", when := "within 30 days of unmet requirement", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "d/2/i", some 6⟩], quote := "A school which has received a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e", some 17⟩, rules := [{ kind := .definition, who := "Total amount of financial resources", what := "total of specified income, assets, and educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "e/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e/4", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e/5", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e/6", some 23⟩], quote := "This term means the total of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f", some 24⟩, rules := [{ kind := .definition, who := "Actual cost of attendance", what := "tuition, commuting, other reasonable attendance expenses, and room and board", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "f/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "f/2", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "f/3", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "f/4", some 28⟩], quote := "The term actual cost of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "f/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "g", some 32⟩, rules := [{ kind := .effect, who := "loan fee", what := "3 percent collected by discounting loan amount", amt := "3 percent", quote := "This shall be a fee collected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h", some 33⟩, rules := [{ kind := .definition, who := "Annual adjusted effective income", what := "nontaxable income plus adjusted gross income less authorized deductions", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "h/1", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "h/2", some 35⟩], quote := "This income shall include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "h/2/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i", some 39⟩, rules := [{ kind := .definition, who := "School term", what := "specified quarter, semester, or 9-to-11-month period", refs := [⟨UsLaw.Cfr.T38.«s21.4500», "i/1", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "i/2", some 41⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "i/3", some 42⟩], quote := "This phrase means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i/3/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4500», "i/3/ii", some 44⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s21_4501 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "a", some 0⟩, rules := [{ kind := .right, who := "eligible spouse or surviving spouse", what := "eligible to receive an education loan", cond := ["meets criteria of section"], refs := [⟨UsLaw.Cfr.T38.«s21.4501», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "d", some 15⟩], quote := "Any eligible spouse or surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible spouse or surviving spouse", what := "qualifies for education loan", cond := ["delimiting period expired", "resources insufficient", "note executed", "unused entitlement", "enrolled full-time"], refs := [⟨UsLaw.Cfr.T38.«s21.4501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/v", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.3046», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.3047», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4504», "", none⟩, ⟨UsLaw.Usc.T38.«s3511», "", none⟩], quote := "To qualify for an education loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/v/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "b/2/v/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "c", some 11⟩, rules := [{ kind := .effect, who := "loan period", what := "shall not extend beyond earliest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.4501», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.4501», "c/3", some 14⟩], quote := "The period for which a loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4501», "d", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize education loan to spouse or surviving spouse", cond := ["borrower defaulted on prior loan with unliquidated payment"], quote := "No eligible spouse or surviving spouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_4502 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible spouse or surviving spouse", what := "apply for education loan in prescribed manner and forms", refs := [⟨UsLaw.Cfr.T38.«s21.4502», "b", some 1⟩], quote := "An eligible spouse or surviving spouse" },
        { kind := .duty, who := "VA", what := "receive education loan application before end of loan period", when := "no later than last period date", quote := "The Department of Veterans Affairs must" },
        { kind := .duty, who := "school", what := "certify loan application as to required school date", quote := "The application shall be certified by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible spouse or surviving spouse", what := "provide specified financial and attendance cost information in application", refs := [⟨UsLaw.Cfr.T38.«s21.4502», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4502», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4502», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4502», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4502», "b/5", some 6⟩], quote := "The application shall provide the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4502», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_4503 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "a", some 0⟩, rules := [{ kind := .effect, who := "education loan amount", what := "computed by subtracting financial resources from actual cost of attendance", refs := [⟨UsLaw.Cfr.T38.«s21.4503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.4500», "f", some 24⟩], quote := "The amount of the education loan" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize education loan", cond := ["available resources equal or exceed costs"], quote := "no loan will be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "grant education loan", cond := ["costs exceed resources by $50 or less"], amt := "$50", quote := "no loan shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/2", some 5⟩, rules := [{ kind := .effect, who := "education loan", what := "capped at $2,500 per academic year and formula cap", amt := "$2500, $376 per month", refs := [⟨UsLaw.Usc.T38.«s3511», "", none⟩], quote := "The aggregate of the amounts any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize single loan for period longer than 2 quarters or 6 months", amt := "2 quarters, 6 months", quote := "no single loan shall be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "pay no more than specified maximum amounts for loan periods", amt := "$1250, $830, $1660, $270", refs := [⟨UsLaw.Cfr.T38.«s21.4503», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/vi", some 13⟩], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay authorized loan amount", exc := ["student certified as enrolled and actually pursuing course"], quote := "No amount authorized will be paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/6", some 15⟩, rules := [{ kind := .permission, who := "eligible spouse or surviving spouse", what := "receive more than one loan covering separate loan periods", refs := [⟨UsLaw.Cfr.T38.«s21.4503», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4503», "b/7", some 16⟩], quote := "An eligible spouse or surviving spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4503», "b/7", some 16⟩, rules := [{ kind := .permission, who := "spouse or surviving spouse", what := "reapply for loan or increase", cond := ["material change in economic circumstances subsequent to application"], quote := "he or she may reapply for" },
        { kind := .prohibition, who := "VA", what := "decrease or revoke granted loan", exc := ["fraud in application"], quote := "will not decrease or revoke a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_4504 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "execute loan agreement as promissory note containing required provisions", refs := [⟨UsLaw.Cfr.T38.«s21.4504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4504», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.4504», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4504», "a/4", some 6⟩, ⟨UsLaw.Usc.T38.«s3512», "f", some 41⟩, ⟨UsLaw.Usc.T38.«s3698», "", none⟩], quote := "shall be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "include fixed interest rate advice comparable to HEA Title IV-B rate", refs := [⟨UsLaw.Usc.T20.«s1071», "", none⟩], quote := "The promissory note shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "c", some 8⟩, rules := [{ kind := .effect, who := "loan", what := "made without security and without endorsement", quote := "The loan shall be made without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "notify borrower that default amount shall be recovered as debt", when := "VA determines default has occurred", quote := "the eligible spouse or surviving spouse" },
        { kind := .effect, who := "default", what := "cannot be rescinded by reentrance into training", quote := "subsequent reentrance into training at the" },
        { kind := .power, who := "VA", what := "rescind default", cond := ["default resulted from mistake of fact or law"], quote := "A default may only be rescinded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "e", some 10⟩, rules := [{ kind := .effect, who := "remaining liability for loan", what := "discharged upon borrower's death or permanent and total disability", quote := "the remaining liability of such person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "f", some 11⟩, rules := [{ kind := .effect, who := "loan agreement", what := "null and void upon borrower's material misrepresentation of fact", quote := "Material misrepresentation of fact by the" },
        { kind := .effect, who := "full loan balance", what := "due and payable immediately upon material misrepresentation", quote := "full amount of any loan balance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4504», "g", some 12⟩, rules := [{ kind := .permission, who := "eligible spouse or surviving spouse", what := "sign loan application and promissory note and receive payment notwithstanding minority", exc := ["person has legal guardian"], refs := [⟨UsLaw.Cfr.T38.«s21.4504», "g", some 12⟩], quote := "An eligible spouse or surviving spouse" },
        { kind := .duty, who := "legal guardian", what := "sign promissory note and receive loan amounts", cond := ["spouse or surviving spouse has legal guardian"], quote := "the legal guardian must sign and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_4505 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make education loans by check payable and mail promptly to institution", quote := "Education loans by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "deliver check and immediately certify delivery or return within 30 days", quote := "shall deliver an education loan check" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/2", some 3⟩, rules := [{ kind := .power, who := "Director of the Department of Veterans Affairs facility", what := "direct education loan checks be sent directly to spouses or surviving spouses", refs := [⟨UsLaw.Cfr.T38.«s21.4505», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/iv", some 7⟩], quote := "may direct that education loan checks" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4505», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_4507 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.4507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.4507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "educational institution or training establishment", what := "advertise availability of VA education loans for spouses or surviving spouses", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.4507», "b", some 1⟩], quote := "No educational institution or training establishment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.4507», "b", some 1⟩, rules := [{ kind := .permission, who := "educational institution or training establishment", what := "use prescribed statement advertising VA education loans up to $2,500", amt := "$2,500", quote := "The statement which is permitted shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_5001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designated personnel", what := "make findings and decisions under 38 U.S.C. Chapter 32", quote := "authority is delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4002 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4002», "", none⟩], quote := "Section 21.4002—Finality of decisions;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4003 except paragraphs (d) and (e)", refs := [⟨UsLaw.Cfr.T38.«s21.4003», "", none⟩], quote := "Section 21.4003 (except paragraphs (d)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4005 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "Section 21.4005—Conflicting interests;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4006 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩], quote := "Section 21.4006—False or misleading statements;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/5", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4007 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "Section 21.4007—Forfeiture;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/6", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4008 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩], quote := "Section 21.4008—Prevention of overpayments; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5001», "b/7", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.4009 in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "Section 21.4009—Overpayments; waiver or recovery." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_5020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5020», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide participatory educational assistance program to eligible veterans and servicepersons", refs := [⟨UsLaw.Usc.T38.«s3201», "", none⟩], quote := "provides for a participatory program for" }] }],
    worded := [none] }

noncomputable def c_s21_5021 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "a", some 0⟩, rules := [{ kind := .definition, who := "Veteran", what := "anyone whose service meets the requirements of § 21.5040", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "", none⟩], quote := "means anyone whose service meets the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b", some 1⟩, rules := [{ kind := .definition, who := "Active duty", what := "full-time duty specified excluding listed civilian training, service academy, or leave", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "b/5", some 6⟩], quote := "means full-time duty in the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "c", some 7⟩, rules := [{ kind := .definition, who := "State", what := "each State, territory, possession, DC, Puerto Rico, and Canal Zone", quote := "means each of the several States," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "d", some 8⟩, rules := [{ kind := .definition, who := "School, educational institution, institution", what := "vocational, higher, adult elementary/secondary, or alternative teacher certification training entities", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "d/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "d/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "d/3", some 11⟩], quote := "The terms, school, educational institution," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e", some 12⟩, rules := [{ kind := .definition, who := "Participant", what := "person participating in educational benefits program under Chapter 32", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e/2", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e/4", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "e/5", some 17⟩], quote := "means a person who is participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "e/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "f", some 21⟩, rules := [{ kind := .definition, who := "Fund", what := "trust fund account establishing dollar contributions of participant and DoD", quote := "means that trust fund account established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "g", some 22⟩, rules := [{ kind := .definition, who := "Suspends", what := "participant stops contributing to the fund temporarily or permanently", quote := "means a participant stops contributing to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "h", some 23⟩, rules := [{ kind := .definition, who := "Disenrolls", what := "participant terminates participation and forfeits benefits except contributions refund", quote := "means a participant terminates participation and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "i", some 24⟩, rules := [{ kind := .definition, who := "Hardship or other good reasons", what := "circumstances considered to be such by DoD and VA", quote := "means circumstances considered to be such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/1", some 26⟩, rules := [{ kind := .definition, who := "Benefit period", what := "for standard college degree courses, shortest period among listed options", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "j/1/i", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/1/ii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/1/iii", some 29⟩], quote := "For a course leading to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/1/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/1/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/1/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/2", some 30⟩, rules := [{ kind := .definition, who := "Benefit period", what := "for non-degree residence or correspondence courses, shortest period among listed options", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "j/2/i", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/ii", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/iii", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/iv", some 34⟩], quote := "For a residence course not leading" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/2/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/4", some 36⟩, rules := [{ kind := .definition, who := "Benefit period", what := "for apprenticeship or on-job training, shortest period among listed options", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "j/4/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/4/ii", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "j/4/iii", some 39⟩], quote := "For apprenticeship and other on-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/4/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/4/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "j/4/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "k", some 40⟩, rules := [{ kind := .definition, who := "Benefit payment", what := "educational assistance allowance paid under Chapter 32 during benefit period", quote := "means any educational assistance allowance paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "l", some 41⟩, rules := [{ kind := .definition, who := "Spouse", what := "person of opposite sex married to participant under § 3.1(j)", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩], quote := "means a person of the opposite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "m", some 42⟩, rules := [{ kind := .definition, who := "Surviving spouse", what := "opposite-sex widow or widower meeting § 3.1(j) or § 3.52", refs := [⟨UsLaw.Cfr.T38.«s3.1», "j", some 17⟩, ⟨UsLaw.Cfr.T38.«s3.52», "", none⟩], quote := "means a person of the opposite" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "n", some 43⟩, rules := [{ kind := .definition, who := "Child", what := "child under § 21.5067(a) or person meeting § 3.57 or § 3.58", refs := [⟨UsLaw.Cfr.T38.«s21.5067», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.58», "", none⟩], quote := "for the purposes of § 21.5067(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "o", some 44⟩, rules := [{ kind := .definition, who := "Parent", what := "person whose relationship to participant meets § 3.59 requirements", refs := [⟨UsLaw.Cfr.T38.«s3.59», "", none⟩], quote := "means a person whose relationship to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "p", some 45⟩, rules := [{ kind := .definition, who := "Training establishment", what := "establishment providing apprentice or other on-the-job training", quote := "The term training establishment means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q", some 46⟩, rules := [{ kind := .definition, who := "Program of education", what := "curriculum, related courses, SBA training, apprenticeship, or approved licensing/certification test", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "q/1", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "q/2", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "q/3", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "q/4", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "q/5", some 51⟩], quote := "Program of education—means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q/2", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q/3", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q/4", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "q/5", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "r", some 52⟩, rules := [{ kind := .definition, who := "Educational objective", what := "objective leading to awarded diploma, degree, or certificate of educational attainment", quote := "An educational objective is one that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "s", some 53⟩, rules := [{ kind := .definition, who := "Professional or vocational objective", what := "objective that leads to an occupation", quote := "A professional or vocational objective is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "t", some 54⟩, rules := [{ kind := .definition, who := "Deficiency course", what := "uncompleted secondary level course required for post-secondary program pursuit", quote := "The term deficiency course means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "u", some 55⟩, rules := [{ kind := .definition, who := "Refresher course", what := "elementary/secondary review course or course updating knowledge/skills since active military service", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "u/1", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "u/2", some 57⟩], quote := "The term refresher course means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "u/1", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "u/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "v/1", some 59⟩, rules := [{ kind := .definition, who := "Disabling effects of chronic alcoholism", what := "alcohol-induced disorders medically diagnosed and preventing education program completion", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "v/1/i", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "v/1/ii", some 61⟩], quote := "The term disabling effects of chronic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "v/1/i", some 60⟩, rules := [{ kind := .definition, who := "disabling effects of chronic alcoholism", what := "include alcohol-induced physical or mental disorders", cond := ["medically diagnosed as alcohol dependency or abuse", "prevented commencement or completion of education program"], scope := "/us/cfr/t38/cI/pt21/subptG, /us/usc/t38/c32", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "v/1/ii", some 61⟩], quote := "Have been medically diagnosed as manifestations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "v/1/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "v/2", some 62⟩, rules := [{ kind := .effect, who := "VA", what := "diagnosis of alcoholism in and of itself does not satisfy definition", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "v/1", some 59⟩], quote := "in and of itself, does not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "v/3", some 63⟩, rules := [{ kind := .effect, who := "VA", what := "alcohol-intoxicated injury does not constitute disabling effect of chronic alcoholism", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "v/1", some 59⟩], quote := "is not considered a disabling effect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "w", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "w/1", some 65⟩, rules := [{ kind := .definition, who := "Continuous service", what := "active duty served without interruption", quote := "Active duty served without interruption. A" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "w/2", some 66⟩, rules := [{ kind := .effect, who := "VA", what := "time lost on active duty does not interrupt continuity of service", quote := "Time lost while on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "x", some 67⟩, rules := [{ kind := .definition, who := "Persian Gulf War", what := "period beginning August 2, 1990 until date prescribed by proclamation/law", when := "beginning August 2, 1990", quote := "means the period beginning on August" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "y", some 68⟩, rules := [{ kind := .definition, who := "Alternative teacher certification program", what := "program leading to teacher certificate for degree-holders outside higher learning institutions", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "d/3", some 11⟩], quote := "The term alternative teacher certification program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "z", some 69⟩, rules := [{ kind := .definition, who := "Certification test", what := "test passed to receive certificate affirming qualifications in specified occupation", quote := "The term certification test means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "aa", some 70⟩, rules := [{ kind := .definition, who := "Licensing test", what := "test offered by government agency as legal requirement to practice occupation", quote := "The term licensing test means a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1", some 72⟩, rules := [{ kind := .definition, who := "Organization or entity offering a licensing or certification test", what := "entity causing test to be given and issuing credential, or qualifying administering entity", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/i", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/ii", some 74⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/iii", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "", none⟩], quote := "The term organization or entity offering" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/i", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/1/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/2", some 76⟩, rules := [{ kind := .effect, who := "organization or entity offering a licensing or certification test", what := "term excludes non-issuing test developers/proctors or non-reporting test administrators", refs := [⟨UsLaw.Cfr.T38.«s21.5021», "bb/2/i", some 77⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "bb/2/ii", some 78⟩, ⟨UsLaw.Cfr.T38.«s21.4268», "", none⟩], quote := "This term does not include:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/2/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5021», "bb/2/ii", some 78⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s21_5022 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive Chapter 32 assistance concurrently with listed statutory benefits", refs := [⟨UsLaw.Cfr.T38.«s21.5022», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/xi", some 12⟩], quote := "An individual cannot receive educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "a/2", some 13⟩, rules := [{ kind := .duty, who := "individual", what := "specify program claimed and change programs within statutory frequency limits", cond := ["eligible under Chapter 32 and listed programs"], refs := [⟨UsLaw.Cfr.T38.«s21.5022», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "a/1/x", some 11⟩], quote := "he or she must specify under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "receive combined Chapter 32 and listed educational assistance exceeding 48 months", amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.5022», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/v", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/vi", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/vii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/viii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/ix", some 24⟩], quote := "No one may receive a combination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/1/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "b/2", some 25⟩, rules := [{ kind := .prohibition, who := "anyone", what := "receive Chapter 31 and Chapter 32 assistance exceeding 48 months", exc := ["VA determines additional months necessary for rehabilitation"], amt := "48 months", quote := "No one may receive assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5022», "c/3", some 29⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29] }

noncomputable def c_s21_5023 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5023», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5023», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual on active duty", what := "receive Chapter 32 allowance if education paid by Armed Forces or HHS", quote := "On active duty and is pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5023», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive Chapter 32 allowance if training paid under Government Employees' Training Act", quote := "Attending a course of education or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_5030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "apply to Service Department to become participant", quote := "an individual must apply to his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "b", some 1⟩, rules := [{ kind := .power, who := "Service Department or Department of Defense", what := "determine timeliness of application by rules and regulations", quote := "shall determine if the application is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.1029 to Chapter 32 claims", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "", none⟩], quote := "Section 21.1029—Definitions." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "c/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.1030 to Chapter 32 claims", refs := [⟨UsLaw.Cfr.T38.«s21.1030», "", none⟩], quote := "Section 21.1030—Claims." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "c/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.1031 to Chapter 32 claims", refs := [⟨UsLaw.Cfr.T38.«s21.1031», "", none⟩], quote := "Section 21.1031—VA responsibilities when a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5030», "c/4", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply Section 21.1032 to Chapter 32 claims", refs := [⟨UsLaw.Cfr.T38.«s21.1032», "", none⟩], quote := "Section 21.1032—Time Limits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_5040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "a", some 0⟩, rules := [{ kind := .other, who := "individual", what := "eligibility under Chapter 32 depends on service entry, length, character", scope := "not on active duty", quote := "Whether an individual has basic eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "enter military service after December 31, 1976, before July 1, 1985", scope := "not on active duty", quote := "Must have entered the military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "have basic eligibility under 38 U.S.C. Chapter 34", exc := ["paragraph (g) of this section applies"], scope := "not on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "g", some 42⟩], quote := "Must not have and except as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "receive unconditional discharge or release under conditions other than dishonorable", scope := "not on active duty", quote := "Must have received an unconditional discharge" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iv/A", some 7⟩, rules := [{ kind := .duty, who := "individual", what := "serve on active duty for at least 181 continuous days", scope := "not on active duty", quote := "Served on active duty for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iv/B", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "be discharged or released from active duty for service-connected disability", scope := "not on active duty", quote := "Been discharged or released from active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "veteran", what := "veteran is considered to have unconditional discharge or release", cond := ["separation was complete on discharge date"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iii", some 5⟩], quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "veteran", what := "veteran is considered to have unconditional discharge or release", cond := ["provisions of 38 CFR 3.13(c) met"], refs := [⟨UsLaw.Cfr.T38.«s3.13», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5040», "b/1/iii", some 5⟩], quote := "The provisions of § 3.13(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "b/3", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "apply 38 CFR 3.12 and 3.13 for discharge character", refs := [⟨UsLaw.Cfr.T38.«s3.12», "", none⟩, ⟨UsLaw.Cfr.T38.«s3.13», "", none⟩], quote := "The provisions of § 3.12 of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "persons", what := "complete 24 continuous months of active duty", cond := ["enlist after 1980-09-07 or enter after 1981-10-16", "shorter than order period"], exc := ["exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "d", some 19⟩], quote := "Unless exempted by paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "persons", what := "complete full period called or ordered to active duty", cond := ["enlist after 1980-09-07 or enter after 1981-10-16", "shorter than 24 months"], exc := ["exempted by paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "d", some 19⟩], quote := "The full period for which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "c/2", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "consider enlistment date as date person entered on active duty", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c/1", some 14⟩], quote := "considers that an enlisted person originally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "c/3", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "exclude non-credited service time under 38 CFR 3.15 but include continuity", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "will exclude any period during which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1/i/A", some 22⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["discharged under 10 U.S.C. 1173"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s1173», "", none⟩], quote := "Under 10 U.S.C. 1173 (hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1/i/B", some 23⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["discharged under 10 U.S.C. 1171"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Under 10 U.S.C. 1171 (early-out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1/i/C", some 24⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["discharged for disability incurred/aggravated in line of duty"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩], quote := "For a disability incurred in or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/1/ii", some 25⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["found to have service-connected disability under 38 CFR 3.4(b)"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s3.4», "b", some 1⟩], quote := "Is found by Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/2/i", some 27⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["previously completed 24 months continuous active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩], quote := "Previously completed a continuous period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/2/ii", some 28⟩, rules := [{ kind := .exemption, who := "individual", what := "be exempt from paragraph (c) requirements", cond := ["previously discharged under 10 U.S.C. 1171"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "Was discharged or released from a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "d/3", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "exclude non-credited service time under 38 CFR 3.15 but include continuity", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "will exclude any period during which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "e", some 30⟩, rules := [{ kind := .right, who := "individual", what := "retain basic eligibility and receive refund of contributions", cond := ["eligibility established before 1981-10-16", "reenters active duty after 1981-10-16"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.5040», "d", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "", none⟩], quote := "He or she would not lose" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/1", some 32⟩, rules := [{ kind := .duty, who := "individual", what := "have entered military service after December 31, 1976, before July 1, 1985", scope := "on active duty", quote := "Must have entered into military service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/2", some 33⟩, rules := [{ kind := .duty, who := "individual", what := "serve on active duty for 181 continuous days after 1976-12-31", scope := "on active duty", quote := "Must have served on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/3/i", some 35⟩, rules := [{ kind := .duty, who := "individual", what := "complete first obligated active duty period begun after 1976-12-31", cond := ["not enrolled in diploma program", "shorter than 6 years"], scope := "on active duty", quote := "The individual's first obligated period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/3/ii", some 36⟩, rules := [{ kind := .duty, who := "individual", what := "complete 6-year active duty period begun after 1976-12-31", cond := ["not enrolled in diploma program", "shorter than first obligated period"], scope := "on active duty", quote := "The individual's period of active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/4/i", some 38⟩, rules := [{ kind := .duty, who := "individual", what := "be enlisted member of Armed Forces", cond := ["enrolled in diploma or equivalency program"], scope := "on active duty", quote := "Must be an enlisted member of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/4/ii", some 39⟩, rules := [{ kind := .duty, who := "individual", what := "be a participant", cond := ["enrolled in diploma or equivalency program"], scope := "on active duty", quote := "Must be a participant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/4/iii", some 40⟩, rules := [{ kind := .duty, who := "individual", what := "train during last 6 months of first active duty period or later", cond := ["enrolled in diploma or equivalency program"], scope := "on active duty", quote := "Must be training during the last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "f/5", some 41⟩, rules := [{ kind := .duty, who := "individual", what := "complete at least 24 months of original enlistment", cond := ["originally enlisted after September 7, 1980"], scope := "on active duty", quote := "If he or she originally enlisted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "g", some 42⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive credit for Selected Reserve service under Chapter 32 and Chapter 1606", quote := "An individual who serves in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "g/1", some 43⟩, rules := [{ kind := .procedure, who := "veteran", what := "submit election in writing to VA", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "g", some 42⟩], quote := "This election must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5040», "g/2", some 44⟩, rules := [{ kind := .effect, who := "election", what := "election is irrevocable upon negotiating check based on elected service", quote := "the election is irrevocable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s21_5041 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "afford educational assistance beyond 10 years after last qualifying active duty", exc := ["extension provided under 38 CFR 21.5042"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "", none⟩], quote := "no educational assistance shall be afforded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "afford educational assistance beyond 10 years after qualifying discharge", exc := ["extension provided under 38 CFR 21.5042"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/iv", some 6⟩], quote := "His or her last discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "b/1", some 8⟩, rules := [{ kind := .permission, who := "individual", what := "use entitlement anytime during 10-year delimiting period or extension", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "", none⟩], quote := "May use his or her entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5041», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "individual", what := "use entitlement in consecutive months", quote := "Is not required to use his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_5042 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5042»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "receive extension of applicable delimiting period", cond := ["veteran applies", "prevented by non-willful physical or mental disability"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5021», "v", some 58⟩], quote := "A veteran shall be granted an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for extension within 1 year from delimiting period end", cond := ["later than one year from disability termination"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "One year from the last date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "veteran", what := "apply for extension within 1 year from disability termination date", cond := ["later than one year from delimiting period"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "b/1", some 4⟩], quote := "One year from the termination date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "c/1", some 7⟩, rules := [{ kind := .effect, who := "extension", what := "extended eligibility period equals time prevented from pursuing education", refs := [⟨UsLaw.Cfr.T38.«s21.5042», "a", some 0⟩], quote := "A veteran's extended period of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "c/2", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "treat chronic alcoholism as not willful misconduct if claim timely", cond := ["filing time limit under 38 CFR 21.5030(c)(3) after 1988-11-17"], refs := [⟨UsLaw.Cfr.T38.«s21.5030», "c/3", some 5⟩], quote := "VA will not consider the disabling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "c/3", some 9⟩, rules := [{ kind := .duty, who := "veteran", what := "present evidence establishing disability made program medically infeasible during original eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "Evidence must be presented which clearly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "c/4", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "not consider disability of 30 days or less as preventing education", quote := "VA will not consider a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "d/1", some 12⟩, rules := [{ kind := .duty, who := "veteran", what := "elect commencing date on or after original expiration date", refs := [⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "Must be on or after the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "d/2", some 13⟩, rules := [{ kind := .duty, who := "veteran", what := "elect commencing date within 90 days after extension approval", cond := ["training in course not organized by terms"], quote := "Must be on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "d/3", some 14⟩, rules := [{ kind := .duty, who := "veteran", what := "elect commencing date on or before first day of term after 90 days", cond := ["training in course organized by terms"], quote := "Must be on or before the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "d/4", some 15⟩, rules := [{ kind := .prohibition, who := "veteran", what := "begin extended period based on chronic alcoholism before November 18, 1988", when := "entitlement based on chronic alcoholism", quote := "may not begin before November 18," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/1", some 17⟩, rules := [{ kind := .effect, who := "extended period", what := "contain days from medically infeasible date to earliest of specified dates", cond := ["training organized by terms"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "e/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "e/1/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "e/1/iii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "extended period of eligibility shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/2", some 21⟩, rules := [{ kind := .effect, who := "extended period", what := "contain days from medically infeasible date to earlier of specified dates", cond := ["training not organized by terms"], refs := [⟨UsLaw.Cfr.T38.«s21.5042», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.5042», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩], quote := "extended period of eligibility shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5042», "f", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance day before extended period ends", cond := ["veteran pursuing course on expiration date"], quote := "VA will discontinue the educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s21_5050 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5050», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "apply for participation to Service Department on prescribed forms", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "", none⟩], quote := "must apply to the Service Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5050», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "apply to participate before entry upon active duty", quote := "No application to participate may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5050», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application in time for pay deduction at least 1 month before discharge", quote := "Each application must be submitted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_5052 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "participate for minimum 12 consecutive months", exc := ["disenrolled/suspended for hardship, discharged, ineligible, or lump-sum paid"], refs := [⟨UsLaw.Cfr.T38.«s21.5052», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a/5", some 5⟩], quote := "Each individual who agrees to participate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "b/1", some 7⟩, rules := [{ kind := .effect, who := "monthly contribution", what := "amount must be at least $25 and at most $100", amt := "$25 to $100 per month", quote := "The contribution shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "b/2", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "specify monthly contribution amount evenly divisible by five", refs := [⟨UsLaw.Cfr.T38.«s21.5292», "", none⟩], quote := "The contribution shall be evenly divided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "c", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "contribute monthly until total contribution reaches $2,700", amt := "$2700 max total", quote := "An individual may contribute for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "d", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "increase or decrease monthly contribution at most once per month", quote := "An individual may increase or decrease" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "e", some 11⟩, rules := [{ kind := .prohibition, who := "individual", what := "make contributions to fund after date of discharge", quote := "An individual may not make contributions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/1/i", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "make lump-sum contribution evenly divisible by five", when := "after September 30, 1980", quote := "Must be evenly divisible by five" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "make lump-sum contribution equaling or exceeding 12 months participation with monthly", when := "after September 30, 1980", quote := "equal or exceed 12 months'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/1/iii", some 16⟩, rules := [{ kind := .prohibition, who := "participant", what := "make lump-sum contribution exceeding $2,700 total with monthly contributions", when := "after September 30, 1980", amt := "$2700 max total", quote := "Must not exceed $2,700 when" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/2", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "treat lump-sum as monthly deductions of $100 unless specified rate", refs := [⟨UsLaw.Cfr.T38.«s21.5052», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "f/2/iii", some 20⟩], quote := "consider the lump-sum contributions to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/i", some 22⟩, rules := [{ kind := .permission, who := "participant", what := "make lump-sum contribution to cover any active duty period", refs := [⟨UsLaw.Cfr.T38.«s21.5052», "f/3/i/A", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/i/B", some 24⟩], quote := "May make a lump-sum contribution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/ii", some 25⟩, rules := [{ kind := .permission, who := "participant", what := "make lump-sum increasing prior monthly contribution up to $100", amt := "$100 max monthly", quote := "May make a lump-sum contribution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/iii", some 26⟩, rules := [{ kind := .permission, who := "participant", what := "make lump-sum payment to cover period previously refunded", quote := "May make a lump-sum payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/3/iv", some 27⟩, rules := [{ kind := .prohibition, who := "participant", what := "make lump-sum payment covering period not on active duty", quote := "May not make a lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5052», "f/4", some 28⟩, rules := [{ kind := .permission, who := "participant", what := "make lump-sum contributions at most once per month", quote := "may not make more than one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_5053 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5053», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "restore veteran contributions to fund", cond := ["38 CFR 21.5072(i) requires entitlement not be charged"], quote := "will be restored to the fund" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5053», "b", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "treat restored contributions as contributed for all purposes", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5064», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5053», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5053», "b/2", some 3⟩], quote := "VA will treat contributions which have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5053», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5053», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5054 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "participate after December 31, 1976", refs := [⟨UsLaw.Cfr.T38.«s21.5040», "f/4", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.5040», "f/5", some 41⟩], quote := "An individual may participate after December" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "individual", what := "initially enroll after June 30, 1985", exc := ["eligible to enroll under paragraph (b)(3)"], scope := "active duty in Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.5054», "b/3", some 6⟩], quote := "no individual on active duty in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "b/2", some 3⟩, rules := [{ kind := .definition, who := "initial enrollment", what := "first lump-sum payment or first authorized allotment to fund", refs := [⟨UsLaw.Cfr.T38.«s21.5054», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5054», "b/2/ii", some 5⟩], quote := "An initial enrollment occurs when a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5054», "b/3", some 6⟩, rules := [{ kind := .permission, who := "individual", what := "enroll between October 28, 1986, and March 31, 1987", cond := ["eligible to enroll on June 30, 1985"], scope := "active duty in Armed Forces", refs := [⟨UsLaw.Cfr.T38.«s21.5054», "b/1", some 2⟩], quote := "may enroll at any time during" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_5058 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible individual", what := "resume active contributions to fund", cond := ["suspended after minimum participation, suspended for hardship, or reenlisted"], refs := [⟨UsLaw.Cfr.T38.«s21.5058», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5058», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5058», "a/3", some 3⟩], quote := "may resume active contribution to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "reenroll in VEAP", cond := ["disenrolled for Chapter 34, sec. 207 benefit, or MGIB-AD and negotiated check"], refs := [⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩], quote := "may not reenroll if he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "reenroll upon qualifying again for minimum participation", exc := ["prohibited under paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s21.5058», "b", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a", some 0⟩], quote := "a person who has disenrolled may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5058», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "repurchase entitlement by tendering refunded contributions subject to 21.5052(f)", cond := ["person reenrolls"], refs := [⟨UsLaw.Cfr.T38.«s21.5052», "f", some 12⟩], quote := "he or she may “repurchase”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_5060 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "a/1", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "disenroll anytime after initial 12 months participation", quote := "An individual may disenroll at anytime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "a/2", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "elect to disenroll for personal hardship only within initial 12 months", quote := "elect to disenroll for reasons of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b", some 3⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "disenroll individual meeting listed conditions automatically", refs := [⟨UsLaw.Cfr.T38.«s21.5060», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/3", some 10⟩], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "be automatically disenrolled upon initial separation under dishonorable conditions or bar", refs := [⟨UsLaw.Cfr.T38.«s21.5060», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/1/ii", some 6⟩], quote := "The individual is discharged or released" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/2", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "be automatically disenrolled upon subsequent separation under dishonorable conditions or bar", refs := [⟨UsLaw.Cfr.T38.«s21.5060», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5060», "b/2/ii", some 9⟩], quote := "The individual participated only after completion" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5060», "b/3", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "be automatically disenrolled for unutilized entitlement after delimiting period plus year", refs := [⟨UsLaw.Cfr.T38.«s21.5060», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5041», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5030», "c", some 2⟩], quote := "The individual has not utilized all" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_5062 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5062», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "disenrollment becomes effective on earlier of VA/service determination or check negotiation", refs := [⟨UsLaw.Cfr.T38.«s21.5062», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5062», "b", some 1⟩], quote := "An individual will be disenrolled effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5062», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5062», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_5064 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5064»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "refund all unused contributions to disenrolled individual", refs := [⟨UsLaw.Cfr.T38.«s21.5130», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5058», "", none⟩], quote := "A disenrolled individual will be refunded" },
        { kind := .effect, who := "disenrolled individual", what := "ineligible for benefits under specified sections", exc := ["individual reenrolls and participates for 12 months"], refs := [⟨UsLaw.Cfr.T38.«s21.5130», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5058», "", none⟩], quote := "He or she will be ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "refund unused contributions on date of discharge or release", cond := ["individual voluntarily disenrolls before discharge", "discharge occurs"], quote := "On the date of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "refund unused contributions within 60 days of notice", cond := ["individual voluntarily disenrolls before discharge", "notice received"], quote := "Within 60 days of VA's receipt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "refund unused contributions as soon as possible after notice", cond := ["individual voluntarily disenrolls before discharge", "hardship or good reasons shown"], quote := "As soon as possible after VA's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "refund contributions within 60 days of application receipt", cond := ["individual voluntarily disenrolls after nondishonorable discharge"], quote := "his or her contributions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/3/i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "refund remaining contributions on discharge or release date", cond := ["disenrolled for dishonorable discharge", "discharge date is later"], quote := "On the date of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "refund remaining contributions within 60 days of notice", cond := ["disenrolled for dishonorable discharge", "notice date is later"], quote := "Within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "refund remaining contributions in the fund", cond := ["disenrolled for expiring 10-year delimiting period"], quote := "the individual's contributions remaining in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "notify individual delimiting period expired and state unused contributions", cond := ["individual disenrolled for expiring 10-year delimiting period"], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/4/ii", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "make refund only if requested by individual", cond := ["individual disenrolled for expiring 10-year delimiting period"], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5064», "b/4/iii", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "presume individual whereabouts unknown and transfer funds", cond := ["no request received within 1 year of notification"], refs := [⟨UsLaw.Usc.T31.«s1322», "a", some 0⟩], quote := "VA will presume that the individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_5065 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "refund portion of contributions after dishonorable discharge", cond := ["individual was eligible for nondishonorable discharge before reenlistment"], quote := "the Department of Veterans Affairs may" },
        { kind := .duty, who := "VA", what := "refund remaining contributions made after obligated service completed", cond := ["partial refund applies under paragraph (a)"], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "a/i", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "refund monies on date of discharge or release", cond := ["discharge date is later than 60 days after notice"], quote := "On the date of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "refund monies within 60 days of receipt of notice", cond := ["60 days after notice is later than discharge"], quote := "Within 60 days of receipt by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "refund contributions made during most recent active duty period", cond := ["criteria in paragraph (b)(2) met"], exc := ["criteria in paragraph (b)(4) or (5) met"], refs := [⟨UsLaw.Cfr.T38.«s21.5065», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "b/5", some 14⟩], quote := "the Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/3", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "evaluate prior active duty periods regardless of start date", refs := [⟨UsLaw.Cfr.T38.«s21.5065», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5065», "b/5", some 14⟩], quote := "do not relate only to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive service credit under 38 CFR 3.15", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "the individual is not entitled for" },
        { kind := .effect, who := "VA", what := "include specified periods to determine continuous service", refs := [⟨UsLaw.Cfr.T38.«s3.15», "", none⟩], quote := "those periods will be included in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/7/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "refund monies on date of discharge or release", cond := ["discharge date is later than 60 days after notice"], quote := "On the date of the individual's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "b/7/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "refund monies within 60 days of receipt of notice", cond := ["60 days after notice is later than discharge"], quote := "Within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5065», "c", some 23⟩, rules := [{ kind := .duty, who := "veteran", what := "receive refund of contributions made during credited service period", cond := ["veteran elects credit under 10 USC Chapter 1606"], refs := [⟨UsLaw.Cfr.T38.«s21.5040», "b", some 1⟩], quote := "he or she will be required" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_5066 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5066»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5066», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "suspend participation in program without disenrolling", quote := "An individual may suspend participation in" },
        { kind := .permission, who := "individual", what := "resume participation at any time while on active duty", cond := ["individual suspended participation"], quote := "he or she may resume participation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5066», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "suspend participation any time after 12 months participation", when := "after 12 months of participation", quote := "An individual may suspend participation any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5066», "b", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "suspend participation if participating less than 12 months", exc := ["Secretary of Defense determines personal hardship exists"], when := "participated for less than 12 months", quote := "may not suspend unless the Secretary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_5067 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5067»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay unused contributions to living persons in order listed", cond := ["individual dies"], refs := [⟨UsLaw.Cfr.T38.«s21.5067», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5067», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5067», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5067», "a/4", some 4⟩], quote := "the Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "b", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay unused contributions to individual estate", cond := ["none of persons listed in paragraph (a) living"], refs := [⟨UsLaw.Cfr.T38.«s21.5067», "a", some 0⟩], quote := "the Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5067», "c", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "accrued benefits payable under 38 CFR 3.1000", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "is payable under the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_5070 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5070», "", none⟩, rules := [{ kind := .right, who := "participant", what := "receive monthly benefit during enrolled and satisfactory pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "A participant is entitled to a" }] }],
    worded := [none] }

noncomputable def c_s21_5071 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5071»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "credit 1 month entitlement per monthly contribution month", amt := "max 36 months", quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "credit 1 month entitlement for every $100 lump sum", quote := "Every $100 included in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "credit 1 month entitlement for each designated qualifying amount", refs := [⟨UsLaw.Cfr.T38.«s21.5071», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5071», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5071», "b/2/iii", some 6⟩], quote := "Every amount included in the lump" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "compute entitlement due to monthly and lump-sum contributions separately", refs := [⟨UsLaw.Cfr.T38.«s21.5071», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5071», "b", some 1⟩], quote := "Compute the entitlement due to each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "combine computed results to determine total entitlement", quote := "Will combine the results of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5071», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "credit entitlement exceeding 36 months or part-time equivalent", amt := "max 36 months", quote := "In no event will an individual's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_5072 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine entitlement charge identically regardless of active duty status", exc := ["circumstances in paragraph (i) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.5072», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "d", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "e", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "f", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "g", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "h", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/i", some 33⟩], quote := "The Department of Veterans Affairs shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "charge full-time student 1 month entitlement per monthly benefit", quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "charge part-time student 1 month entitlement per full-time equivalent", quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "a/2", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "prorate entitlement charge for partial months", quote := "the entitlement charge will be prorated." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge entitlement for secondary school tuition-and-fees recipient", refs := [⟨UsLaw.Cfr.T38.«s21.5072», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "b/1/ii", some 8⟩], quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for secondary school participant electing standard rate", refs := [⟨UsLaw.Cfr.T38.«s21.5136», "", none⟩], quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 month entitlement per correspondence training monthly value", quote := "A charge against the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "recompute prior correspondence entitlement charges upon later contribution", quote := "the entitlement charges will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/2/i", some 18⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement charge is 75 percent of a month", cond := ["monthly payment based on 75 percent rate"], quote := "75 percent of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement charge is 55 percent of a month", cond := ["monthly payment based on 55 percent rate"], quote := "55 percent of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/2/iii", some 20⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement charge is 35 percent of a month", cond := ["monthly payment based on 35 percent rate"], quote := "35 percent of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/3", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "prorate on-job training entitlement charge under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s21.5072», "d/3/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "d/3/ii", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "d/3/iii", some 24⟩], quote := "The charge against the veteran's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "d/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "e", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "charge 80 percent of a month for cooperative training", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "a", some 0⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "f", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 month entitlement per equivalent month paid while incarcerated", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5139», "", none⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "g", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "g/1", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge entitlement for first $600 tutorial assistance", amt := "$600", refs := [⟨UsLaw.Cfr.T38.«s21.5141», "", none⟩], quote := "There will be no charge to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "g/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for tutorial assistance in excess of $600", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "c", some 7⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/1", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 month entitlement per flight training monthly value", quote := "A charge against the period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/2", some 32⟩, rules := [{ kind := .prohibition, who := "VA", what := "recompute prior flight training entitlement charges upon subsequent contributions", quote := "the entitlement charges will not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/i", some 33⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge entitlement if course discontinued due to specified orders", refs := [⟨UsLaw.Cfr.T38.«s21.5072», "h/2/i", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/ii", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/iii", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/iv", some 36⟩], quote := "VA will make no charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5072», "h/2/iv", some 36⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s21_5076 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge entitlement for overpayment of educational assistance", exc := ["debt discharged in bankruptcy, waived, or compromised"], refs := [⟨UsLaw.Cfr.T38.«s21.5076», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5076», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5076», "a/3", some 3⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "b", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement charge equals rate for elapsed overpayment period", cond := ["overpayment discharged in bankruptcy or waived unrecovered"], quote := "the entitlement charge will be at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/1", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "entitlement charge equals rate for elapsed overpayment period", cond := ["compromise offer is less than collection costs"], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/2", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "determine entitlement charge by subtracting costs and prorating", cond := ["compromise offer is at least collection costs"], refs := [⟨UsLaw.Cfr.T38.«s21.5076», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/iv", some 11⟩], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5076», "c/2/iv", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_5078 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5078»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "interrupt certified enrollment period to conserve entitlement", quote := "No one may interrupt a certified" },
        { kind := .prohibition, who := "school", what := "certify fractional period if individual enrolled full term", quote := "A school may not certify a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for entire certified period of enrollment", exc := ["benefits interrupted under specified conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.5078», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5078», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5078», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5078», "b/4", some 7⟩], quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5078», "b/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_5100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "counsel to select objective, develop program, and resolve personal problems", quote := "The purpose of counseling is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "b", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "provide counseling for academic difficulties and career plan changes", quote := "Counseling assistance in available for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "c", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "provide counseling upon individual's request and acquaint participants with counseling", quote := "VA shall provide counseling as needed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide counseling prior to program selection", cond := ["VA rated veteran as incompetent"], refs := [⟨UsLaw.Usc.T38.«s3697A», "", none⟩], quote := "VA must provide counseling as described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "conduct one or more personal interviews with the veteran", refs := [⟨UsLaw.Cfr.T38.«s21.5100», "d/1", some 9⟩], quote := "veteran has had one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "VA", what := "jointly develop recommendations for selecting a program with veteran", refs := [⟨UsLaw.Cfr.T38.«s21.5100», "d/1", some 9⟩], quote := "counselor has jointly developed with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "review recommendations with the veteran", refs := [⟨UsLaw.Cfr.T38.«s21.5100», "d/1", some 9⟩], quote := "These recommendations have been reviewed with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/2", some 13⟩, rules := [{ kind := .permission, who := "veteran", what := "follow recommendations developed in the course of counseling", quote := "veteran may follow the recommendations developed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "act further on veteran's assistance application under chapter 32", exc := ["veteran reports, cooperates, and completes counseling"], refs := [⟨UsLaw.Cfr.T38.«s21.5100», "d/1", some 9⟩], quote := "VA will take no further action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5100», "d/3/iii", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s21_5103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5103», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "determine and pay necessary travel expense for required counseling", refs := [⟨UsLaw.Usc.T38.«s111», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s111», "d", some 23⟩, ⟨UsLaw.Usc.T38.«s111», "e", some 27⟩, ⟨UsLaw.Usc.T38.«s111», "g", some 39⟩], quote := "VA shall determine and pay the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel cost to counseling when counseling is voluntarily requested", quote := "VA will not pay the necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_5130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply listed sections in administering Chapter 32 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.5130», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5130», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5130», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5130», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5130», "e", some 4⟩], quote := "VA will apply the following sections" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4131 except paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s21.4131», "", none⟩], quote := "Section 21.4131—Commencing dates (except paragraph (d))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4135", refs := [⟨UsLaw.Cfr.T38.«s21.4135», "", none⟩], quote := "Section 21.4135—Discontinuance dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4138 except paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "", none⟩], quote := "Section 21.4138 (except paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4146", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "Section 21.4146—Assignments of benefits prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5130», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4136(k) except paragraph (k)(3)", quote := "Section 21.4136(k) (except paragraph (k)(3))" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_5131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "a", some 0⟩, rules := [{ kind := .other, who := "VA", what := "assume stated eligibility conditions for educational assistance allowance payments", quote := "Statements in this section concerning payments" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/1", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance allowance at specified rate while pursuing course", refs := [⟨UsLaw.Cfr.T38.«s21.5136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/iii", some 8⟩], quote := "VA will pay educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance allowance for course pursuit", exc := ["course meets listed criteria or paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.5131», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/iii", some 12⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "b/3", some 13⟩, rules := [{ kind := .power, who := "VA", what := "withhold payment until receiving enrollment verification and adjusting account", quote := "VA may withhold a payment until" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5131», "c", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay allowance for approved test but not for unapproved test", refs := [⟨UsLaw.Cfr.T38.«s21.1030», "b", some 4⟩], quote := "VA will pay educational assistance allowance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_5132 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5132», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "benefit payment amount depends on full-time to one-quarter-time student status", exc := ["cooperative, correspondence, apprenticeship, or on-job training"], quote := "The amount of benefit payment to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5132», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "benefit payment depends on individual's and Secretary of Defense's contributions", refs := [⟨UsLaw.Cfr.T38.«s21.5132», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5132», "b/2", some 3⟩], quote := "The amount of benefit payment to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5132», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5132», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_5133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "", none⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "pursue program of education and meet section provisions to receive payment", quote := "veteran or servicemember must be pursuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance only after educational institution certification and individual verification", exc := ["apprenticeship, on-job, correspondence, licensing/certification test, advance"], refs := [⟨UsLaw.Cfr.T38.«s21.5200», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "a/2", some 2⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay apprenticeship/on-job assistance only after enrollment and hours certifications", refs := [⟨UsLaw.Cfr.T38.«s21.5200», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "b/2", some 5⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay correspondence training assistance only after certifications of enrollment and lessons", refs := [⟨UsLaw.Cfr.T38.«s21.5133», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "c/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.5133», "c/3", some 9⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5133», "c/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_5134 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5134», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits to serviceperson", exc := ["secondary school program or conditions in (a)-(c) met"], refs := [⟨UsLaw.Cfr.T38.«s21.5134», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5134», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5134», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5052», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5040», "b/3", some 12⟩], quote := "The Department of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5134», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s21_5135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5135», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4138(a) in making advance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_5136 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize benefits for secondary school program without entitlement charge", cond := ["contributed at least 1 month and meets service conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.5136», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/ii/B", some 5⟩], quote := "The Department of Veterans Affairs may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "a/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "have been enlisted serviceperson while on active duty to receive benefits", cond := ["not on active duty"], quote := "individual who is not on active" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/1", some 8⟩, rules := [{ kind := .duty, who := "individual", what := "receive monthly rate based on tuition and fees without entitlement charge", exc := ["individual notifies VA to contrary"], amt := "max $376 full-time, $283 3/4, $188 half, $94 1/4", refs := [⟨UsLaw.Cfr.T38.«s21.5136», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/iv", some 12⟩], quote := "Unless the individual notifies the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "b/2", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "elect monthly rate under § 21.5138 with entitlement charge", refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "individual may elect to receive educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "VA", what := "pay allowance in lump sum at month beginning", cond := ["allowance based on rate under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T38.«s21.5136», "b/1", some 8⟩], quote := "payment shall be made in a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5136», "c/2", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "pay allowance in same manner as residence training", cond := ["individual elects computation under § 21.5138"], refs := [⟨UsLaw.Cfr.T38.«s21.5138», "", none⟩], quote := "payment will be made in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s21_5137 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.5137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.5137», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "pay lowest of test fee, $2,000, or total remaining fund contributions", amt := "max $2,000", refs := [⟨UsLaw.Cfr.T38.«s21.5137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.5137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.5137», "a/3", some 3⟩], quote := "will be the lowest of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.5137», "b", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement by dividing amount paid by monthly full-time amount", refs := [⟨UsLaw.Cfr.T38.«s21.5137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.5138», "c", some 7⟩], quote := "VA will make a charge against" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s21_442, c_s21_443, c_s21_444, c_s21_445, c_s21_446, c_s21_447, c_s21_448, c_s21_449, c_s21_45, c_s21_46, c_s21_47, c_s21_48, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_57, c_s21_58, c_s21_60, c_s21_62, c_s21_70, c_s21_72, c_s21_73, c_s21_74, c_s21_76, c_s21_78, c_s21_79, c_s21_80, c_s21_82, c_s21_84, c_s21_86, c_s21_88, c_s21_90, c_s21_92, c_s21_94, c_s21_96, c_s21_4206, c_s21_4209, c_s21_4210, c_s21_4211, c_s21_4212, c_s21_4213, c_s21_4214, c_s21_4215, c_s21_4216, c_s21_4232, c_s21_4233, c_s21_4234, c_s21_4235, c_s21_4236, c_s21_4250, c_s21_4251, c_s21_4252, c_s21_4253, c_s21_4254, c_s21_4255, c_s21_4256, c_s21_4257, c_s21_4258, c_s21_4259, c_s21_4260, c_s21_4261, c_s21_4262, c_s21_4263, c_s21_4264, c_s21_4265, c_s21_4266, c_s21_4267, c_s21_4268, c_s21_4269, c_s21_4270, c_s21_4272, c_s21_4273, c_s21_4274, c_s21_4275, c_s21_4277, c_s21_4278, c_s21_4279, c_s21_4500, c_s21_4501, c_s21_4502, c_s21_4503, c_s21_4504, c_s21_4505, c_s21_4507, c_s21_5001, c_s21_5020, c_s21_5021, c_s21_5022, c_s21_5023, c_s21_5030, c_s21_5040, c_s21_5041, c_s21_5042, c_s21_5050, c_s21_5052, c_s21_5053, c_s21_5054, c_s21_5058, c_s21_5060, c_s21_5062, c_s21_5064, c_s21_5065, c_s21_5066, c_s21_5067, c_s21_5070, c_s21_5071, c_s21_5072, c_s21_5076, c_s21_5078, c_s21_5100, c_s21_5103, c_s21_5130, c_s21_5131, c_s21_5132, c_s21_5133, c_s21_5134, c_s21_5135, c_s21_5136, c_s21_5137]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_442, c_s21_443, c_s21_444, c_s21_445, c_s21_446, c_s21_447, c_s21_448, c_s21_449, c_s21_45, c_s21_46, c_s21_47, c_s21_48, c_s21_50, c_s21_51, c_s21_52, c_s21_53, c_s21_57, c_s21_58, c_s21_60, c_s21_62, c_s21_70, c_s21_72, c_s21_73, c_s21_74, c_s21_76, c_s21_78, c_s21_79, c_s21_80, c_s21_82, c_s21_84, c_s21_86, c_s21_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_90, c_s21_92, c_s21_94, c_s21_96, c_s21_4206, c_s21_4209, c_s21_4210, c_s21_4211, c_s21_4212, c_s21_4213, c_s21_4214, c_s21_4215, c_s21_4216, c_s21_4232, c_s21_4233, c_s21_4234, c_s21_4235, c_s21_4236, c_s21_4250].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_4251, c_s21_4252, c_s21_4253, c_s21_4254, c_s21_4255, c_s21_4256, c_s21_4257, c_s21_4258, c_s21_4259, c_s21_4260, c_s21_4261, c_s21_4262].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_4263, c_s21_4264, c_s21_4265, c_s21_4266, c_s21_4267, c_s21_4268, c_s21_4269, c_s21_4270, c_s21_4272].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_4273, c_s21_4274, c_s21_4275, c_s21_4277, c_s21_4278, c_s21_4279, c_s21_4500, c_s21_4501, c_s21_4502, c_s21_4503, c_s21_4504, c_s21_4505, c_s21_4507, c_s21_5001, c_s21_5020, c_s21_5021, c_s21_5022, c_s21_5023, c_s21_5030, c_s21_5040].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21_5041, c_s21_5042, c_s21_5050, c_s21_5052, c_s21_5053, c_s21_5054, c_s21_5058, c_s21_5060, c_s21_5062, c_s21_5064, c_s21_5065, c_s21_5066, c_s21_5067, c_s21_5070, c_s21_5071, c_s21_5072, c_s21_5076, c_s21_5078, c_s21_5100, c_s21_5103, c_s21_5130, c_s21_5131, c_s21_5132, c_s21_5133, c_s21_5134, c_s21_5135, c_s21_5136, c_s21_5137].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N14
