import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S8
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T45.S2
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T38.N9
open UsLaw

noncomputable def c_s17_612 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "a/1", some 1⟩, rules := [{ kind := .effect, who := "§ 17.612", what := "applies to HPSP and VIOMPSP participants", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "applies to participants in the HPSP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participant obligation", what := "cancelled upon death of participant", quote := "cancelled upon the death of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "request waiver or suspension of obligation", when := "within 1 year of breach", amt := "<= 1 year", quote := "seek a waiver or suspension of" },
        { kind := .duty, who := "participant seeking waiver", what := "comply with VA information requests within 30 days", amt := "<= 30 days", quote := "comply with requests for additional information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/i", some 5⟩, rules := [{ kind := .definition, who := "waiver", what := "permanent release of scholarship obligation by VA", quote := "waiver is a permanent release by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "approve suspension up to 1 year plus extension", amt := "up to 2 years", refs := [⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/B", some 8⟩], quote := "approve an initial request for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/A", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue scholarship funds during suspension", cond := ["suspension approved"], quote := "discontinue providing any scholarship funds to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/1/ii/B", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "delay enforcement of agreement during suspension", cond := ["suspension approved"], quote := "delay the enforcement of acceptance agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "b/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or suspend obligation for impossibility or interest", refs := [⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.612», "d", some 11⟩], quote := "waive or suspend any service or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩, rules := [{ kind := .definition, who := "impossible due to circumstances beyond control", what := "permanent disability preventing service performance", quote := "impossible due to circumstances beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "d", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "determine discretionary waivers on individual basis", refs := [⟨UsLaw.Cfr.T38.«s17.612», "c", some 10⟩], quote := "determined by the Secretary on an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "e", some 12⟩, rules := [{ kind := .prohibition, who := "former breached participant", what := "apply for HPSP or VIOMPSP", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "not eligible to apply for a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.612», "f", some 13⟩, rules := [{ kind := .effect, who := "waiver decision", what := "final, binding, and not subject to appeal", quote := "final and binding determinations. Such determinations" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_613 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.613», "", none⟩, rules := [{ kind := .purpose, who := "§§ 17.613 through 17.618", what := "establish requirement for VHVMASP", refs := [⟨UsLaw.Cfr.T38.«s17.613», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.618», "", none⟩], quote := "purpose of §§ 17.613 through" },
        { kind := .duty, who := "VA", what := "provide VHVMASP funding for two veterans per school", amt := "2 veterans per school", quote := "provide funding for the medical education" }] }],
    worded := [none] }

noncomputable def c_s17_614 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of academic standing", what := "meeting enumerated GPA, course, exam, and conduct criteria", refs := [⟨UsLaw.Cfr.T38.«s17.614», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.614», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.614», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.614», "4", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.614», "5", some 4⟩], quote := "Acceptable level of academic standing means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "5", some 4⟩, rules := [{ kind := .definition, who := "Covered medical school", what := "nine specific medical schools listed in section", refs := [⟨UsLaw.Cfr.T38.«s17.614», "6", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.614», "7", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.614», "8", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.614», "9", some 8⟩], quote := "Covered medical school means any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.614», "9", some 8⟩, rules := [{ kind := .definition, who := "VA", what := "Department of Veterans Affairs", quote := "VA means the Department of Veterans" },
        { kind := .definition, who := "VHVMASP", what := "Veterans Healing Veterans Medical Access and Scholarship Program", quote := "VHVMASP means the Veterans Healing Veterans" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_615 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for VHVMASP if meeting all criteria", refs := [⟨UsLaw.Cfr.T38.«s17.615», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.615», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.615», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.615», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.615», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.615», "f", some 5⟩], quote := "eligible to receive funding for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "must be discharged <= 10 years before application", amt := "<= 10 years", quote := "not more than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "b", some 1⟩, rules := [{ kind := .effect, who := "veteran", what := "must not concurrently receive specified educational assistance", quote := "not concurrently receiving educational assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "c", some 2⟩, rules := [{ kind := .effect, who := "veteran", what := "must apply for entering class of 2020", quote := "entering class of 2020" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "d", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "must request consideration on application", quote := "Indicates on the application to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "e", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "must meet covered school's minimum admissions criteria", quote := "Meets the minimum admissions criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.615», "f", some 5⟩, rules := [{ kind := .effect, who := "veteran", what := "must agree to terms in § 17.617", refs := [⟨UsLaw.Cfr.T38.«s17.617», "", none⟩], quote := "Agrees to the terms stated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_616 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each covered medical school", what := "reserve two seats in entering class of 2020", cond := ["opts to participate in the VHVMASP"], quote := "reserve two seats in the entering class" },
        { kind := .duty, who := "VA", what := "award funding to two eligible veterans", quote := "Funding will be awarded to two eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "distribute available funding to other eligible veterans", cond := ["two eligible veterans do not apply"], quote := "VA will distribute the available funding to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive funding equal to specified actual costs", quote := "eligible veteran will receive funding from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/1", some 4⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes tuition for at most 4 years", amt := "max 4 years", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Tuition at the covered medical school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/2", some 5⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes books, fees, and technical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Books, fees, and technical equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/3", some 6⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes National Residency Match Program fees", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Fees associated with the National Residency Match" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/4", some 7⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes two away rotations at VA facility", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "Two away rotations, performed during the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.616», "b/5", some 8⟩, rules := [{ kind := .effect, who := "actual cost", what := "includes monthly stipend determined by VA", refs := [⟨UsLaw.Cfr.T38.«s17.616», "b", some 3⟩], quote := "A monthly stipend for the four-year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_617 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "maintain enrollment, attendance, and acceptable academic standing", quote := "Maintain enrollment, attendance, and acceptable level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "complete post-graduate training for board certification eligibility", quote := "Complete post-graduate training leading to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "obtain and maintain State medical license", quote := "obtain and maintain a license to practice" },
        { kind := .duty, who := "eligible veteran", what := "obtain State license in minimal time", quote := "Eligible veterans must ensure that State licenses" },
        { kind := .effect, who := "participant", what := "considered in breach of acceptance agreement", cond := ["fails degree or license within 90 days"], quote := "participant is considered to be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "serve as full-time clinical employee for 4 years", amt := "4 years", quote := "Serve as a full-time clinical practice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.617», "b", some 5⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins on start of full-time VA employment", quote := "obligated service will begin on the date" },
        { kind := .duty, who := "VA", what := "appoint participant to clinical practice employee position", when := "max 90 days after residency or licensure", quote := "VA will appoint the participant to such" },
        { kind := .power, who := "VA", what := "make final decisions on service location and position", quote := "VA reserves the right to make final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_618 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "a", some 0⟩, rules := [{ kind := .right, who := "United States", what := "recover damages equal to total VHVMASP funding received", cond := ["eligible veteran breaches agreement terms"], refs := [⟨UsLaw.Cfr.T38.«s17.617», "", none⟩], quote := "United States is entitled to recover damages" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay full damages to United States", when := "no later than 1 year after breach", refs := [⟨UsLaw.Cfr.T38.«s17.618», "a", some 0⟩], quote := "eligible veteran will pay the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.618», "c", some 2⟩, rules := [{ kind := .power, who := "Under Secretary for Health", what := "waive or suspend service or financial liability", quote := "Under Secretary for Health, or designee, may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_62 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.62», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living", what := "basic daily tasks an individual performs as part of self-care", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Activities of daily living means basic" },
        { kind := .definition, who := "Approving official", what := "Director or designated Associate Director or Chief of Staff", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Approving official means the Director or" },
        { kind := .definition, who := "Community residential care", what := "monitoring, supervision, and assistance of daily activities in approved home", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Community residential care means the monitoring" },
        { kind := .definition, who := "Hearing official", what := "Director or designated Associate Director or Chief of Staff", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Hearing official means the Director or" },
        { kind := .definition, who := "Instrumental activities of daily living", what := "tasks allowing an individual to live independently in community", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Instrumental activities of daily living are" },
        { kind := .definition, who := "Oral hearing", what := "in-person testimony and record review before hearing official", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Oral hearing means the in person" },
        { kind := .definition, who := "Paper hearing", what := "review of written evidence of record by hearing official", refs := [⟨UsLaw.Cfr.T38.«s17.61», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Paper hearing means a review of" }] }],
    worded := [none] }

noncomputable def c_s17_625 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.625», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "establish requirements for awarding VIOMPSP scholarships", refs := [⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.627», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.632», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.634», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "purpose of §§ 17.625 through 17.636" },
        { kind := .duty, who := "VA", what := "publicize scholarship throughout United States educational institutions", quote := "scholarship will be publicized throughout educational institutions" }] }],
    worded := [none] }

noncomputable def c_s17_626 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.626», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply from § 17.601", refs := [⟨UsLaw.Cfr.T38.«s17.601», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.625», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.627», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.629», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.630», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.631», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.632», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.634», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩], quote := "definitions that apply to §§ 17.625 through" }] }],
    worded := [none] }

noncomputable def c_s17_627 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled or accepted in visual impairment degree", quote := "unconditionally accepted for enrollment or currently enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States", quote := "Be a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to participate in VIOMPSP", refs := [⟨UsLaw.Cfr.T38.«s17.629», "", none⟩], quote := "Submit an application to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.627», "b", some 4⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to receive a VIOMPSP scholarship", cond := ["owes service obligation to another entity"], quote := "ineligible to receive a VIOMPSP scholarship" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_628 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.628», "", none⟩, rules := [{ kind := .power, who := "VA", what := "make awards under VIOMPSP", cond := ["necessary to alleviate personnel shortages"], quote := "VA will make awards under the VIOMPSP" },
        { kind := .effect, who := "number of VIOMPSP scholarships", what := "subject to availability of appropriations", quote := "determination of the number of VIOMPSP scholarships" }] }],
    worded := [none] }

noncomputable def c_s17_629 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.629»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit accurate and complete application with agreement", quote := "must submit an accurate and complete application" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of summary of rights and liabilities", when := "prior to acceptance", quote := "notify applicants prior to acceptance in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.629», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicants of terms and conditions", when := "prior to acceptance", quote := "Full description of the terms and conditions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_63 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, rules := [{ kind := .power, who := "approving official", what := "approve community residential care facility", cond := ["facility meets standards"], quote := "approving official may approve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "meet all State and local regulations", quote := "Meet all State and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "meet applicable provisions of NFPA 101 and 101A", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Meet the requirements in the applicable provisions" },
        { kind := .duty, who := "institution", what := "provide sufficient staff to assist patients during emergencies", quote := "institution shall provide sufficient staff" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "equivalencies or variances to VA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "have safe and functioning utility systems", quote := "Have safe and functioning systems" },
        { kind := .effect, who := "heating or cooling system", what := "deemed needed based on majority in jurisdiction", quote := "deemed to be needed if VA determines" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "install, inspect, maintain fire extinguishers per NFPA 10", cond := ["One and Two-Family Dwelling provisions apply"], refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Portable fire extinguishers must be installed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "meet requirements in section 33.7 of NFPA 101", cond := ["One and Two-Family Dwelling provisions apply"], quote := "meet the requirements in section 33.7" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩, rules := [{ kind := .duty, who := "community residential care facility", what := "provide at least base level of care", quote := "must provide the resident, at a minimum" },
        { kind := .duty, who := "community residential care facility", what := "provide medically appropriate care exceeding base level", cond := ["resident requires more than base care"], quote := "medically appropriate level of care must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/1", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "have comfortable dining areas adequate in size", quote := "Have comfortable dining areas, adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/2", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "have comfortable living room areas adequate in size", quote := "Have confortable living room areas" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "c/3", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "maintain at least one toilet facility per six people", amt := "1 toilet per 6 people", quote := "Maintain at least one functional toilet" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "d", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "provide or arrange for laundry service", quote := "provide or arrange for laundry service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1", some 14⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "contain no more than four beds", amt := "4 beds", quote := "Contain no more than four beds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1/i", some 15⟩, rules := [{ kind := .prohibition, who := "facility approved before August 24, 2017", what := "establish new resident bedrooms with over two beds", when := "approved before August 24, 2017", amt := "2 beds", quote := "may not establish any new resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/1/ii", some 16⟩, rules := [{ kind := .prohibition, who := "facility approved after August 24, 2017", what := "provide resident bedrooms containing over two beds", when := "approved after August 24, 2017", amt := "2 beds", quote := "may not provide resident bedrooms containing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/2", some 17⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "measure minimum square feet per resident", amt := "100 sq ft or 80 sq ft", quote := "Measure, exclusive of closet space, at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "e/3", some 18⟩, rules := [{ kind := .duty, who := "residents' bedrooms", what := "contain suitable bed and appropriate furnishings", quote := "Contain a suitable bed for each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f/1", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "provide safe and sanitary food service", quote := "Provide a safe and sanitary food" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "f/2", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "plan menus to meet recommended dietary allowances", quote := "Plan menus to meet currently recommended" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "g", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "plan and facilitate recreational and leisure activities", quote := "plan and facilitate appropriate recreational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "have policies ensuring resident rights", quote := "have written policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/i", some 25⟩, rules := [{ kind := .right, who := "resident", what := "be informed of rights in this section", quote := "Be informed of the rights described" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/ii", some 26⟩, rules := [{ kind := .right, who := "resident", what := "confidentiality and nondisclosure of records", quote := "confidentiality and nondisclosure of information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/iii", some 27⟩, rules := [{ kind := .right, who := "resident", what := "inspect own records kept by facility", quote := "inspect the residents' own records kept" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/iv", some 28⟩, rules := [{ kind := .right, who := "resident", what := "exercise rights as a citizen", quote := "Exercise rights as a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/1/v", some 29⟩, rules := [{ kind := .right, who := "resident", what := "voice grievances and make recommendations", quote := "Voice grievances and make recommendations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/2", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "allow residents to manage personal financial affairs", exc := ["resident restricted by law"], quote := "allowed to manage their own personal" },
        { kind := .duty, who := "facility", what := "document resident request for financial management assistance", cond := ["resident requests assistance"], quote := "request must be documented" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/i", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "treat residents with respect, consideration, and dignity", quote := "treated with respect, consideration, and dignity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/ii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "provide residents telephone access in reasonable privacy", quote := "access, in reasonable privacy, to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/iii", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "allow sending and receiving unopened, uncensored mail", quote := "send and receive mail unopened and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/3/iv", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "ensure privacy of residents' self and possessions", quote := "privacy of self and possessions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/4", some 36⟩, rules := [{ kind := .prohibition, who := "resident", what := "perform household duties other than personal housekeeping", exc := ["compensated or agrees in advance voluntarily"], quote := "No resident will perform household duties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/i", some 38⟩, rules := [{ kind := .right, who := "resident", what := "receive visitors and associate freely", quote := "Receive visitors and associate freely with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/ii", some 39⟩, rules := [{ kind := .right, who := "resident", what := "make community contacts and achieve maximum independence", quote := "Make contacts in the community and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/iii", some 40⟩, rules := [{ kind := .right, who := "resident", what := "leave and return freely to facility", quote := "Leave and return freely to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/5/iv", some 41⟩, rules := [{ kind := .right, who := "resident", what := "practice chosen religion or abstain from religious practice", quote := "Practice the religion of their own" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "h/6", some 42⟩, rules := [{ kind := .right, who := "resident", what := "transfer to another facility or independent living", quote := "right to transfer to another facility" },
        { kind := .duty, who := "facility", what := "maintain resident records in secure place", quote := "maintain records on each resident in" },
        { kind := .duty, who := "facility", what := "include signed agreements in resident records", quote := "records must include a copy of" },
        { kind := .permission, who := "facility", what := "disclose resident records", cond := ["permitted by resident, representative, or law"], quote := "records may be disclosed only with" },
        { kind := .duty, who := "facility", what := "maintain and make compliance records available to VA", quote := "maintain and make available, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/1", some 45⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "have sufficient, qualified staff on duty", quote := "Sufficient, qualified staff must be on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/2", some 46⟩, rules := [{ kind := .duty, who := "community residential care provider and staff", what := "possess adequate education, training, or experience", quote := "must have the following qualifications: Adequate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/3", some 47⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "implement policies prohibiting mistreatment, neglect, and abuse", quote := "develop and implement written policies and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4", some 48⟩, rules := [{ kind := .prohibition, who := "community residential care provider", what := "employ individuals convicted of listed offenses within 7 years", exc := ["individual assessment performed under j/5/ii"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/ii", some 74⟩], quote := "must not employ individuals who" },
        { kind := .prohibition, who := "community residential care provider", what := "employ individuals with registry abuse finding within 6 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 61⟩], quote := "must not employ individuals who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/A", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/C", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/E", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/F", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/G", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/H", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/I", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/J", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/i/K", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i", some 63⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "assess suitability for employment considering listed factors", cond := ["conviction over 7 years or finding over 6 months"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/4/i", some 49⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/4/ii", some 61⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/A", some 64⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/B", some 65⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/C", some 66⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/D", some 67⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/E", some 68⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/F", some 69⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/G", some 70⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/H", some 71⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/I", some 72⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/J", some 73⟩], quote := "must perform an individual assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/F", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/G", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/H", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/I", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/i/J", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/5/ii", some 74⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "perform individual assessment for conviction defined in paragraph (j)(8)(iv)", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 96⟩], quote := "An individual assessment must be performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i", some 76⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "report alleged violations to approving official within 24 hours", amt := "24 hours", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/A", some 77⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/B", some 78⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/C", some 79⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/D", some 80⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/E", some 81⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/F", some 82⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/G", some 83⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/H", some 84⟩], quote := "reported to the approving official immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/D", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/E", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/F", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/G", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/i/H", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/ii", some 85⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "notify resident's representative concurrently with incident report", quote := "notify the resident's next of kin" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/iii", some 86⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "investigate alleged violations and prevent further abuse", quote := "documented and thoroughly investigated, and must" },
        { kind := .duty, who := "community residential care provider", what := "report investigation results and corrective actions to approving official", when := "within 5 working days of incident", amt := "5 working days", quote := "reported to the approving official within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/6/iv", some 87⟩, rules := [{ kind := .duty, who := "community residential care provider", what := "remove direct resident contact duties from investigated employee", quote := "remove all duties requiring direct resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7", some 88⟩, rules := [{ kind := .definition, who := "employee", what := "non-VA health provider, staff member, or person with access", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/7/i", some 89⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/7/ii", some 90⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/7/iii", some 91⟩], quote := "term “employee” includes a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/7/iii", some 91⟩, rules := [{ kind := .definition, who := "person with direct resident access", what := "unserved resident with potential access or one-on-one contact", quote := "“person with direct resident access” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8", some 92⟩, rules := [{ kind := .definition, who := "convicted", what := "entry of judgment, guilt finding, plea acceptance, or deferred program", refs := [⟨UsLaw.Cfr.T38.«s17.63», "j/8/i", some 93⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/ii", some 94⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iii", some 95⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 96⟩], quote := "considered “convicted” of a criminal offense" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/8/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "j/9", some 97⟩, rules := [{ kind := .definition, who := "abuse", what := "meaning set forth in 38 CFR 51.90(b)", refs := [⟨UsLaw.Cfr.T38.«s51.90», "b", some 7⟩], quote := "terms “abuse” and “neglect” have" },
        { kind := .definition, who := "neglect", what := "meaning set forth in 38 CFR 51.90(b)", refs := [⟨UsLaw.Cfr.T38.«s51.90», "b", some 7⟩], quote := "terms “abuse” and “neglect” have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/1", some 99⟩, rules := [{ kind := .other, who := "United States Government or VA", what := "payment for residential care charges is not responsible", quote := "Payment for the charges of community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/2", some 100⟩, rules := [{ kind := .purpose, who := "cost of community residential care", what := "should reflect cost of providing base level care", refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩], quote := "should reflect the cost of providing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/3", some 101⟩, rules := [{ kind := .duty, who := "resident and facility representative", what := "agree upon charges and payment procedures", quote := "must agree upon the charge and" },
        { kind := .duty, who := "facility and resident", what := "obtain approving official approval of care agreement", quote := "must be approved by the approving" },
        { kind := .duty, who := "facility and VA", what := "review care charge annually or upon care changes", quote := "must be reviewed annually by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4", some 102⟩, rules := [{ kind := .duty, who := "community residential care facility", what := "ensure charges are reasonable and comparable to average rate", quote := "charges for community residential care must" },
        { kind := .prohibition, who := "community residential care facility", what := "increase year-to-year charge above CPI percentage increase", quote := "may not exceed the annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4/i", some 103⟩, rules := [{ kind := .power, who := "approving official", what := "approve rate lower than average rate", cond := ["parties agreed and care level not compromised"], quote := "approving official may approve a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/4/ii", some 104⟩, rules := [{ kind := .power, who := "approving official", what := "approve rate higher than average rate", cond := ["parties agreed and needs exceed base care"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩], quote := "approving official may approve a rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.63», "k/5", some 105⟩, rules := [{ kind := .power, who := "approving official", what := "approve deviation from rate requirements", cond := ["resident chooses to pay more exceeding base"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.63», "k/4", some 102⟩], quote := "approving official may approve a deviation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105] }

noncomputable def c_s17_630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "first consider applicants in final year", quote := "VA will first consider applications submitted by" },
        { kind := .duty, who := "VA", what := "evaluate and select applicants using paragraph (b) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.630», "b", some 1⟩], quote := "Applicants will be evaluated and selected using" },
        { kind := .duty, who := "VA", what := "first select veterans then use random method", cond := ["equally qualified applicants exceed awards"], quote := "VA will first select veterans, and then" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "consider factors to assure effective program participation", quote := "VA will take into consideration those factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "notify individual in writing of application approval", quote := "notify the individual in writing that his" },
        { kind := .effect, who := "individual", what := "becomes participant upon receipt of VA approval", quote := "individual becomes a participant in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "award scholarship for degree completion period", quote := "award a VIOMPSP scholarship for a period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d/1", some 8⟩, rules := [{ kind := .effect, who := "full-time scholarship", what := "awarded for 1 to 4 school years", amt := "1 to 4 school years", quote := "awarded for a minimum of 1 school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.630», "d/2", some 9⟩, rules := [{ kind := .effect, who := "part-time scholarship", what := "awarded for 1 to 6 school years", amt := "1 to 6 school years", quote := "awarded for a minimum of 1 school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VIOMPSP award", what := "not exceed total tuition and required fees", quote := "award will not exceed the total tuition" },
        { kind := .exemption, who := "scholarship payments", what := "exempt from Federal taxation", quote := "payments to scholarship participants are exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/2", some 2⟩, rules := [{ kind := .effect, who := "full-time assistance", what := "may not exceed $15,000 per academic year", amt := "$15,000.00", quote := "may not exceed $15,000.00" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/3", some 3⟩, rules := [{ kind := .effect, who := "part-time assistance", what := "proportional to full-time coursework ratio", refs := [⟨UsLaw.Cfr.T38.«s17.631», "a/2", some 2⟩], quote := "shall bear the same ratio to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/4", some 4⟩, rules := [{ kind := .effect, who := "total assistance", what := "may not exceed $45,000 to an individual", amt := "$45,000.00", quote := "total amount of assistance provided to an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/5", some 5⟩, rules := [{ kind := .effect, who := "dual degree tuition and fees", what := "limited to minimum credits needed", refs := [⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩], quote := "tuition and fees will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/6", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "provide assistance supplementing other educational assistance", quote := "assistance may be provided to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "a/7", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "arrange direct payment of tuition and fees", quote := "VA will make arrangements with the school" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.631», "b", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay additional costs of repeated coursework", quote := "Additional costs relating to the repeated course" },
        { kind := .duty, who := "VA", what := "resume suspended scholarship payments upon school notification", quote := "VA will resume any scholarship payments suspended" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_632 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.632»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time clinical VA employee", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.632», "d", some 3⟩], quote := "obligated to provide service as a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "b", some 1⟩, rules := [{ kind := .effect, who := "obligated service", what := "begins upon credentialing and VA appointment", quote := "obligated service will begin on the date" },
        { kind := .duty, who := "VA", what := "appoint participant to full-time position", when := "max 90 days after degree or credentials", quote := "appoint the participant to such position as" },
        { kind := .effect, who := "participant", what := "considered in breach of acceptance agreement", cond := ["fails degree or credentials in 180 days"], quote := "participant is considered to be in breach" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "serve as full-time clinical VA employee", when := "3 years within 6 years of degree", amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.627», "a/1", some 1⟩], quote := "agree to serve as a full-time clinical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and assignment", quote := "VA reserves the right to make final" },
        { kind := .duty, who := "participant", what := "agree to accept assigned location and assignment", quote := "must agree as part of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.632», "e", some 4⟩, rules := [{ kind := .prohibition, who := "participant", what := "credit advanced clinical training toward obligated service", quote := "No period of advanced clinical training will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.633», "", none⟩, rules := [{ kind := .effect, who := "deferment of obligated service", what := "treated same as HPSP deferment under § 17.608", refs := [⟨UsLaw.Cfr.T38.«s17.608», "", none⟩], quote := "Deferment of obligated service under the VIOMPSP" }] }],
    worded := [none] }

noncomputable def c_s17_634 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.634»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "pay United States $1,500 liquidated damages", cond := ["refuses payment or instructs school nonacceptance"], when := "max 90 days after refusal", amt := "$1,500", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "pay to the United States the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "repay all VIOMPSP funds awarded", cond := ["criteria (b)(1) through (4) met"], when := "max 1 year after meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.634», "b/4", some 5⟩], quote := "pay to the United States an amount" },
        { kind := .exemption, who := "participant indebtedness", what := "no interest charged", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "No interest will be charged on any" },
        { kind := .power, who := "VA", what := "extend repayment period to avoid hardship", refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "unless VA determines that a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "repay unearned portion of VIOMPSP funds", cond := ["breaches agreement by failing service obligation"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.634», "b", some 1⟩], quote := "repay the portion of all VIOMPSP funds" },
        { kind := .effect, who := "unearned portion", what := "A = P((t-s)/t)", refs := [⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩], quote := "formula may be used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.634», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "pay amount recoverable to United States", when := "max 1 year after failing service period", refs := [⟨UsLaw.Cfr.T38.«s17.634», "c/1", some 7⟩], quote := "United States is entitled to recover will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s17_635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.635», "", none⟩, rules := [{ kind := .effect, who := "bankruptcy", what := "treated same as HPSP bankruptcy under § 17.611", refs := [⟨UsLaw.Cfr.T38.«s17.611», "", none⟩], quote := "treated in the same manner as bankruptcy" }] }],
    worded := [none] }

noncomputable def c_s17_636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.636», "", none⟩, rules := [{ kind := .procedure, who := "cancellation, waiver, or suspension", what := "governed by HPSP procedures under § 17.612", refs := [⟨UsLaw.Cfr.T38.«s17.612», "", none⟩], quote := "procedures under the VIOMPSP are the same" }] }],
    worded := [none] }

noncomputable def c_s17_640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.640», "", none⟩, rules := [{ kind := .purpose, who := "PREL", what := "establish educational loan repayment program for psychiatrist residents", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.642», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.643», "", none⟩], quote := "purpose of §§ 17.640 through 17.647" }] }],
    worded := [none] }

noncomputable def c_s17_641 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, rules := [{ kind := .definition, who := "Acceptance of conditions", what := "signed agreement by PREL participant agreeing to obligations", quote := "Acceptance of conditions means a signed document" },
        { kind := .duty, who := "VA", what := "provide list of available service locations", quote := "VA will provide a list of available" },
        { kind := .duty, who := "applicant", what := "choose preferred locations in ranking order", quote := "applicant will choose the preferred location, in" },
        { kind := .power, who := "VA", what := "make final determination of service location", quote := "VA will ultimately make the final determination" },
        { kind := .duty, who := "participant", what := "agree to accept appointed location and position", quote := "participant of the PREL must agree that" },
        { kind := .definition, who := "Educational loan", what := "authorized government or commercial educational loan", quote := "Educational loan means a loan, government or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "1", some 0⟩, rules := [{ kind := .effect, who := "family, relative, or friend loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans obtained from family members, relatives, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "2", some 1⟩, rules := [{ kind := .effect, who := "non-qualifying timing loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans made prior to, or after, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "3", some 2⟩, rules := [{ kind := .effect, who := "non-educational consolidated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "portion of a consolidated loan that is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "4", some 3⟩, rules := [{ kind := .effect, who := "service-obligated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans for which an individual incurred a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "5", some 4⟩, rules := [{ kind := .effect, who := "credit card debt", what := "does not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Credit card debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "6", some 5⟩, rules := [{ kind := .effect, who := "Parent Plus Loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Parent Plus Loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "7", some 6⟩, rules := [{ kind := .effect, who := "fully paid loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that have been paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "8", some 7⟩, rules := [{ kind := .effect, who := "default, delinquent, or collection loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that are in default, delinquent, not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "9", some 8⟩, rules := [{ kind := .effect, who := "unsupervised lender loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans not obtained from a bank, credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "10", some 9⟩, rules := [{ kind := .effect, who := "undocumented loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans for which supporting documentation is not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "11", some 10⟩, rules := [{ kind := .effect, who := "third-party consolidated loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Loans that have been consolidated with loans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.641», "12", some 11⟩, rules := [{ kind := .effect, who := "home equity or non-educational loans", what := "do not qualify for PREL", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩], quote := "Home equity loans or other non-educational" },
        { kind := .definition, who := "PREL", what := "loan repayment program for VA psychiatrists", refs := [⟨UsLaw.Cfr.T38.«s17.641», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.640», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.642», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.643», "", none⟩], quote := "PREL means the program for the repayment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_642 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be U.S. citizen or permanent resident", quote := "Be a U.S. citizen or permanent resident" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be enrolled in final year of psychiatry residency", quote := "enrolled in the final year of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "have completed all psychiatry residency training", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Have completed all psychiatry residency training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "receive completion certificate from Program Director", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Have received a completion certificate from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify intention to seek psychiatry board certification", when := "within two years after residency", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/2", some 2⟩], quote := "Certify intention to apply for board certification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "have unrestricted license to practice in a jurisdiction", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩], quote := "Have at least one full, active, current" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "document LCME/AOA graduation or ECFMG certification", when := "by the time of VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.642», "a/3", some 6⟩], quote := "Document graduation from a school of medicine" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.642», "b", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "ineligible to participate in PREL", cond := ["participating in another federal loan repayment program"], quote := "not eligible to participate in the PREL" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_643 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "a", some 0⟩, rules := [{ kind := .effect, who := "complete application", what := "consists of application form, references, and statement", quote := "complete application for the PREL consists of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide references and signed information release", quote := "applicant must provide the following letters of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/1", some 2⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letter from Program Director", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One letter of reference from the Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/2", some 3⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letters from faculty members", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One or more letters of reference from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "b/3", some 4⟩, rules := [{ kind := .effect, who := "letters of reference", what := "includes letter from peer colleague", refs := [⟨UsLaw.Cfr.T38.«s17.643», "b", some 1⟩], quote := "One letter of reference from a peer" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide cover letter detailing required topics", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "cover letter that provides the following information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "attest nonparticipation in another loan repayment program", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "Attestation that the applicant is not participating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "summarize qualifying educational debt amount and timing", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "summary of the applicant's educational debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name of lending agency", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "name of the lending agency that provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.643», "c/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full curriculum vitae", refs := [⟨UsLaw.Cfr.T38.«s17.643», "c", some 5⟩], quote := "full curriculum vitae" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s17_644 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "consider specified factors in evaluating and selecting participants", quote := "VA will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "b", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "select at least 10 individuals per year for PREL", amt := ">= 10 individuals", quote := "VA will select not less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "notify selected applicants in writing", quote := "VA will notify applicants that" },
        { kind := .effect, who := "individual", what := "becomes PREL participant when participant submits and VA signs acceptance", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "An individual becomes a participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_645 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "a/1", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "pay up to $30,000 loan repayment per year of obligated service", amt := "<= $30,000", quote := "VA may pay not more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "exceed actual principal and interest on educational loans", quote := "may not exceed the actual amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.645», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay participant or lending institution directly for principal and interest", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "VA will pay the participant" },
        { kind := .duty, who := "participant", what := "provide documentation of amounts credited or posted during service period", refs := [⟨UsLaw.Cfr.T38.«s17.645», "b", some 3⟩], quote := "Participants must provide VA documentation" },
        { kind := .procedure, who := "VA", what := "issue payments after participant commences obligated service", refs := [⟨UsLaw.Cfr.T38.«s17.646», "", none⟩], quote := "VA will issue payments after" },
        { kind := .exemption, who := "educational loan repayment payments", what := "exempt from Federal taxation", quote := "Payments are exempt from Federal" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s17_646 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.646»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's obligated service", what := "begins on date participant begins full-time permanent psychiatric employment", refs := [⟨UsLaw.Cfr.T38.«s17.646», "c", some 2⟩], quote := "obligated service will begin on" },
        { kind := .definition, who := "obligated service", what := "full-time permanent employment excluding temporary or contractual employment", quote := "Obligated service must be full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "agree to serve obligated service period of 2+ calendar years", amt := ">= 2 calendar years", refs := [⟨UsLaw.Cfr.T38.«s17.644», "c", some 9⟩], quote := "will agree in the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.646», "c", some 2⟩, rules := [{ kind := .power, who := "VA", what := "make final decisions on location and position of obligated service", quote := "VA reserves the right to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_647 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.647», "a", some 0⟩, rules := [{ kind := .effect, who := "breaching participant", what := "liable for expected benefit pro-rated for completed service days", refs := [⟨UsLaw.Cfr.T38.«s17.646», "", none⟩], quote := "will be liable to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.647», "b", some 1⟩, rules := [{ kind := .duty, who := "breaching participant", what := "pay full damages within 1 year of breach", when := "<= 1 year after breach", refs := [⟨UsLaw.Cfr.T38.«s17.647», "a", some 0⟩], quote := "will pay the amount of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_65 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "a", some 0⟩, rules := [{ kind := .effect, who := "approval", what := "valid for 12-month period", amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "shall be for a 12-month period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩, rules := [{ kind := .power, who := "approving official", what := "grant provisional approval not exceeding 12 months", cond := ["deficiencies do not jeopardize safety and correction agreed"], amt := "12 months", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "provide a community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "c", some 2⟩, rules := [{ kind := .effect, who := "approval", what := "may be changed to provisional approval or terminated", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "changed to a provisional approval or" },
        { kind := .effect, who := "provisional approval", what := "may be terminated for failure to correct or meet standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "provisional approval may be terminated under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/1", some 4⟩, rules := [{ kind := .power, who := "VA", what := "waive one or more standards in 38 CFR 17.63", cond := ["VA safety expert certifies safety and program interest"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩], quote := "VA may waive one or more" },
        { kind := .power, who := "VA safety expert", what := "request supporting documentation from facility", quote := "VA safety expert may request supporting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/2", some 5⟩, rules := [{ kind := .effect, who := "subject standard", what := "deemed met for facility approval purposes", refs := [⟨UsLaw.Cfr.T38.«s17.65», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.65», "b", some 1⟩], quote := "subject standard is deemed to have" },
        { kind := .duty, who := "VA", what := "note waiver and issuance date on annual survey", quote := "waiver and date of issuance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.65», "d/3", some 6⟩, rules := [{ kind := .effect, who := "waiver", what := "remains valid during continuous program operation without break", quote := "remains valid so long as the" },
        { kind := .power, who := "VA", what := "rescind waiver upon recommendation of approving official", cond := ["deficiency can be corrected or jeopardizes safety"], quote := "VA may, on the recommendation of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_655 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "a", some 0⟩, rules := [{ kind := .purpose, who := "§", what := "establishes eligibility requirements for ecclesiastical endorsing organizations", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "establishes the eligibility requirements that" },
        { kind := .effect, who := "acceptance of endorsement", what := "does not imply approval of theology or obligate VA employment", refs := [⟨UsLaw.Cfr.T38.«s17.655», "", none⟩], quote := "Acceptance of an ecclesiastical endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/1", some 2⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsement", what := "written statement from endorsing official certifying good standing and ministry qualifications", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩], quote := "Ecclesiastical endorsement means a written" },
        { kind := .duty, who := "VA chaplain candidate", what := "obtain and maintain full active ecclesiastical endorsement", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/1", some 2⟩], quote := "An individual must obtain and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsing official", what := "individual authorized to provide or withdraw endorsements for organization", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩], quote := "Ecclesiastical endorsing official means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "b/3", some 4⟩, rules := [{ kind := .definition, who := "ecclesiastical endorsing organization", what := "organization meeting paragraph (c) eligibility and designated under paragraph (e)", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "e", some 20⟩], quote := "Ecclesiastical endorsing organization means an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "satisfy requirements before endorsing VA chaplain applicant", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.655», "c/7", some 12⟩], quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/1", some 6⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide religious ministries to lay constituency and possess endorsement authority", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Be organized and function exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/2", some 7⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "have tax-exempt status under Internal Revenue Code section 501(c)(3)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "Have tax-exempt status as a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/3", some 8⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "agree to abide by Federal and VA chaplaincy qualification laws", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Agree to abide by all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/4", some 9⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "notify VA in writing of endorsement withdrawal within 10 days", when := "<= 10 days after withdrawal", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "Agree to notify VA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/5", some 10⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide VA the documents stated in paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "Provide VA the documents stated" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/6", some 11⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "notify VA within 30 days of endorsing official contact change", when := "<= 30 days of change", refs := [⟨UsLaw.Cfr.T38.«s17.655», "b/2", some 3⟩], quote := "Notify VA in writing within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "subordinate ecclesiastical endorsing organization", what := "become separate endorsing organization without written permission of larger organization", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "cannot become a separate endorsing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "submit listed items to be recognized by VA", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/3", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/5", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d/6", some 19⟩], quote := "such organization must submit the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/2", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "take steps to verify organization's IRS compliance and lawful practices", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "VA shall take appropriate steps" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "e", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "notify organization of endorsement designation for 3-year period", when := "upon meeting requirements", amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "VA will notify the organization" },
        { kind := .duty, who := "VA", what := "accept endorsements during 3-year period without further documentation", exc := ["VA receives evidence organization no longer meets requirements"], amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "VA will accept ecclesiastical endorsements" },
        { kind := .duty, who := "VA", what := "take action on initial designation request only when chaplain application received", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "VA will only take action" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "f/1", some 22⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide annual alphabetical list of endorsed VA chaplains by January 1", when := "by January 1 every calendar year", refs := [⟨UsLaw.Usc.T38.«s7405», "", none⟩], quote := "must provide VA an alphabetical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "f/2", some 23⟩, rules := [{ kind := .duty, who := "ecclesiastical endorsing organization", what := "provide documentation of meeting requirements every 3 years", when := "every 3 years", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩], quote := "must provide written documentation that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩, rules := [{ kind := .power, who := "VA", what := "rescind ecclesiastical endorsing organization status if requirements not met", refs := [⟨UsLaw.Cfr.T38.«s17.655», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩, ⟨UsLaw.Cfr.T38.«s17.655», "g/2", some 26⟩], quote := "VA may rescind an organization's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "provide written notice of rescission and 60 days to reply", when := "prior to rescission", amt := "60 days", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩], quote := "VA will give the ecclesiastical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/2", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "notify organization and endorsed chaplains in writing of rescission decision", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g/1", some 25⟩], quote := "VA will notify the ecclesiastical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/3", some 27⟩, rules := [{ kind := .duty, who := "rescinded ecclesiastical endorsing organization", what := "resubmit paragraph (d) evidence to be reconsidered", refs := [⟨UsLaw.Cfr.T38.«s17.655», "d", some 13⟩], quote := "must resubmit all of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.655», "g/4", some 28⟩, rules := [{ kind := .effect, who := "endorsements issued by non-qualifying organization", what := "considered withdrawn", refs := [⟨UsLaw.Cfr.T38.«s17.655», "g", some 24⟩], quote := "all ecclesiastical endorsements issued by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s17_66 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify facility in writing of noncompliance", cond := ["hearing official determines facility does not comply"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.66», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.66», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.66», "d", some 3⟩], quote := "hearing official shall notify the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.66», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_67 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.67», "", none⟩, rules := [{ kind := .duty, who := "community residential care facility operator", what := "specify in writing whether oral or paper hearing requested", quote := "operator must specify in writing whether" },
        { kind := .duty, who := "community residential care facility operator", what := "send request for hearing to hearing official", quote := "request for the hearing must be" },
        { kind := .effect, who := "timely receipt of hearing request", what := "stays revocation of VA approval pending written decision", quote := "stay the revocation of VA approval" },
        { kind := .power, who := "hearing official", what := "accept late hearing request for circumstances beyond facility control", quote := "hearing official may accept a request" }] }],
    worded := [none] }

noncomputable def c_s17_68 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of date, time, and location of hearing", cond := ["oral hearing requested"], quote := "Notify the community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of opportunity to submit written evidence", cond := ["oral hearing requested"], quote := "Notify the community residential care facility" },
        { kind := .procedure, who := "oral hearing", what := "informal, no rules of evidence, recorded, sworn witnesses", quote := "oral hearing shall be informal" },
        { kind := .power, who := "hearing official", what := "exclude irrelevant, immaterial, or repetitious testimony", quote := "hearing official may exclude irrelevant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "b", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify operator of deadline for submitting written statements", cond := ["paper hearing requested"], quote := "notify the community residential care facility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.68», "c", some 4⟩, rules := [{ kind := .right, who := "community residential care facility operator and VA", what := "be represented by counsel in all hearings", quote := "may be represented by counsel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_69 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "", none⟩, rules := [{ kind := .duty, who := "hearing official", what := "deem hearing waived and revoke facility approval", cond := ["facility fails to appear or submit statements"], exc := ["failure due to circumstances beyond control"], refs := [⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.68», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.69», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.69», "b", some 1⟩], quote := "hearing official shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.69», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_70 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 20 days", when := "within 20 days of completion", quote := "hearing official shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing official", what := "base noncompliance determination on preponderance of evidence", quote := "shall be based on the preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hearing official", what := "include a statement of facts in decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "include determination whether facility complies with standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩], quote := "determination whether the community residential care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "c/3", some 5⟩, rules := [{ kind := .duty, who := "hearing official", what := "determine time period to remedy noncompliance before revocation", quote := "determination of the time period, if any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.70», "d", some 6⟩, rules := [{ kind := .duty, who := "hearing official", what := "consider resident safety and time since notice", refs := [⟨UsLaw.Cfr.T38.«s17.70», "c/3", some 5⟩], quote := "determination of any time period under paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.700», "", none⟩, rules := [{ kind := .establishment, who := "VA", what := "Grants for Transportation of Veterans in Highly Rural Areas program", quote := "This section establishes the Grants" }] }],
    worded := [none] }

noncomputable def c_s17_701 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "", none⟩, rules := [{ kind := .definition, who := "applicant", what := "eligible entity submitting application for grant in Notice of Fund Availability", refs := [⟨UsLaw.Cfr.T38.«s17.701», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.701», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Applicant means an eligible entity" },
        { kind := .definition, who := "grantee", what := "applicant awarded grant under this section", quote := "" },
        { kind := .definition, who := "highly rural area", what := "area with population less than seven persons per square mile", amt := "< 7 persons per square mile", quote := "" },
        { kind := .definition, who := "Notice of Fund Availability", what := "notice published in Federal Register under § 17.710", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "" },
        { kind := .definition, who := "participant", what := "veteran in highly rural area receiving transportation services from grantee", quote := "" },
        { kind := .definition, who := "provision of VA medical care", what := "hospital or medical services authorized under specified sections of title 38", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩], quote := "" },
        { kind := .definition, who := "State veterans service agency", what := "State government element responsible for veterans benefits programs", quote := "" },
        { kind := .definition, who := "subrecipient", what := "entity receiving grant funds from grantee to perform work", quote := "" },
        { kind := .definition, who := "transportation services", what := "provision or assistance of transportation to facilities for VA medical care", refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩], quote := "" },
        { kind := .definition, who := "veteran", what := "person discharged from active military service under conditions other than dishonorable", quote := "" },
        { kind := .definition, who := "Veterans Service Organization", what := "organization recognized under 38 U.S.C. 5902", refs := [⟨UsLaw.Usc.T38.«s5902», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "1", some 0⟩, rules := [{ kind := .definition, who := "eligible entity", what := "Veterans Service Organization", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "A Veterans Service Organization" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.701», "2", some 1⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State veterans service agency", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "A State veterans service agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_702 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "award one grant per fiscal year per highly rural area", amt := "1 grant per fiscal year", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "VA may award one grant" },
        { kind := .prohibition, who := "grantees", what := "simultaneously provide transportation services in same highly rural area", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "Transportation services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "limit each grant to maximum of $50,000", amt := "<= $50,000", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "no grant will exceed $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "c", some 2⟩, rules := [{ kind := .exemption, who := "grantee", what := "not required to provide matching funds", quote := "will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.702», "d", some 3⟩, rules := [{ kind := .prohibition, who := "grantee", what := "charge veterans for transportation services provided with grant", quote := "will be free of charge" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_703 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a", some 0⟩, rules := [{ kind := .right, who := "Veterans Service Organization or State veterans service agency", what := "eligible to be awarded a grant", refs := [⟨UsLaw.Cfr.T38.«s17.703», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.703», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "The following may be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete initial grant application package described in NOFA", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "an applicant must submit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "c", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "apply for one renewal grant per fiscal year", amt := "1 renewal grant per fiscal year", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Grantees may apply for one" },
        { kind := .duty, who := "grantee", what := "submit complete renewal application as described in NOFA", cond := ["grantee's program will remain substantially the same"], refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "grantee must submit to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.703», "d", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide grant funds to identified subrecipients", refs := [⟨UsLaw.Cfr.T38.«s17.701», "", none⟩], quote := "Grantees may provide grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_705 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "score initial grant applications using paragraph (a) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/4", some 12⟩], quote := "Applications will be scored using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 40 points for program implementation plan", amt := "<= 40 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iv", some 5⟩], quote := "VA will award up to 40" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 30 points for program evaluation plan", amt := "<= 30 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/2/ii", some 8⟩], quote := "VA will award up to 30" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 20 points for community relationships", amt := "<= 20 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/3/ii", some 11⟩], quote := "VA will award up to 20" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 10 points for innovative aspects", amt := "<= 10 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.705», "a/4/ii", some 14⟩], quote := "VA will award up to 10" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "a/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b/1", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "rank qualifying applications from highest to lowest scores", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "VA will rank those applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "b/2", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "award initial grants to highest ranked applications with available funding", refs := [⟨UsLaw.Cfr.T38.«s17.705», "b/1", some 16⟩], quote := "VA will use the applications'" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c", some 18⟩, rules := [{ kind := .procedure, who := "VA", what := "score renewal applications using paragraph (c) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/2", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/3", some 25⟩], quote := "Renewal applications will be scored" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1", some 19⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 55 points for program success", amt := "<= 55 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/1/ii", some 21⟩], quote := "VA will award up to 55" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/1/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2", some 22⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 35 points for program cost effectiveness", amt := "<= 35 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/2/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/2/ii", some 24⟩, ⟨UsLaw.Cfr.T38.«s17.725», "a/1", some 1⟩], quote := "VA will award up to 35" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "award up to 15 points for program compliance", amt := "<= 15 points", refs := [⟨UsLaw.Cfr.T38.«s17.705», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s17.705», "c/3/ii", some 27⟩], quote := "VA will award up to 15" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d/1", some 29⟩, rules := [{ kind := .procedure, who := "VA", what := "rank renewal applications meeting minimum score requirements", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "VA will rank those applications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.705», "d/2", some 30⟩, rules := [{ kind := .procedure, who := "VA", what := "award renewal grants for highest ranked applications with funding", refs := [⟨UsLaw.Cfr.T38.«s17.705», "d/1", some 29⟩], quote := "VA will use the applications'" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s17_71 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "revoke approval and notify facility of revocation", cond := ["facility noncompliant and denied further remedy time"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.70», "", none⟩], quote := "hearing official shall revoke approval of the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA health care personnel", what := "cease referring veterans to residential facility", when := "upon revocation of VA approval", quote := "Cease referring veterans to the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA health care personnel", what := "notify veterans and request permission to assist removal", when := "upon revocation of VA approval", quote := "Notify any veteran residing in the community" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.71», "c", some 4⟩, rules := [{ kind := .procedure, who := "hearing official", what := "review compliance evidence at end of remedy period", cond := ["facility given additional remedy period"], refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.66», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.71», "", none⟩], quote := "hearing official shall review at the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_710 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "publish Notice of Fund Availability in Federal Register when funds available", refs := [⟨UsLaw.Cfr.T38.«s17.710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.710», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.710», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.710», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.710», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.710», "f", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.710», "g", some 6⟩], quote := "VA will publish a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.710», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_715 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "draft grant agreement and obligate approved amount upon execution", refs := [⟨UsLaw.Cfr.T38.«s17.705», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.705», "d", some 28⟩], quote := "VA will draft a grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "operate program in accordance with section and grant application", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩], quote := "grantee must operate the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/2", some 2⟩, rules := [{ kind := .duty, who := "subrecipient", what := "operate program in accordance with section and grant application", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a", some 0⟩], quote := "subrecipient must operate the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "vest title to vehicles solely in grantee, subrecipient, or identified lender", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Title to the vehicles must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "provide motor vehicle liability insurance at minimum level", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "must, at a minimum, provide" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "vehicle operator", what := "be licensed in U.S. State or Territory", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "All vehicle operators must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "maintain vehicles safely and per manufacturer recommendations", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Vehicles must be safe and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "grantee or identified subrecipient", what := "operate vehicles in accordance with applicable DOT ADA regulations", refs := [⟨UsLaw.Cfr.T38.«s17.715», "a/3", some 3⟩], quote := "Vehicles must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.715», "b", some 9⟩, rules := [{ kind := .duty, who := "grantees and subrecipients", what := "comply with 2 CFR part 200, and parts 25 and 170", quote := "subject to the Uniform Administrative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s17_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "make VA standards available to regulatory and inspecting agencies", quote := "VA standards will be made available to other" }] }],
    worded := [none] }

noncomputable def c_s17_720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.720», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay grantees per timeframes and manner in Notice of Fund Availability", refs := [⟨UsLaw.Cfr.T38.«s17.710», "", none⟩], quote := "Grantees are to be paid" }] }],
    worded := [none] }

noncomputable def c_s17_725 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly and annual efficacy reports to VA", quote := "must submit to VA quarterly and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "report time expended assisting transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Record of time expended assisting with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantees", what := "report grant funds expended assisting transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Record of grant funds expended assisting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantees", what := "report trips completed", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Trips completed." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantees", what := "report total distance covered", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Total distance covered." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantees", what := "report veterans served", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Veterans served." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grantees", what := "report locations which received transportation services", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Locations which received transportation services." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grantees", what := "report results of veteran satisfaction survey", refs := [⟨UsLaw.Cfr.T38.«s17.725», "a", some 0⟩], quote := "Results of veteran satisfaction survey." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "b", some 8⟩, rules := [{ kind := .duty, who := "grantees", what := "submit quarterly report identifying authorized fund expenditures", quote := "must submit to VA a quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "c", some 9⟩, rules := [{ kind := .duty, who := "grantees", what := "report to VA program changes causing deviations", quote := "must be reported to VA." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.725», "d", some 10⟩, rules := [{ kind := .power, who := "VA", what := "request additional reporting to assess program effectiveness", quote := "Additional reporting requirements may be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recognize, approve, inspect, train, and refer to homes", quote := "VA recognizes and approves certain medical foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b", some 1⟩, rules := [{ kind := .definition, who := "Labeled", what := "equipment or materials bearing recognized organization's identifying mark", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "Labeled means that the equipment or materials" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Medical foster home", what := "private home meeting residence, ownership, and resident limit criteria", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.73», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.73», "b/iii", some 4⟩], quote := "Medical foster home means a private home" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Medical foster home caregiver", what := "primary person providing care to veteran resident", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Placement", what := "voluntary decision by veteran to reside in approved home", scope := "/us/cfr/t38/s17.73, /us/cfr/t38/s17.74", refs := [⟨UsLaw.Cfr.T38.«s17.74», "", none⟩], quote := "Placement refers to the voluntary decision by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩, rules := [{ kind := .permission, who := "VA health care personnel", what := "refer veteran for placement in medical foster home", cond := ["veteran eligible and home approved under paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s17.73», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.73», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.73», "c/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "VA health care personnel may assist a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/1", some 6⟩, rules := [{ kind := .other, who := "veteran", what := "unable to live independently or needing nursing home care", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩], quote := "unable to live independently safely or is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/2", some 7⟩, rules := [{ kind := .duty, who := "veteran", what := "enroll in VA Home Based Primary Care or equivalent", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩], quote := "veteran must be enrolled in, or agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "c/3", some 8⟩, rules := [{ kind := .other, who := "medical foster home", what := "approved in accordance with paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.73», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩], quote := "medical foster home has been approved in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d", some 9⟩, rules := [{ kind := .power, who := "VA Medical Foster Homes Coordinator", what := "approve medical foster homes based on inspection and monitoring", refs := [⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.73», "d/2", some 11⟩], quote := "Medical foster homes will be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d/1", some 10⟩, rules := [{ kind := .other, who := "VA", what := "exclude § 17.63 references from medical foster home approval", refs := [⟨UsLaw.Cfr.T38.«s17.63», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "Where §§ 17.65 through 17.72 reference § 17.63" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "d/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "assist relocating veterans to locate approved foster home", refs := [⟨UsLaw.Cfr.T38.«s17.72», "", none⟩], quote := "VA will assist such veterans in locating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.73», "e", some 12⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "provide safe environment, room, board, supervision, and personal assistance", quote := "medical foster home caregiver, with assistance from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s17_74 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "medical foster home", what := "meet applicable state and local construction, maintenance, sanitation regulations", quote := "Meet all applicable state and local regulations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "medical foster home", what := "maintain safe and functioning utility and ventilation systems", quote := "Have safe and functioning systems for heating" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "medical foster home", what := "meet applicable provisions of NFPA 101 chapters", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "meet the applicable provisions of chapters 1" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "b", some 4⟩, rules := [{ kind := .duty, who := "medical foster home", what := "comply with designated community residential care facility standards", refs := [⟨UsLaw.Cfr.T38.«s17.63», "c", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.63», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.63», "f", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.63», "h", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.63», "j", some 44⟩, ⟨UsLaw.Cfr.T38.«s17.63», "k", some 98⟩], quote := "Medical foster homes must comply with § 17.63(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "c", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "plan and facilitate appropriate recreational and leisure activities", quote := "facility must plan and facilitate appropriate recreational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/1", some 7⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide bedroom with closing and latching door", quote := "With a door that closes and latches" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/2", some 8⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide bedroom with suitable bed and furniture", quote := "That contains a suitable bed and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "d/3", some 9⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide single occupancy bedroom unless veteran agrees otherwise", quote := "That is single occupancy, unless the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "e", some 10⟩, rules := [{ kind := .power, who := "VA", what := "grant provisional approval for secondary escape windows", amt := "5.0 square feet", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "VA may grant provisional approval for windows" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, rules := [{ kind := .permission, who := "medical foster home", what := "use special locking devices with written clinical and fire approval", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩], quote := "Special locking devices that do not comply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩, rules := [{ kind := .permission, who := "responsible VA clinician", what := "approve special locking devices in writing", cond := ["clinical needs require specialized security measures"], refs := [⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩], quote := "The responsible VA clinician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "f/2", some 13⟩, rules := [{ kind := .permission, who := "VA fire specialist or VA Medical Center Director", what := "approve special locking devices in writing", cond := ["clinical needs require specialized security measures"], refs := [⟨UsLaw.Cfr.T38.«s17.74», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.74», "f/1", some 12⟩], quote := "The VA fire/safety specialist or the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g", some 14⟩, rules := [{ kind := .duty, who := "medical foster home", what := "comply with paragraph (g) within 60 days of placement", refs := [⟨UsLaw.Cfr.T38.«s17.74», "g/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/3", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/4", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.74», "g/5", some 19⟩], quote := "Medical foster homes must comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/1", some 15⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide interconnected smoke detectors or alarms outside kitchens", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Smoke detectors or smoke alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/2", some 16⟩, rules := [{ kind := .duty, who := "medical foster home", what := "install CO detectors or alarms where fuel-burning hazard exists", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "CO detectors or CO alarms must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/3", some 17⟩, rules := [{ kind := .permission, who := "medical foster home", what := "install combination CO and smoke detectors or alarms", quote := "Combination CO/smoke detectors and combination CO/smoke" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/4", some 18⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure smoke detectors and alarms signal remote supervising station", quote := "Smoke detectors and smoke alarms must initiate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "g/5", some 19⟩, rules := [{ kind := .duty, who := "medical foster home", what := "inspect, test, and maintain alarms and detectors under NFPA", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "must be inspected, tested, and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "h/1", some 21⟩, rules := [{ kind := .duty, who := "medical foster home", what := "inspect, test, and maintain sprinkler system under NFPA standards", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "If a sprinkler system is installed, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "h/2", some 22⟩, rules := [{ kind := .duty, who := "medical foster home", what := "connect sprinkler switches to notification appliances and remote station", cond := ["sprinkler flow or pressure switches installed"], quote := "activate notification appliances in the medical foster" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "i", some 23⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide visible accessible 2-A:10-B:C fire extinguisher on each floor", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "At least one 2-A:10-B:C rated fire" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "j", some 24⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide and test monthly rechargeable flashlight or emergency lighting", quote := "Each occupied floor must have at least" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "k", some 25⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide non-combustible hearth and protective screen for fireplaces", quote := "non-combustible hearth, in addition to protective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l", some 26⟩, rules := [{ kind := .permission, who := "medical foster home", what := "use portable heaters meeting temperature, labeling, tip-over rules", refs := [⟨UsLaw.Cfr.T38.«s17.74», "l/1", some 27⟩, ⟨UsLaw.Cfr.T38.«s17.74», "l/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.74», "l/3", some 29⟩], quote := "Portable heaters may be used if they" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/1", some 27⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heater element does not exceed 212°F", amt := "212 degrees Fahrenheit", quote := "heating elements of such heaters do not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/2", some 28⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heaters are labeled", quote := "The heaters are labeled; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "l/3", some 29⟩, rules := [{ kind := .duty, who := "medical foster home", what := "ensure portable heaters have tip-over protection", quote := "heaters have tip-over protection" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "m", some 30⟩, rules := [{ kind := .duty, who := "medical foster home", what := "secure oxygen cylinders and post no-smoking sign", quote := "Any area where oxygen is used or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "n", some 31⟩, rules := [{ kind := .duty, who := "medical foster home", what := "prohibit smoking in sleeping rooms and provide noncombustible ashtrays", quote := "Smoking must be prohibited in all sleeping" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "o/1", some 33⟩, rules := [{ kind := .duty, who := "medical foster home", what := "use three-pronged grounded properly sized extension cords safely", quote := "Extension cords must be three-pronged, grounded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "o/2", some 34⟩, rules := [{ kind := .duty, who := "medical foster home", what := "store hazardous liquids in original labeled containers or safety cans", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Flammable or combustible liquids and other hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/1", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "evaluate veteran for drill participation before placement", quote := "veteran will be clinically evaluated by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/2", some 37⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "demonstrate drill evacuation of all occupants within three minutes", amt := "3 minutes", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "medical foster home caregiver must demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3", some 38⟩, rules := [{ kind := .duty, who := "medical foster home", what := "establish remedial fire protection option within 60-day provisional approval", refs := [⟨UsLaw.Cfr.T38.«s17.65», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.74», "p/3/i", some 39⟩, ⟨UsLaw.Cfr.T38.«s17.74», "p/3/ii", some 40⟩], quote := "home must have established one of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3/i", some 39⟩, rules := [{ kind := .other, who := "medical foster home", what := "install automatic sprinkler system under NFPA standards", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "home is protected throughout with an automatic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/3/ii", some 40⟩, rules := [{ kind := .duty, who := "medical foster home", what := "provide ground-level bedrooms with direct exterior access", quote := "Each veteran resident who is permanently or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/4", some 41⟩, rules := [{ kind := .permission, who := "medical foster home", what := "excuse temporarily unable veteran from up to two nonconsecutive drills", amt := "2 drills per 12 months", refs := [⟨UsLaw.Cfr.T38.«s17.74», "p/3", some 38⟩], quote := "permitted to be excused from up to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "p/5", some 42⟩, rules := [{ kind := .definition, who := "all occupants", what := "every person in home during drill, including non-residents", scope := "p", quote := "all occupants means every person in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "q", some 43⟩, rules := [{ kind := .duty, who := "medical foster home", what := "document and retain compliance and drill records for 3+ years", amt := "3 years", quote := "document all inspection, testing, drills and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "r", some 44⟩, rules := [{ kind := .duty, who := "medical foster home caregiver", what := "obtain local occupancy permit and notify fire department within 7 days", amt := "7 days", quote := "permit or license must be obtained for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "s", some 45⟩, rules := [{ kind := .power, who := "VISN Director", what := "approve written equivalencies to VA requirements not risking veteran safety", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "approved in writing by the appropriate Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/1", some 47⟩, rules := [{ kind := .effect, who := "United States Government", what := "not responsible for payment of medical foster home charges", quote := "Payment for the charges to veterans for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/2", some 48⟩, rules := [{ kind := .duty, who := "resident and foster home", what := "agree upon charges and payment procedures for foster care", quote := "resident or an authorized personal representative and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.74», "t/3", some 49⟩, rules := [{ kind := .duty, who := "medical foster home", what := "set charges comparable to local assisted living and nursing homes", quote := "charges for medical foster home care must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49] }

noncomputable def c_s17_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize contract alcohol and drug abuse treatment and rehabilitation", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "treatment and rehabilitation may be authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/1", some 1⟩, rules := [{ kind := .other, who := "veterans", what := "receiving VA care needing transitional care to continue treatment", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩], quote := "Veterans who have been or are being" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "accept Armed Forces members by transfer under specified limitations", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iv", some 6⟩], quote := "Persons in the Armed Forces who, upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "Armed Forces member", what := "accepted by transfer only during last 30 days of service", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "accepted by transfer only during the last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "Armed Forces member", what := "request transfer in writing during last 30 days of service", amt := "30 days", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "requests transfer in writing for treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "VA Medical Center Director", what := "approve written request for extension of treatment period", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "request is approved by the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "military service", what := "reimburse VA for hospital care and control treatment costs", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a/2", some 2⟩], quote := "subject to reimbursement by the respective military" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "limit treatment episode to 60 days, extensible by 30", amt := "60 days; 30 days", quote := "maximum period for one treatment episode is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c/1", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "provide referral services to outside treatment sources", cond := ["discharged person legally ineligible for treatment under section"], refs := [⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩], quote := "Provided referral services to assist the person" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.80», "c/2", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "advise ineligible person of right to apply for discharge review", cond := ["pertinent and person legally ineligible under section"], refs := [⟨UsLaw.Cfr.T38.«s17.80», "c", some 8⟩], quote := "advised of the right to apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_81 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "award contracts for treatment services under § 17.80(a)", refs := [⟨UsLaw.Cfr.T38.«s17.80», "a", some 0⟩], quote := "may be awarded in accordance with" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "award contracts only after determining quality, effectiveness, and safety", refs := [⟨UsLaw.Cfr.T38.«s17.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/3", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/4", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/5", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/6", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.81», "a/7", some 28⟩], quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "meet applicable NFPA 101 requirements and referenced publications", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "building must meet the requirements in" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "Any equivalencies or variances to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain current local and state occupancy permit", cond := ["applicable"], quote := "home must have a current occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA-sponsored residents", what := "be capable of leaving building unaided in emergency", quote := "residents will be mentally and physically" },
        { kind := .duty, who := "residential program management", what := "agree other residents can leave building unaided", quote := "management must agree that all the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain at least one staff member on duty continuously", quote := "least one staff member on duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v/A", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "install, inspect, and maintain portable fire extinguishers per NFPA 10", cond := ["One and Two-Family Dwelling provisions apply"], refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "Portable fire extinguishers shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/v/B", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "meet section 33.7 of NFPA 101 requirements", cond := ["One and Two-Family Dwelling provisions apply"], quote := "meet the requirements in section 33.7" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/1/vi", some 9⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs personnel", what := "conduct annual fire and safety inspection at residential facility", exc := ["past inspections indicate inspection is not necessary"], quote := "annual fire and safety inspection shall" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "waive annual fire and safety inspection visit", cond := ["past inspections indicate inspection not necessary"], quote := "visit to the facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/2", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with State safety codes and health/sanitation codes", quote := "Be in compliance with existing standards" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/3", some 11⟩, rules := [{ kind := .duty, who := "contractor", what := "be licensed under State or local authority", quote := "licensed under State or local authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/4", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "be accredited by State", cond := ["applicable"], quote := "be accredited by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/5", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with patient record confidentiality requirements", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/i", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supervised alcohol/drug-free environment with AA", quote := "supervised alcohol and drug free environment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/ii", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish sufficient and qualified staff", quote := "Staff sufficient in numbers and position" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/iii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish board and room", quote := "Board and room" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/iv", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish laundry facilities for residents", quote := "Laundry facilities for residents to do" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/v", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish structured activities", quote := "Structured activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/vi", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish appropriate group activities including physical", quote := "Appropriate group activities, including physical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/vii", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish health and hygiene maintenance", quote := "Health and personal hygiene maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/viii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to monitor medication administration", quote := "Monitoring administration of medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/ix", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supportive social service", quote := "Supportive social service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/x", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish individual counseling as appropriate", quote := "Individual counseling as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xi", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish skill development for independence from substance", quote := "Opportunities for learning/development of skills" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xii", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish support for sobriety desire", quote := "Support for the individual desire for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/6/xiii", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish recovery learning and skill development", quote := "Opportunities for learning, testing, and internalizing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "a/7", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "make accessible medical record data compliant with licensing standards", quote := "Data normally maintained and included in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "b", some 29⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "inspect facility prior to award of contract", quote := "inspect the facility prior to award" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "carry out inspections at times deemed necessary", quote := "Inspections may also be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "c", some 30⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make rules and inspection reports available to regulatory agencies", scope := "to the extent possible", quote := "shall to the extent possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "d", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "create and maintain secure, confidential client case records", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "individual case record will be created" },
        { kind := .duty, who := "contractor", what := "make client case record available to appropriate VA staff", scope := "on a need to know basis", quote := "will be made available on a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.81», "e", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "provide budget and caseload reports upon VA request", quote := "provide reports of budget and case" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s17_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Veterans Affairs", what := "award outpatient treatment service contracts under § 17.80", refs := [⟨UsLaw.Cfr.T38.«s17.80», "", none⟩], quote := "may be awarded in accordance with" },
        { kind := .duty, who := "Department of Veterans Affairs", what := "award contracts only after determining quality, effectiveness, and capability", refs := [⟨UsLaw.Cfr.T38.«s17.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.82», "a/7", some 22⟩], quote := "Such contracts will be awarded only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "meet applicable NFPA 101 requirements and referenced publications", refs := [⟨UsLaw.Cfr.T38.«s17.1», "", none⟩], quote := "building must meet the requirements in" },
        { kind := .power, who := "VISN Director", what := "approve equivalencies or variances to VA requirements", quote := "Any equivalencies or variances to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "have current occupancy permit issued by local/state governments", cond := ["applicable"], quote := "facility must have a current occupancy" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA-sponsored patients", what := "be capable of leaving building unaided in emergency", quote := "patients will be mentally and physically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "hold fire exit drills at least quarterly", quote := "drills must be held at least" },
        { kind := .duty, who := "contractor", what := "develop and review written evacuation plan annually and implement", quote := "written plan for evacuation in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs personnel", what := "conduct annual fire and safety inspection at facility", exc := ["past inspections indicate inspection not necessary"], quote := "annual fire and safety inspection shall" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "waive annual fire and safety inspection visit", cond := ["past inspections indicate inspection not necessary"], quote := "visit to the facility may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "conform to State safety codes and health/sanitation codes", quote := "Conform to existing standards of State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/3", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "be licensed under State or local authority", quote := "licensed under State or local authority" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/4", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "be accredited by State", cond := ["applicable"], quote := "be accredited by the State" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/5", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with patient record confidentiality requirements", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supervised alcohol/drug-free environment with AA", quote := "supervised, alcohol and drug free environment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish sufficient and qualified staff", quote := "Staff sufficient in numbers and position" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish structured activities", quote := "Structured activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish appropriate group activities", quote := "Appropriate group activities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/v", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to monitor medications", quote := "Monitoring medications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/vi", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish supportive social service", quote := "Supportive social service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/vii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish individual counseling as appropriate", quote := "Individual counseling as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/viii", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish skill development for independence from substance", quote := "Opportunities for learning/development of skills" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/ix", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to support sobriety desire", quote := "Support for the individual desire for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/6/x", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "demonstrate capability to furnish recovery learning and skill development", quote := "Opportunities for learning, testing, and internalizing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "a/7", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "make accessible medical record data compliant with licensing standards", quote := "Data normally maintained and included in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "b", some 23⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "inspect facility prior to award of contract", quote := "inspect the facility prior to award" },
        { kind := .permission, who := "Department of Veterans Affairs", what := "carry out inspections at times deemed necessary", quote := "Inspections may also be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "c", some 24⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "make rules and inspection reports available to regulatory agencies", scope := "to the extent possible", quote := "shall, to the extent possible, be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.82», "d", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "create and maintain secure, confidential client case records", refs := [⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "individual case record will be created" },
        { kind := .duty, who := "contractor", what := "make client case record available to appropriate VA staff", scope := "on a need to know basis", quote := "will be made available on a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s17_83 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.83», "", none⟩, rules := [{ kind := .effect, who := "contract authority", what := "effective only to extent and amounts provided in appropriations", quote := "effective for any fiscal year only" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "make payments exceeding amounts provided in appropriation acts", quote := "payments shall not exceed these amounts" }] }],
    worded := [none] }

noncomputable def c_s17_85 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a", some 0⟩, rules := [{ kind := .duty, who := "VA medical facilities", what := "provide necessary medical treatment to research subject injured in VA research", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s17.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.85», "a/2", some 2⟩], quote := "VA medical facilities shall provide necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "VA medical facilities", what := "providing treatment for injuries due to subject noncompliance with procedures", quote := "Treatment for injuries due to noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "VA medical facilities", what := "providing treatment for research conducted under contract with non-VA entity", quote := "Research conducted for VA under a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b", some 3⟩, rules := [{ kind := .duty, who := "VA medical facilities", what := "provide care for VA research subjects in VA medical facilities", exc := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T38.«s17.85», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.85», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.85», "b/3", some 6⟩], quote := "care for VA research subjects under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA medical facility directors", what := "contract for needed care", cond := ["VA facilities incapable of economical or required care"], quote := "directors shall contract for the needed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/2", some 5⟩, rules := [{ kind := .permission, who := "VA medical facility directors", what := "contract for inpatient care for non-veteran research subject", cond := ["inpatient care must be provided to non-veteran"], quote := "may contract for such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA medical facility directors", what := "provide reasonable reimbursement for emergency treatment in non-VA facility", cond := ["subject needs emergency treatment for covered condition"], quote := "directors shall provide reasonable reimbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.85», "c", some 7⟩, rules := [{ kind := .definition, who := "VA employee", what := "any person appointed by VA acting within scope of appointment", quote := "“VA employee” means any person appointed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_86 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 17.86", what := "set forth regulations regarding care during disasters under 38 U.S.C. 1785", refs := [⟨UsLaw.Usc.T38.«s1785», "", none⟩], quote := "sets forth regulations regarding the provision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "b", some 1⟩, rules := [{ kind := .permission, who := "VA", what := "furnish hospital care and medical services to individuals affected by disaster", when := "during and immediately following disaster/emergency", refs := [⟨UsLaw.Cfr.T38.«s17.86», "c", some 2⟩, ⟨UsLaw.Usc.T38.«s1785», "", none⟩], quote := "may furnish hospital care and medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c/1", some 3⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "major disaster or emergency declared by President under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "c/2", some 4⟩, rules := [{ kind := .definition, who := "disaster or emergency", what := "disaster or emergency in which National Disaster Medical System is activated", refs := [⟨UsLaw.Usc.T42.«s300hh–11», "b", some 13⟩], quote := "disaster or emergency in which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "d", some 5⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "terms as defined in 38 U.S.C. 1701(5) and (6)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩, ⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "terms hospital care and medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "charge agreed rate or Inter-Agency Rate under § 17.102(c)", cond := ["care provided to officer/employee of non-VA agency"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA will charge the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "charge agreed rate or Inter-Agency Rate under § 17.102(c)", cond := ["care provided to member of Armed Forces"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "VA will charge the rate agreed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "charge rate determined in accordance with sharing agreement", cond := ["care authorized under sharing agreement"], refs := [⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.240», "", none⟩], quote := "charge the rate determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "e/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge Cost-Based Rate under § 17.102(c)", cond := ["individual is responsible for cost of care"], refs := [⟨UsLaw.Cfr.T38.«s17.102», "c", some 12⟩], quote := "charge the Cost-Based Rate as prescribed" },
        { kind := .effect, who := "individual", what := "responsible for cost if mandated by law or not reimbursed", quote := "Individuals will be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.86», "f", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care and services to veteran regardless of enrollment status", refs := [⟨UsLaw.Usc.T38.«s1705», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩], quote := "without regard to whether that individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s17_90 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care, nursing home care, and medical services to vocational trainee", quote := "may be provided to any veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "a", some 0⟩, rules := [{ kind := .definition, who := "participating in a vocational training program under 38 U.S.C. chapter 15", what := "participating in rehabilitation program under chapter 31 per § 17.47(i)", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i", some 42⟩], quote := "means the same as the term" },
        { kind := .effect, who := "veteran's eligibility", what := "continues only while participating in vocational training program", quote := "continue only while the veteran is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.90», "b", some 1⟩, rules := [{ kind := .definition, who := "hospital care and medical services", what := "class V dental, priority III medical, nursing, non-VA care", quote := "term hospital care and medical services" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_91 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "", none⟩, rules := [{ kind := .right, who := "veteran", what := "retain health-care eligibility for 3 years after pension termination", cond := ["non-earnings income alone would not terminate pension"], amt := "3 years", refs := [⟨UsLaw.Cfr.T38.«s17.91», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.91», "b", some 1⟩], quote := "retain for 3 years after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "a", some 0⟩, rules := [{ kind := .right, who := "vocational training participant", what := "retain health-care eligibility for 3 years upon pension termination", amt := "3 years", quote := "eligible for the one-time 3" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.91», "b", some 1⟩, rules := [{ kind := .right, who := "veteran not in vocational training", what := "retain health-care eligibility for 3 years upon pension termination", cond := ["pension terminated between 1985-02-01 and 1989-01-31"], amt := "3 years", quote := "only if the veteran's pension is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_92 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.92», "", none⟩, rules := [{ kind := .permission, who := "VA", what := "furnish outpatient treatment to bona fide volunteer for research", cond := ["research approved and veteran-patients insufficient"], refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "bona fide volunteer may be furnished" }] }],
    worded := [none] }

noncomputable def c_s17_93 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "furnish needed ambulatory or outpatient medical services to specified applicants", refs := [⟨UsLaw.Cfr.T38.«s17.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.161», "", none⟩], quote := "VA shall furnish on an ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "perform compensation and pension examination for directed veteran", quote := "compensation and pension examination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "furnish ambulatory or outpatient medical services for adjunct nonservice-connected condition", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "shall be provided to veteans for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "b", some 3⟩, rules := [{ kind := .definition, who := "shall furnish", what := "duty to furnish immediate care or schedule/refer as specified", refs := [⟨UsLaw.Usc.T38.«s1710», "a/1", some 1⟩, ⟨UsLaw.Usc.T38.«s1710», "a/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.52», "", none⟩], quote := "“shall furnish” in this section and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c", some 4⟩, rules := [{ kind := .permission, who := "VA", what := "furnish ambulatory or outpatient medical services as needed to applicants", refs := [⟨UsLaw.Cfr.T38.«s17.93», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.123», "", none⟩], quote := "VA may furnish on an ambulatory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c/1", some 5⟩, rules := [{ kind := .permission, who := "VA", what := "provide ambulatory or outpatient medical services to chapter 31 participant", refs := [⟨UsLaw.Cfr.T38.«s17.47», "i", some 42⟩], quote := "may be provided as determined medically" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.93», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_94 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.94», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "authorize outpatient medical services for referred persons and allied pensioners", refs := [⟨UsLaw.Cfr.T38.«s17.101», "", none⟩], quote := "may be authorized for persons properly" }] }],
    worded := [none] }

noncomputable def c_s17_95 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.95», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "authorize emergency outpatient medical services for employees, families, public", refs := [⟨UsLaw.Cfr.T38.«s17.102», "", none⟩], quote := "may be authorized for employees of" }] }],
    worded := [none] }

noncomputable def c_s17_96 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "", none⟩, rules := [{ kind := .duty, who := "VA pharmacy or contractor pharmacy", what := "fill prescription ordered by licensed non-VA physician", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T38.«s17.96», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.96», "b", some 3⟩], quote := "shall be filled by a Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a/1", some 1⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if for housebound/aid-and-attendance veteran receiving increased benefit", refs := [⟨UsLaw.Usc.T38.«s101», "11", some 23⟩, ⟨UsLaw.Cfr.T38.«s3.1», "u", some 38⟩, ⟨UsLaw.Cfr.T38.«s3.1», "w", some 40⟩], quote := "A veteran who by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "a/2", some 2⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if for former pensioner exceeding limit by <=$1,000", amt := "$1,000", refs := [⟨UsLaw.Cfr.T38.«s17.96», "a/1", some 1⟩], quote := "income does not exceed the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.96», "b", some 3⟩, rules := [{ kind := .effect, who := "prescription", what := "meets condition if prescribed as specific therapy for illness/injury", quote := "prescribed as specific therapy in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_98 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.98», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "furnish bereavement counseling to persons receiving mental health care with veteran", cond := ["death unexpected or during VA hospice program"], refs := [⟨UsLaw.Usc.T38.«s1710», "", none⟩, ⟨UsLaw.Usc.T38.«s1712A», "", none⟩, ⟨UsLaw.Usc.T38.«s1717», "", none⟩, ⟨UsLaw.Usc.T38.«s1781», "", none⟩, ⟨UsLaw.Usc.T38.«s1783», "", none⟩], quote := "bereavement counseling involving services defined in" },
        { kind := .effect, who := "bereavement counseling", what := "limited to emotional/psychological stress and maximum 60 days", amt := "60 days", quote := "not to exceed 60 days" },
        { kind := .power, who := "Medical Center Director", what := "approve longer period of bereavement counseling", cond := ["medically indicated"], quote := "Director may approve a longer period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.98», "b", some 1⟩, rules := [{ kind := .definition, who := "unexpected death", what := "death occurring when provider did not/could not anticipate timing", quote := "unexpected death is one which occurs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_p18_app_Appendix_A_to_Subpart_A_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-A-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-A-of-Part-18», "", none⟩, rules := [{ kind := .purpose, who := "subpart A of part 18", what := "lists statutory authorities to which subpart A applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_A_to_Subpart_D_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-D-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-D-of-Part-18», "", none⟩, rules := [{ kind := .effect, who := "statutory programs", what := "list of statutory provisions to which part 18 applies", quote := "" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_A_to_Subpart_E_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-E-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-A-to-Subpart-E-of-Part-18», "", none⟩, rules := [{ kind := .effect, who := "listed statutory provisions", what := "are statutory provisions to which subpart applies", refs := [⟨UsLaw.Usc.T38.«s104», "", none⟩, ⟨UsLaw.Usc.T38.«s1713», "", none⟩, ⟨UsLaw.Usc.T38.«s1720», "", none⟩, ⟨UsLaw.Usc.T38.«s1720A», "", none⟩, ⟨UsLaw.Usc.T38.«s1741», "", none⟩, ⟨UsLaw.Usc.T38.«s2408», "", none⟩, ⟨UsLaw.Usc.T38.«s5902», "a/2", some 2⟩, ⟨UsLaw.Usc.T38.«s7601», "", none⟩, ⟨UsLaw.Usc.T38.«s8131», "", none⟩, ⟨UsLaw.Usc.T38.«s8151», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_p18_app_Appendix_B_to_Subpart_A_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grantee or political subdivision", what := "discriminating or segregating in State home health/welfare services", refs := [⟨UsLaw.Cfr.T38.«s18.3», "c", some 17⟩], quote := "discrimination in the selection or eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide nondiscrimination assurances for facility construction grants", quote := "assurances will be required that services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "transferee or recipient", what := "discrimination in transfers of surplus property", quote := "discrimination is prohibited to the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-A-of-Part-18», "d", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "taking action calculated to bring about prohibited discrimination indirectly", quote := "recipient may not take action that is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p18_app_Appendix_B_to_Subpart_E_of_Part_18 : Coverage :=
  { sec := UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "", none⟩, rules := [{ kind := .purpose, who := "Department of Veterans Affairs", what := "list age distinctions in statutes and regulations governing financial assistance", refs := [⟨UsLaw.Cfr.T45.«s90.31», "f", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "1", some 0⟩, rules := [{ kind := .effect, who := "age distinction list", what := "include distinctions that provide benefits or assistance based upon age", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "2", some 1⟩, rules := [{ kind := .effect, who := "age distinction list", what := "include distinctions that establish criteria for participation in age-related terms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«p18/app-Appendix-B-to-Subpart-E-of-Part-18», "3", some 2⟩, rules := [{ kind := .effect, who := "age distinction list", what := "include distinctions describing beneficiaries or target groups in age-related terms", scope := "/us/cfr/t38/p18/app-Appendix-B-to-Subpart-E-of-Part-18", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s17_1000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, rules := [{ kind := .other, who := "§", what := "govern emergency payment under 38 USC 1725", refs := [⟨UsLaw.Cfr.T38.«s17.1001», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "Sections 17.1000 through 17.1008 constitute" }] }],
    worded := [none] }

noncomputable def c_s17_1001 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a", some 0⟩, rules := [{ kind := .definition, who := "health-plan contract", what := "insurance, Medicare, Medicaid, or workers' compensation plan", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, ⟨UsLaw.Usc.T42.«s1395c», "", none⟩, ⟨UsLaw.Usc.T42.«s1395j», "", none⟩, ⟨UsLaw.Usc.T42.«s1396», "", none⟩, ⟨UsLaw.Usc.T38.«s1729», "a/2/A", some 3⟩], quote := "The term health-plan contract means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b", some 5⟩, rules := [{ kind := .definition, who := "third party", what := "government entity, employer, insurer, or health-plan obligor", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term third party means any" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "c", some 11⟩, rules := [{ kind := .definition, who := "duplicate payment", what := "payment for same emergency services reimbursed by VA", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term duplicate payment means payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "d", some 12⟩, rules := [{ kind := .definition, who := "stabilized", what := "no material deterioration likely upon discharge or transfer", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term stabilized means that no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1001», "e", some 13⟩, rules := [{ kind := .definition, who := "VA medical facility of jurisdiction", what := "nearest VA medical facility to provided emergency service", refs := [⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "The term VA medical facility of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_1002 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse only if conditions met", refs := [⟨UsLaw.Cfr.T38.«s17.1002», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "h", some 7⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "will be made only if all" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1002», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_1003 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "pay or reimburse ambulance services if conditions met", refs := [⟨UsLaw.Cfr.T38.«s17.1003», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1003», "e", some 6⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩], quote := "may be made for transporting a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1003», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_1004 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "qualified entity or person to claim payment", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "A claimant for payment or reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit completed standard billing form and certification", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1003», "", none⟩, ⟨UsLaw.Usc.T38.«s6102», "b", some 1⟩], quote := "a claimant must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit signed request, bill, and statement for transportation", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "The claimant need only submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim within 90 days after trigger", refs := [⟨UsLaw.Cfr.T38.«s17.1004», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.1004», "d/3", some 6⟩], quote := "a claimant must file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "e", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional information within 30 days", when := "requested by decisionmaker", quote := "The additional information must be submitted" },
        { kind := .power, who := "decisionmaker", what := "extend time for submission of requested information", when := "claimant requests in writing within 30-day period", quote := "time period for submission of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1004», "f", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "provide retroactive payment for qualifying 2010-2023 claims", refs := [⟨UsLaw.Cfr.T38.«s17.1004», "d", some 3⟩], quote := "VA will provide retroactive payment or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s17_1005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of liability or 70% Medicare", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "VA will pay the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay difference between paragraph (a)(1) amount and third-party", refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of remaining liability or 70% Medicare", cond := ["paragraph (a)(2)(i) results in zero payment"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/2/i", some 3⟩], quote := "the lesser of the veteran's remaining" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/3", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "pay lesser of liability or VA Fee Schedule", cond := ["no Medicare fee schedule rate"], refs := [⟨UsLaw.Cfr.T38.«s17.56», "a/2/i/B", some 5⟩], quote := "VA payment will be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/4", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "accept VA payment as full satisfaction of liability", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "a/3", some 5⟩], quote := "provider will consider VA's payment made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "reimburse veteran for copayment, deductible, or similar", quote := "VA will not reimburse a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve unauthorized emergency treatment past emergency end", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "b/2", some 10⟩], quote := "VA will not approve claims for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩, rules := [{ kind := .permission, who := "VA", what := "approve continued non-emergency treatment costs", cond := ["notification made, transfer rejected, and attempts documented"], refs := [⟨UsLaw.Cfr.T38.«s17.1005», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "c/2", some 13⟩], quote := "may be approved for continued, non-emergency" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1005», "d", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay only up to transfer refusal", when := "stabilized veteran refuses transfer to VA facility", quote := "VA will make payment or reimbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s17_1006 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1006», "", none⟩, rules := [{ kind := .power, who := "Chief of Health Administration Service", what := "make all payment and reimbursement determinations", refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩], quote := "The Chief of the Health Administration" },
        { kind := .power, who := "designated VA clinician", what := "make clinical and availability determinations", refs := [⟨UsLaw.Cfr.T38.«s17.1002», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1002», "d", some 3⟩], quote := "designated VA clinician at the VA" },
        { kind := .duty, who := "VA", what := "issue written benefit denial stating appeal rights", quote := "Any decision denying a benefit must" }] }],
    worded := [none] }

noncomputable def c_s17_1007 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩, rules := [{ kind := .right, who := "VA", what := "recover emergency treatment payment from third party", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "", none⟩], quote := "VA has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "veteran, representative, or claimant", what := "promptly notify Secretary of third party payment", refs := [⟨UsLaw.Usc.T38.«s1725», "d/4", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall ensure that the Secretary is promptly notified" },
        { kind := .duty, who := "veteran, representative, or claimant", what := "forward documents, cooperate, and assist Secretary", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall immediately forward all documents" },
        { kind := .duty, who := "veteran or claimant", what := "provide notification and documents within 3 working days", when := "within 3 working days of notice", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩], quote := "must be provided by the veteran or claimant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA Chief Financial Officer or equivalent", what := "initiate debt collection for duplicate payment", exc := ["c"], refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "c", some 6⟩], quote := "such VA official shall, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "b/1", some 4⟩, rules := [{ kind := .effect, who := "United States", what := "paid amount constitutes lien against third party recovery", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall constitute a lien in favor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "b/2", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "paid and accepted amount constitutes lien against provider", refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "shall constitute a lien against any subsequent amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1007», "c", some 6⟩, rules := [{ kind := .power, who := "VA Chief Financial Officer or equivalent", what := "waive recovery of payment made to veteran", cond := ["veteran substantially complied", "recovery not cost-effective or conflicts with litigation"], refs := [⟨UsLaw.Cfr.T38.«s17.1007», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1007», "a", some 0⟩], quote := "may waive recovery of a VA payment" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s17_1008 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩, rules := [{ kind := .effect, who := "veteran", what := "payment by VA extinguishes all liability", exc := ["provider rejects and refunds within 30 days"], refs := [⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1005», "c", some 11⟩], quote := "extinguish all liability on the part of the veteran" },
        { kind := .effect, who := "provider and veteran", what := "contrary contract, agreement, or absence cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1008», "", none⟩], quote := "Neither the absence of a contract or agreement" }] }],
    worded := [none] }

noncomputable def c_s17_1200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement emergent suicide care authority", refs := [⟨UsLaw.Usc.T38.«s1720J», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩], quote := "implement VA's authority under 38 U.S.C. 1720J" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide emergent suicide care under these regulations", cond := ["individual is eligible under § 17.1210"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1200», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1230», "", none⟩], quote := "VA will provide emergent suicide care" },
        { kind := .effect, who := "individual", what := "eligibility does not affect eligibility for other chapter 17 care", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "does not affect eligibility for other care" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_1205 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1205», "", none⟩, rules := [{ kind := .definition, who := "Acute suicidal crisis", what := "determined at imminent risk of self-harm", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Acute suicidal crisis means an individual was determined" },
        { kind := .definition, who := "Crisis residential care", what := "emergent suicide care in non-hospital residential facility with supervision", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Crisis residential care means emergent suicide care" },
        { kind := .definition, who := "Crisis stabilization care", what := "care ensuring immediate safety and reducing distress or urgency", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Crisis stabilization care means, with respect to" },
        { kind := .definition, who := "Emergent suicide care", what := "crisis stabilization care provided upon crisis line recommendation or presentation", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "Emergent suicide care means crisis stabilization care" },
        { kind := .definition, who := "Health care provider", what := "State-licensed provider performing within scope of practice", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Health care provider means a VA or non-VA" },
        { kind := .definition, who := "Health-plan contract", what := "meaning defined in 38 U.S.C. 1725(f)(2)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Health-plan contract has the same meaning" },
        { kind := .definition, who := "Inpatient care", what := "care received during admission to a hospital", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Inpatient care means care received by an individual" },
        { kind := .definition, who := "Non-VA facility", what := "facility meeting definition in 38 U.S.C. 1701(4)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1701», "4", some 6⟩], quote := "Non-VA facility means a facility that meets" },
        { kind := .definition, who := "Outpatient care", what := "care received other than inpatient care without room or board", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Outpatient care means care received by an individual" },
        { kind := .definition, who := "Provide, provided, or provision", what := "furnished directly, paid for, or reimbursed by VA", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Provide, provided, or provision means furnished directly" },
        { kind := .definition, who := "Trained crisis responder", what := "individual responding to emergencies in employment course", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", quote := "Trained crisis responder means an individual who responds" },
        { kind := .definition, who := "VA facility", what := "facility meeting definition in 38 U.S.C. 1701(3)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1701», "3", some 2⟩], quote := "VA facility means a facility that meets" },
        { kind := .definition, who := "Veterans Crisis Line", what := "hotline under 38 U.S.C. 1720F(h)", scope := "/us/cfr/t38/s17.1200../us/cfr/t38/s17.1230", refs := [⟨UsLaw.Usc.T38.«s1720F», "h", some 14⟩], quote := "Veterans Crisis Line means the hotline under" }] }],
    worded := [none] }

noncomputable def c_s17_1210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a", some 0⟩, rules := [{ kind := .right, who := "individual in acute suicidal crisis", what := "eligible for emergent suicide care", cond := ["veteran or individual described in 38 U.S.C. 1720I(b)"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩], quote := "An individual is eligible for emergent suicide care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1210», "b", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "initiate emergent suicide care prior to confirming eligibility status", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩], quote := "VA may initiate provision of emergent suicide care" },
        { kind := .duty, who := "VA", what := "bill individual for emergent care", cond := ["unable to confirm status under paragraph (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.1210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.102», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.102», "b/1", some 8⟩], quote := "VA shall bill that individual for the emergent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_1215 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a/1", some 1⟩, rules := [{ kind := .right, who := "eligible individual", what := "emergent suicide care through inpatient or residential care", exc := ["extended under paragraph (b)"], when := "clinically necessary, up to 30 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩], quote := "Through inpatient care or crisis residential care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "a/2", some 2⟩, rules := [{ kind := .right, who := "eligible individual", what := "emergent suicide care through outpatient care", cond := ["inpatient/residential care unavailable or clinically inappropriate"], exc := ["extended under paragraph (b)"], when := "clinically necessary, up to 90 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩], quote := "through outpatient care, as long as the care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1215», "b", some 3⟩, rules := [{ kind := .power, who := "VA", what := "extend emergent suicide care period", cond := ["individual continues to require care"], refs := [⟨UsLaw.Cfr.T38.«s17.1215», "a", some 0⟩], quote := "VA may extend a period under paragraph (a)" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_1220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide emergent suicide care only if clinically necessary", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "provided to individuals eligible under § 17.1210 only if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1220», "b", some 1⟩, rules := [{ kind := .duty, who := "VA or non-VA facility", what := "provide only FDA-approved drugs, biologicals, and medical devices", exc := ["formal clinical trials or compassionate use exemption"], refs := [⟨UsLaw.Cfr.T38.«s17.1215», "", none⟩], quote := "must be approved by the Food and Drug Administration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_1225 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge costs to eligible individuals receiving care", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1215», "", none⟩], quote := "VA will not charge individuals eligible under § 17.1210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge copayment or costs for VA facility care", quote := "VA will not charge any copayment or other costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay for non-VA facility care furnished", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "d", some 14⟩], quote := "Pay for the care furnished, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible individual for non-VA care costs", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "e", some 17⟩], quote := "Reimburse an individual eligible under § 17.1210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "payment amounts established pursuant to contracts or agreements", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "Be established pursuant to contracts, or agreements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or Alaska Fee Schedule", cond := ["Alaska care with schedule code and amount", "no contract amount"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.56», "b", some 8⟩], quote := "The lesser of billed charges or the VA Alaska Fee Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or Medicare rate", cond := ["no contract amount", "Medicare rate exists"], exc := ["covered by paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩], quote := "The lesser of billed charges or the applicable Medicare rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or CAH rate", cond := ["no contract amount", "CMS CAH facility"], exc := ["covered by paragraph (b)(2)(i)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩], quote := "The lesser of billed charges or the applicable CAH rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iv", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "pay lesser of billed charges or VA Fee Schedule", cond := ["no contract amount", "VA Fee Schedule amount exists"], exc := ["covered by paragraphs (b)(2)(i) through (iii)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩], quote := "The lesser of billed charges or the VA Fee Schedule amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/v", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "pay billed charges", cond := ["care not covered by paragraphs (b)(2)(i) through (iv)"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "b/2/iv", some 11⟩], quote := "For care not within the scope of paragraphs (b)(2)(i) through (iv)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "payment by VA extinguishes all liability of individual", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "extinguish all liability on the part of the individual" },
        { kind := .effect, who := "provider", what := "contrary contract, agreement, or absence cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "c", some 13⟩], quote := "Neither the absence of a contract or agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d/1", some 15⟩, rules := [{ kind := .procedure, who := "health care provider or non-VA facility", what := "follow contract provisions and instructions to receive payment", cond := ["care provided pursuant to contract"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "follow all applicable provisions and instructions in such contract" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "health care provider or non-VA facility", what := "submit standard billing form within 180 calendar days", cond := ["care not provided pursuant to contract"], when := "within 180 calendar days from services", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩], quote := "submit to VA a standard billing form and other information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "e", some 17⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "submit standard billing form within 180 calendar days", when := "within 180 calendar days from payment", refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "submit to VA a standard billing form and other information as required no later" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1225», "f", some 18⟩, rules := [{ kind := .power, who := "VA", what := "recover costs of care covered by health-plan contract", exc := ["care was for service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s17.1225», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.1225», "a/2/ii", some 4⟩], quote := "VA may recover costs of care it has paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_1230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay or reimburse emergency transportation costs", refs := [⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "VA will pay or reimburse for the costs of emergency transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider of emergency transportation", what := "rates calculated under 38 CFR 17.1005(a)(1) through (3)", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "rates of payment for emergency transportation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse eligible individual costs incurred for emergency transportation", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "VA will reimburse for emergency transportation under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "b", some 3⟩, rules := [{ kind := .procedure, who := "provider of emergency transportation", what := "submit billing form within 180 calendar days", when := "within 180 calendar days from transportation", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "submit to VA a standard billing form and other information as required no later than 180 calendar days from the date transportation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "c", some 4⟩, rules := [{ kind := .procedure, who := "eligible individual", what := "submit billing form within 180 calendar days", when := "within 180 calendar days from payment", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.1210», "", none⟩], quote := "submit to VA a standard billing form and other information as required no later than 180 calendar days from the date the individual paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.1230», "d", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "payment by VA extinguishes all liability of individual", exc := ["rejected and refunded within 30 days"], refs := [⟨UsLaw.Cfr.T38.«s17.1230», "a", some 0⟩], quote := "extinguish all liability on the part of the individual" },
        { kind := .effect, who := "provider", what := "contrary contract, agreement, or assignment cannot modify extinguishment", refs := [⟨UsLaw.Cfr.T38.«s17.1230», "d", some 5⟩], quote := "No provision of a contact, agreement, or assignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s17_2000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide readjustment counseling upon request", cond := ["individual meets paragraph (a)(1), (2), or (3) criteria"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩], quote := "Upon request, VA will provide readjustment counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if served in combat theater or hostilities", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Served on active duty in a theater" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if provided emergency or mortuary services to combat casualties", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Provided direct emergency medical or mental health care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "eligible if remotely controlled unmanned aerial vehicle combat operations", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Engaged in combat with an enemy of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩, rules := [{ kind := .right, who := "individual", what := "eligible if received counseling under section before January 2, 2013", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Received counseling under this section before January 2, 2013" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, rules := [{ kind := .right, who := "family member", what := "eligible for readjustment counseling", cond := ["family member of veteran or member eligible under (a)(1) or (a)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "a/2", some 5⟩], quote := "Is a family member of a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "assist in obtaining proof of eligibility upon consent", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "VA will assist in obtaining proof of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/1", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "service established by DD Form 214 showing combat service", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "A DD Form 214 (Certificate of Release" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/2", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "service established by receipt of specified campaign/service medal", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "Receipt of one of the following medals" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "b/3", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "service established by combat pay or tax exemption after 1998-11-11", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "b", some 7⟩], quote := "Proof of receipt of Hostile Fire or Imminent Danger Pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/1", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "provide referral services to outside mental health care", cond := ["requested", "ineligible solely due to dishonorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "Referral services to assist such individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "advise individual regarding discharge review application rights", cond := ["requested", "ineligible solely due to dishonorable discharge", "pertinent"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩], quote := "advice to such individual concerning such individual's rights" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "advise individual regarding VA benefits eligibility application rights", cond := ["requested", "ineligible solely due to dishonorable discharge", "pertinent"], refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.12», "", none⟩], quote := "VA for a VA benefits eligibility determination" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩, rules := [{ kind := .definition, who := "Readjustment counseling", what := "counseling and assessment services listed in paragraph (d)", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "d/1", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d/2", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d/3", some 19⟩], quote := "readjustment counseling includes, but is not limited to" },
        { kind := .definition, who := "Psychosocial assessment", what := "holistic assessment of capacities regarding combat theater readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A “psychosocial assessment” under this paragraph means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/1", some 17⟩, rules := [{ kind := .right, who := "veteran or Armed Forces member", what := "receive readjustment counseling for combat readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/2", some 18⟩, rules := [{ kind := .right, who := "family member of Armed Forces member", what := "receive counseling to cope with member deployment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A family member of a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "d/3", some 19⟩, rules := [{ kind := .right, who := "family member", what := "receive counseling to aid member's military readjustment", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "a/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.2000», "d", some 16⟩], quote := "A family member of a veteran or member" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.2000», "e", some 20⟩, rules := [{ kind := .duty, who := "VA Vet Centers", what := "maintain confidential records independent from VA/DoD records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "maintain confidential records independent from any other" },
        { kind := .prohibition, who := "VA Vet Centers", what := "disclose confidential records", exc := ["voluntary signed authorization or specific legal exception"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T38.«s5701», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "", none⟩], quote := "will not disclose such records without either" },
        { kind := .definition, who := "Vet Center", what := "facility operated by VA apart from general health facility", refs := [⟨UsLaw.Cfr.T38.«s17.2000», "e", some 20⟩], quote := "The term Vet Center means a facility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s17_3100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "implement Home Improvements and Structural Alterations benefits program", refs := [⟨UsLaw.Cfr.T38.«s17.3100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3100», "a/2", some 2⟩], quote := "implement the Home Improvements and Structural Alterations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3100», "b", some 3⟩, rules := [{ kind := .effect, who := "HISA benefits program", what := "sections apply only to HISA program administration", exc := ["specifically provided otherwise"], scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "apply only to the administration of the HISA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s17_3101 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3101», "", none⟩, rules := [{ kind := .definition, who := "Access to essential lavatory and sanitary facilities", what := "normal use of standard structural components of facilities", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Access to essential lavatory and sanitary facilities means" },
        { kind := .definition, who := "Access to the home", what := "ability to enter, exit, and reach bedroom and lavatory", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Access to the home means the ability" },
        { kind := .definition, who := "Beneficiary", what := "veteran or servicemember awarded or eligible for HISA", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Beneficiary means a veteran or servicemember" },
        { kind := .definition, who := "Essential lavatory and sanitary facilities", what := "one bathroom, one kitchen, and one laundry facility", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Essential lavatory and sanitary facilities means one" },
        { kind := .definition, who := "HISA benefits", what := "monetary payment by VA for home improvements and alterations", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "HISA benefits means a monetary payment" },
        { kind := .definition, who := "Home", what := "primary residence or intended residence after discharge", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Home means the primary place where the beneficiary" },
        { kind := .definition, who := "Improvement or structural alteration", what := "modification to home or feature, including repairs or replacement", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Improvement or structural alteration means a modification" },
        { kind := .definition, who := "Undergoing medical discharge", what := "servicemember found unfit by board with discharge date issued", scope := "/us/cfr/t38/s17.3100../us/cfr/t38/s17.3130", quote := "Undergoing medical discharge means that a servicemember" }] }],
    worded := [none] }

noncomputable def c_s17_3102 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "a", some 0⟩, rules := [{ kind := .right, who := "veteran", what := "eligible for HISA benefits", cond := ["eligible for medical services under 38 U.S.C. 1710(a)"], refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "A veteran who is eligible for medical services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩, rules := [{ kind := .right, who := "servicemember", what := "eligible for HISA benefits", cond := ["undergoing medical discharge for permanent service-connected disability"], refs := [⟨UsLaw.Cfr.T38.«s17.3102», "", none⟩], quote := "A servicemember who is undergoing medical discharge" },
        { kind := .right, who := "servicemember", what := "eligible while hospitalized or receiving outpatient care for disability", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "eligible for HISA benefits while hospitalized or receiving" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_3105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary's HISA benefit", what := "limited to established lifetime amount", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "d", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "e", some 15⟩], quote := "a beneficiary's HISA benefit is limited" },
        { kind := .permission, who := "beneficiary", what := "pay for more than one home alteration | until: exhausts lifetime benefit", quote := "may use HISA benefits to pay" },
        { kind := .effect, who := "unused approved HISA benefits", what := "remain available for future use", quote := "will remain available for future use" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $4,100", cond := ["veteran meets criteria under b/1", "first applies before May 5 2010"], amt := "$4,100", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $6,800", cond := ["veteran meets criteria under b/1", "first applies on or after May 5 2010"], amt := "$6,800", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c/1", some 10⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $1,200", cond := ["veteran eligible under 38 USC 1710(a)", "applies for disability not under b", "first applies before May 5 2010"], amt := "$1,200", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "c/2", some 11⟩, rules := [{ kind := .effect, who := "veteran's lifetime HISA benefit limit", what := "is $2,000", cond := ["veteran eligible under 38 USC 1710(a)", "applies for disability not under b", "first applies on or after May 5 2010"], amt := "$2,000", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩], quote := "then the veteran's lifetime HISA benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d/1", some 13⟩, rules := [{ kind := .effect, who := "servicemember's HISA benefit lifetime limit", what := "is $4,100", cond := ["eligible under 17.3102(b)", "first applies before May 5 2010"], amt := "$4,100", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "then the servicemember's HISA benefit lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "d/2", some 14⟩, rules := [{ kind := .effect, who := "servicemember's HISA benefit lifetime limit", what := "is $6,800", cond := ["eligible under 17.3102(b)", "first applies on or after May 5 2010"], amt := "$6,800", refs := [⟨UsLaw.Cfr.T38.«s17.3102», "b", some 1⟩], quote := "then the servicemember's HISA benefit lifetime" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "e/1", some 16⟩, rules := [{ kind := .permission, who := "qualifying veteran", what := "apply for increased lifetime benefit amount", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "b/2/ii", some 8⟩], quote := "may apply for the increased lifetime" },
        { kind := .effect, who := "increased available HISA amount", what := "is $6,800 minus previously used benefits", amt := "$6,800 - used benefits", quote := "is $6,800 minus the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3105», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "veteran previously receiving HISA as servicemember", what := "receive new lifetime HISA benefit amount", quote := "is not eligible for a new" },
        { kind := .permission, who := "veteran previously receiving HISA as servicemember", what := "file HISA claim for unused amounts", quote := "may file a HISA claim for" },
        { kind := .effect, who := "subsequent HISA award", what := "capped at applicable limit minus prior servicemember award", refs := [⟨UsLaw.Cfr.T38.«s17.3105», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "c", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3105», "e/1", some 16⟩], quote := "cannot exceed the applicable award amount" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s17_3120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit complete HISA benefits application package to VA", quote := "must submit to VA a complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes VA physician written or approved prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/iii", some 4⟩], quote := "A complete HISA benefits application package" },
        { kind := .permission, who := "VA", what := "obtain prescription on beneficiary's behalf", quote := "which VA may obtain on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "include name, address, and telephone number in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "beneficiary's name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "identify prescribed improvement or structural alteration in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "Identification of the prescribed improvement or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "include diagnosis and medical justification in prescription", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3120», "a/1", some 1⟩], quote := "diagnosis and medical justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/2", some 5⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes completed and signed VA Form 10-0103", quote := "A completed and signed VA Form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/3", some 6⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes signed property owner authorization statement", quote := "A signed statement from the owner" },
        { kind := .duty, who := "non-owner beneficiary", what := "submit notarized owner authorization statement", cond := ["beneficiary is not property owner"], quote := "statement must be notarized if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/4", some 7⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes written itemized cost estimate", quote := "A written itemized estimate of costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "a/5", some 8⟩, rules := [{ kind := .definition, who := "complete HISA benefits application package", what := "includes color photograph of unimproved area", quote := "A color photograph of the unimproved" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "b", some 9⟩, rules := [{ kind := .duty, who := "beneficiary", what := "allow VA to inspect proposed alteration site", quote := "must allow VA to inspect the" },
        { kind := .prohibition, who := "VA", what := "approve HISA application without pre-award inspection or waiver", quote := "VA will not approve a HISA" },
        { kind := .duty, who := "VA", what := "conduct inspection or determine none required", when := "within 30 days after complete application", quote := "VA will conduct the inspection or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3120», "c", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "notify applicant of missing documentation", cond := ["incomplete application received"], quote := "VA will notify the applicant of" },
        { kind := .duty, who := "VA", what := "close application and notify applicant", cond := ["missing documentation not received within 30 days"], when := "after notification", quote := "VA will close the application and" },
        { kind := .effect, who := "closure notice", what := "must indicate application may be re-opened", quote := "closure notice will indicate that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_3125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve HISA benefits application", cond := ["application meets 17.3100 through 17.3130", "alteration is appropriate and reasonably designed"], refs := [⟨UsLaw.Cfr.T38.«s17.3125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "", none⟩], quote := "VA will approve the HISA benefits" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "notify beneficiary whether application is approved", when := "within 30 days after complete application", refs := [⟨UsLaw.Cfr.T38.«s17.3125», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.3125», "b/3", some 6⟩], quote := "VA will notify the beneficiary whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "state total authorized benefit amount in notification", quote := "State the total benefit amount authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "state advance payment amount, restrictions, and final payment obligation", cond := ["advance payment requested"], quote := "State the amount of any advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3125», "b/3", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "provide notice of right to appeal", quote := "Provide the beneficiary with the notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_3126 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3126», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "disapprove HISA application failing § 17.3125(a) criteria", refs := [⟨UsLaw.Cfr.T38.«s17.3125», "a", some 0⟩], quote := "VA will disapprove a HISA benefits" },
        { kind := .duty, who := "VA", what := "include basis for disapproval and appeal rights in notification", quote := "Notification of the decision provided to" }] }],
    worded := [none] }

noncomputable def c_s17_3130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay advance equal to 50 percent of authorized benefit", cond := ["beneficiary requested advance payment in Form 10-0103"], when := "within 30 days after approval", amt := "50%", refs := [⟨UsLaw.Cfr.T38.«s17.3120», "a/2", some 5⟩], quote := "VA will make an advance payment" },
        { kind := .effect, who := "beneficiary", what := "restricted to one advance payment per approved application", quote := "beneficiary may receive only one advance" },
        { kind := .duty, who := "beneficiary", what := "use advance only for described alteration and submit final request", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "must use the advance payment only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit complete final payment request to VA", when := "within 60 days of approval or advance", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "b/3", some 4⟩], quote := "must submit a complete final payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes statement that alteration was completed", quote := "statement by the beneficiary that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes color photograph of completed work", quote := "A color photograph of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete final payment request", what := "includes documentation of itemized actual costs", quote := "Documentation of the itemized actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "inspect beneficiary's home", when := "within 30 days after request received", quote := "VA may inspect (within 30 days" },
        { kind := .prohibition, who := "VA", what := "make final payment if alteration not completed", quote := "No payment will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "make determination on final payment request", when := "within 30 days of request or inspection", refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩], quote := "VA will make a determination on" },
        { kind := .duty, who := "VA", what := "remit final payment equal to lesser of calculated amounts", cond := ["final payment request approved"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/ii", some 9⟩], quote := "VA will remit a final payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/i", some 8⟩, rules := [{ kind := .effect, who := "final payment calculation option", what := "approved HISA benefit amount minus advance payment", quote := "approved HISA benefit amount, less the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/2/ii", some 9⟩, rules := [{ kind := .effect, who := "final payment calculation option", what := "total actual cost minus advance payment", quote := "total actual cost of the improvement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/3", some 10⟩, rules := [{ kind := .duty, who := "beneficiary", what := "reimburse VA difference between advance and actual costs", cond := ["total actual cost is less than advance"], quote := "beneficiary will reimburse VA for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "c/4", some 11⟩, rules := [{ kind := .effect, who := "application file", what := "closed after final payment with no future benefits furnished", quote := "application file will be closed and" },
        { kind := .effect, who := "remaining approved HISA amount", what := "credited to remaining HISA benefits lifetime balance", cond := ["actual cost less than approved benefit"], quote := "balance of the approved amount will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "d/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "send reminder notice to beneficiary", cond := ["advance made and final request missing after 60 days"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "VA will send a notice to" },
        { kind := .permission, who := "VA", what := "collect advance payment amount from beneficiary", cond := ["beneficiary fails to respond within 30 days of notice"], quote := "VA may take appropriate action to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "d/2", some 14⟩, rules := [{ kind := .effect, who := "application file", what := "closed with no future benefits if final request missing", cond := ["no advance made and final request missing after 60 days"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "b", some 1⟩], quote := "application will be closed and no" },
        { kind := .duty, who := "VA", what := "send notice of intent to close file | before: closing application", quote := "VA will send a notice to" },
        { kind := .duty, who := "VA", what := "close file and provide final closure notice with appeal rights", cond := ["beneficiary fails to respond within 30 days of notice"], quote := "VA will close the file and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3130», "e", some 15⟩, rules := [{ kind := .permission, who := "VA", what := "collect advance payment amount from beneficiary", cond := ["inspection reveals alteration was not completed as indicated"], refs := [⟨UsLaw.Cfr.T38.«s17.3130», "c/1", some 6⟩], quote := "VA may take appropriate action to" },
        { kind := .prohibition, who := "VA", what := "collect advance payment from beneficiary", cond := ["incomplete project due to contractor fault or bankruptcy"], quote := "VA will not seek to collect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s17_3200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3200», "a", some 0⟩, rules := [{ kind := .purpose, who := "VA", what := "establish prosthetic and rehabilitative eligibility and criteria", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩, ⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "purpose of this section and §§ 17.3210" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3200», "b", some 1⟩, rules := [{ kind := .effect, who := "§§ 17.3200 through 17.3250", what := "apply only to items and services under § 17.3230(a)", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3250», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩, ⟨UsLaw.Usc.T38.«s1701», "6/F", some 19⟩, ⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "apply only to items and services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "", none⟩, rules := [{ kind := .definition, who := "Activities of daily living (ADL)", what := "specific personal care activities for basic maintenance", quote := "Activities of daily living (ADL) means" },
        { kind := .definition, who := "Adaptive household item", what := "durable adapted item necessary to complete ADLs", quote := "Adaptive household item means a durable" },
        { kind := .prohibition, who := "VA", what := "furnish adaptive household items relieving third-party contractual obligation", quote := "VA will not furnish such items" },
        { kind := .definition, who := "Adaptive recreation equipment", what := "item designed to compensate function for sports or recreation", quote := "Adaptive recreation equipment means an item" },
        { kind := .definition, who := "Cognitive device", what := "item compensating for cognitive impairment to improve capabilities", quote := "Cognitive device means an item that" },
        { kind := .definition, who := "Communication device", what := "item compensating for communication deficiency in daily activities", quote := "Communication device means an item that" },
        { kind := .definition, who := "Durable", what := "capable of and intended for repeat use", quote := "Durable means capable of, and intended" },
        { kind := .definition, who := "Home exercise equipment", what := "residential item compensating loss of function for exercise", quote := "Home exercise equipment means an item" },
        { kind := .definition, who := "Home medical equipment", what := "movable durable residential device treating medical conditions", quote := "Home medical equipment means an item" },
        { kind := .prohibition, who := "VA", what := "furnish home medical equipment relieving third-party contractual obligation", quote := "VA will not furnish home medical" },
        { kind := .definition, who := "Home respiratory equipment", what := "item used for oxygen therapy or respiratory function", quote := "Home respiratory equipment means an item" },
        { kind := .definition, who := "Household appliance", what := "item used in home for domestic chores", quote := "Household appliance means an item used" },
        { kind := .definition, who := "Household furniture or furnishing", what := "item commonly used to make habitable or ornament", quote := "Household furniture or furnishing means an" },
        { kind := .definition, who := "Implant", what := "material meeting listed criteria placed into human cavity", refs := [⟨UsLaw.Cfr.T38.«s17.3210», "1", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "2", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "3", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3210», "4", some 3⟩], quote := "Implant means any biological or non-biological" },
        { kind := .definition, who := "Improvements or structural alterations", what := "modification to home or feature including repairs or replacements", quote := "" },
        { kind := .definition, who := "Mobility aid", what := "item compensating mobility impairment to maintain mobility", quote := "" },
        { kind := .definition, who := "Orthotic device", what := "externally fitted item supporting or improving body parts", quote := "" },
        { kind := .definition, who := "Primary residence", what := "domicile where veteran resides majority of the year", quote := "" },
        { kind := .definition, who := "Prosthetic device", what := "item that replaces a missing or defective body part", quote := "" },
        { kind := .definition, who := "Replacement item", what := "item similar or identical taking place of provided item", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "VA-authorized vendor", what := "vendor authorized by VA to provide items and services", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3210», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_3220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "eligible for items and services under § 17.3230", cond := ["enrolled under 17.36 or exempt under 17.37(a)-(c)", "receiving chapter 17 care or services"], refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.37», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3220», "b", some 1⟩], quote := "A veteran is eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3220», "b", some 1⟩, rules := [{ kind := .effect, who := "prescribed veteran", what := "deemed receiving chapter 17 care or services", cond := ["prescribed by VA or eligible provider"], refs := [⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩], quote := "veteran is considered to otherwise be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s17_3230 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "provide listed items and services to eligible veteran", cond := ["needed under 17.38(b)", "component of treatment", "not solely comfort"], refs := [⟨UsLaw.Cfr.T38.«s17.3220», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xi", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xii", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiv", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xv", some 16⟩], quote := "VA will provide veterans eligible under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "home exercise equipment", what := "provided only for primary residence unless non-primary clinically indicated", quote := "will only be provided for one" },
        { kind := .duty, who := "owner of residence", what := "agree to installation prior to exercise equipment installation", quote := "owner of the residence must agree" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vi", some 7⟩, rules := [{ kind := .effect, who := "home medical equipment", what := "provided only for primary residence unless non-primary clinically indicated", quote := "Such equipment will only be provided" },
        { kind := .duty, who := "owner of residence", what := "agree to installation prior to medical equipment installation", quote := "owner of the residence must agree to the installation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiii", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "replace serviceable item solely for obtaining newer model", quote := "will not be replaced for the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xiv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "a/2", some 17⟩, rules := [{ kind := .effect, who := "determination of need requirement", what := "supplemented only for items in paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T38.«s17.38», "b", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a/1", some 1⟩], quote := "Paragraph (a)(1) of this section supplements" },
        { kind := .effect, who := "exclusions under § 17.38(c)", what := "apply to items and services provided under this section", refs := [⟨UsLaw.Cfr.T38.«s17.38», "c", some 34⟩], quote := "exclusions under § 17.38(c) will apply" },
        { kind := .permission, who := "VA", what := "authorize provision of spare items based on clinical need", quote := "provision of spare items may be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3230», "b", some 18⟩, rules := [{ kind := .effect, who := "provided item", what := "becomes veteran property upon possession unless clinically loaned", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "such items become the property of" },
        { kind := .duty, who := "veteran", what := "agree to terms of loan to receive loaned item", cond := ["item determined to be loaned"], quote := "veteran must agree to the terms" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s17_3240 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA providers, or eligible entities and providers", what := "prescribe items and services in consultation with the veteran", refs := [⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "a", some 0⟩], quote := "will prescribe items and services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "fill prescriptions directly or pay for furnishing through authorized vendor", refs := [⟨UsLaw.Cfr.T38.«s17.3240», "a/1", some 1⟩], quote := "will either fill such prescriptions directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "base vendor versus direct determination on clinical needs, capacity, availability, cost", refs := [⟨UsLaw.Cfr.T38.«s17.3240», "a/2", some 2⟩], quote := "determination under paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3240», "b", some 4⟩, rules := [{ kind := .duty, who := "VA-authorized vendors", what := "obtain prior authorization of items and services under § 17.3230 for reimbursement", exc := ["emergency care", "urgent care"], refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "prior authorization of items and services" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s17_3250 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3250», "a", some 0⟩, rules := [{ kind := .duty, who := "Veterans", what := "use provided items as prescribed and per manufacturer instructions and training", refs := [⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3240», "", none⟩], quote := "Veterans must use items provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3250», "b", some 1⟩, rules := [{ kind := .duty, who := "veterans", what := "obtain prior authorization from VA for reimbursement of items and services", exc := ["emergency care", "urgent care"], refs := [⟨UsLaw.Cfr.T38.«s17.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.1000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.3230», "", none⟩], quote := "veterans obtaining items and services provided" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_3500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "ensure laboratory testing meets minimum requirements under 42 CFR part 493", quote := "Laboratory testing within VA performed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "perform functions assigned to HHS under 42 CFR part 493 subpart A", quote := "Functions assigned to HHS in this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA laboratories", what := "meet or exceed the requirements of 42 CFR part 493", quote := "VA requires VA laboratories meet or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b/1", some 4⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart B pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart B", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c/1", some 7⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart C pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart C", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d/1", some 10⟩, rules := [{ kind := .power, who := "VA", what := "issue certificates under subpart D pursuant to CMS agreement", quote := "Certificates issued by HHS under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "laboratories", what := "remittance of fee to CMS for certificate issued under subpart D", quote := "CMS does not require remittance of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "rely on CMS deeming authority and use only deemed accreditation agencies", refs := [⟨UsLaw.Cfr.T38.«s17.3500», "e/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/ii", some 15⟩], quote := "VA relies on CMS to grant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/2", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "use only CMS-approved proficiency testing providers", quote := "VA uses only CMS-approved proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/3", some 17⟩, rules := [{ kind := .duty, who := "Proficiency testing providers", what := "release proficiency testing results directly to VA", quote := "Proficiency testing providers release proficiency testing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/4", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "perform inspections of VA laboratories", quote := "VA, rather than CMS, performs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "e/5", some 19⟩, rules := [{ kind := .power, who := "VA", what := "perform oversight and enforcement functions under subpart E", quote := "Oversight and enforcement functions under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "f", some 20⟩, rules := [{ kind := .exemption, who := "VA", what := "42 CFR part 493 subpart F general administration fee rules", quote := "This subpart is inapplicable to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "g", some 21⟩, rules := [{ kind := .power, who := "VA", what := "perform HHS proficiency testing enforcement and oversight under subpart H", quote := "all enforcement and oversight functions related" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "h", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "employ subpart I scoring criteria, use approved providers, perform oversight", quote := "VA employs scoring criteria under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "i", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "apply standards established in 42 CFR part 493 subpart J", quote := "VA applies standards established in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "j", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "apply standards established in 42 CFR part 493 subpart K", quote := "VA applies standards established in Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "k", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "apply subpart M personnel standards without state licensing requirement", quote := "VA applies standards established in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "l", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "apply subpart Q standards and perform HHS enforcement and oversight", quote := "VA applies standards established in subpart" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/1", some 28⟩, rules := [{ kind := .power, who := "VA", what := "perform enforcement and oversight functions assigned to HHS under subpart R", quote := "Enforcement and oversight functions which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/2", some 29⟩, rules := [{ kind := .exemption, who := "laboratories operating under this section", what := "CMS due process protections facing sanctions", quote := "Due process protections afforded by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/3", some 30⟩, rules := [{ kind := .exemption, who := "VA", what := "Medicare or Medicaid payment suspension sanctions", quote := "Suspension of the right to Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/4", some 31⟩, rules := [{ kind := .exemption, who := "laboratories operating under this section", what := "State onsite monitoring and CMS monetary penalties", refs := [⟨UsLaw.Cfr.T42.«s493.1806», "c", some 2⟩], quote := "State onsite monitoring and monetary penalties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/5", some 32⟩, rules := [{ kind := .power, who := "VA", what := "cease laboratory testing immediately upon notification of immediate jeopardy to patients", quote := "VA may cease laboratory testing immediately" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "m/6", some 33⟩, rules := [{ kind := .permission, who := "VA", what := "disclose laboratory performance information under 5 U.S.C. 552 without registry", refs := [⟨UsLaw.Cfr.T42.«s493.1850», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "VA does not participate in laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.3500», "n", some 34⟩, rules := [{ kind := .exemption, who := "VA", what := "42 CFR part 493 subpart T CLIAC requirements", quote := "This subpart does not apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s17_4000 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4000», "a", some 0⟩, rules := [{ kind := .purpose, who := "Sections 17.4000 through 17.4040", what := "implement Veterans Community Care Program authorized by 38 U.S.C. 1703", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩], quote := "implement the Veterans Community Care Program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4000», "b", some 1⟩, rules := [{ kind := .other, who := "Veterans Community Care Program", what := "covered veteran election for authorized episode of care", refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩, ⟨UsLaw.Usc.T38.«s1725», "", none⟩, ⟨UsLaw.Usc.T38.«s1725A», "", none⟩, ⟨UsLaw.Usc.T38.«s1728», "", none⟩], quote := "The Veterans Community Care Program establishes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4005 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4005», "", none⟩, rules := [{ kind := .definition, who := "Appointment", what := "authorized and scheduled encounter with a health care provider for care", quote := "Appointment means an authorized and scheduled" },
        { kind := .definition, who := "Covered veteran", what := "veteran enrolled under § 17.36 or eligible under § 17.37(a)-(c)", refs := [⟨UsLaw.Cfr.T38.«s17.36», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.37», "a", some 0⟩], quote := "Covered veteran means a veteran enrolled" },
        { kind := .definition, who := "Eligible entity or provider", what := "health care entity or provider meeting requirements of § 17.4030", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "", none⟩], quote := "Eligible entity or provider means a" },
        { kind := .definition, who := "Episode of care", what := "necessary course of treatment lasting no longer than 1 calendar year", quote := "Episode of care means a necessary" },
        { kind := .definition, who := "Extended care services", what := "same services as described in 38 U.S.C. 1710B(a)", refs := [⟨UsLaw.Usc.T38.«s1710B», "a", some 0⟩], quote := "Extended care services include the same" },
        { kind := .definition, who := "Full-service VA medical facility", what := "VA facility providing hospital, emergency, surgical care designated at least standard", quote := "Full-service VA medical facility means a" },
        { kind := .definition, who := "Hospital care", what := "same meaning as defined in 38 U.S.C. 1701(5)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "Hospital care has the same meaning" },
        { kind := .definition, who := "Medical services", what := "same meaning as defined in 38 U.S.C. 1701(6)", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Medical services have the same meaning" },
        { kind := .definition, who := "Other health-care plan contract", what := "non-VA health insurance policy or arrangement excluding Medicare, Medicaid, and TRICARE", refs := [⟨UsLaw.Usc.T42.«s1395», "", none⟩], quote := "Other health-care plan contract means an" },
        { kind := .definition, who := "Residence", what := "legal residence or domicile where staying at time care desired", quote := "Residence means a legal residence or" },
        { kind := .definition, who := "Schedule", what := "identifying and confirming appointment details in advance", quote := "Schedule means identifying and confirming a" },
        { kind := .definition, who := "VA facility", what := "VA facility offering hospital care, medical services, or extended care", quote := "VA facility means a VA facility" },
        { kind := .definition, who := "VA medical service line", what := "specific medical service or set of services delivered in VA facility", quote := "VA medical service line means a" }] }],
    worded := [none] }

noncomputable def c_s17_4010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "", none⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect to receive authorized non-VA care under § 17.4020", cond := ["meets paragraph (a) condition", "provides information under (b) and (c)"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "b", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "c", some 22⟩], quote := "covered veteran may elect to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/1", some 1⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["no VA facility offers the required care or services"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "No VA facility offers the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/2", some 2⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA operates no full-service medical facility in residing State"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "VA does not operate a full-service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["qualified under Choice Act as of June 5, 2018", "resides in Alaska, Montana, North Dakota, South Dakota, Wyoming"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩], quote := "Resides in Alaska, Montana, North" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["qualified under Choice Act", "received Title 38 care 2017-2018", "seeking care before June 6, 2020"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/3", some 3⟩], quote := "received care or services under title" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA cannot furnish care complying with § 17.4040 access standards"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "not able to furnish such care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5", some 7⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["veteran and clinician determine non-VA care is in best medical interest"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vi", some 13⟩, ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii", some 14⟩], quote := "veteran and the veteran's referring clinician" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/5/vii/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "a/6", some 20⟩, rules := [{ kind := .effect, who := "covered veteran", what := "satisfies care condition", cond := ["VA medical service line fails to comply with quality standards"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "", none⟩], quote := "VA medical service line that would" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "b", some 21⟩, rules := [{ kind := .duty, who := "covered veteran", what := "update VA about change of residence within 60 days", when := "covered veteran changes residence", quote := "covered veteran must update VA about" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "c", some 22⟩, rules := [{ kind := .duty, who := "covered veteran", what := "provide other health-care plan contract information and update changes within 60 days", quote := "covered veteran must provide to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4010», "d", some 23⟩, rules := [{ kind := .procedure, who := "VA", what := "conduct clinical appeals process for paragraph (a) decisions without BVA review", refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩], quote := "decisions under paragraph (a) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s17_4015 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "identify underperforming VA medical service lines based on timeliness and quality measures", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA may identify VA medical service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "make medical service line determinations using timeliness, quality, and paragraph (e) data", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA will make determinations regarding VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "publish identified medical service lines annually in Federal Register with limitations", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩], quote := "VA will announce annually any VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "identify at most 3 lines per facility and 36 lines nationally", amt := "max 3 lines per facility; max 36 lines nationally", quote := "VA will identify no more than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "consider clinically significant differences, remediation, trends, patient counts, outcomes, and cross-line effects", refs := [⟨UsLaw.Cfr.T38.«s17.4015», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/3", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/4", some 8⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/5", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4015», "e/6", some 10⟩], quote := "VA will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4015», "e/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s17_4020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "a", some 0⟩, rules := [{ kind := .right, who := "covered veteran", what := "elect VA appointment or authorized episode of non-VA care", cond := ["clinically necessary"], exc := ["organ or bone marrow transplant care"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d", some 13⟩], quote := "may choose to schedule an appointment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "b", some 1⟩, rules := [{ kind := .permission, who := "covered veteran", what := "specify a particular eligible entity or provider", quote := "covered veteran may specify a particular" },
        { kind := .duty, who := "VA", what := "refer veteran to specific eligible entity or provider", cond := ["veteran does not specify eligible provider"], quote := "VA will refer the veteran to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize non-VA emergency treatment retroactively", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩], quote := "VA may authorize emergency treatment after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "authorize emergency treatment", cond := ["notified within 72 hours and treatment approved under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩], quote := "VA may only authorize emergency treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3", some 5⟩, rules := [{ kind := .power, who := "VA", what := "approve emergency treatment", cond := ["eligible provider, notice under (c)(4) within 72 hours, covered by § 17.38"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "VA may approve emergency treatment of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["veteran receives emergency treatment from eligible provider", "notice timely", "treatment covers section 17.38 services"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩], quote := "veteran is receiving emergency treatment from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["notice complies with paragraph (c)(4) within 72 hours", "other conditions met"], refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩], quote := "notice to VA complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/iii", some 8⟩, rules := [{ kind := .permission, who := "VA", what := "approve emergency treatment under this paragraph", cond := ["emergency treatment includes only medical benefits package services", "other conditions met"], refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/3/ii", some 7⟩], quote := "emergency treatment only includes services covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4", some 9⟩, rules := [{ kind := .duty, who := "person notifying VA", what := "submit notice identifying veteran and provider to nearest facility or centralized process", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "c/4/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/iii", some 12⟩], quote := "Notice to VA must:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "c/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "determine whether to authorize organ or bone marrow transplant through eligible provider", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "d/3", some 20⟩], quote := "Secretary will determine whether to authorize" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary and primary care provider", what := "consider patient factors, quality standards, travel burden, and timeliness for transplant", refs := [⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/ii", some 17⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iii", some 18⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iv", some 19⟩], quote := "Secretary will make determinations under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3", some 20⟩, rules := [{ kind := .effect, who := "covered veteran", what := "subject to paragraph (d) transplant authorization rules", cond := ["requires transplant and has compelling medical reason to travel outside OPTN region"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/2", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/ii", some 22⟩], quote := "This paragraph (d) applies to covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4020», "d/3/ii", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_4025 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 17.4025", what := "does not alter eligibility criteria for care or services", quote := "No provision in this section may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/1", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay for urgent prescriptions up to 14 days", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Pay for prescriptions no longer than 14" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "fill covered prescriptions under VA national formulary system", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Fill prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/3", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "pay for prescriptions for immediate urgent DME and devices", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Pay for prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "b/4", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "fill non-urgent prescriptions for DME and medical devices", refs := [⟨UsLaw.Cfr.T38.«s17.4025», "b", some 1⟩], quote := "Fill prescriptions written by eligible entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4025», "c", some 6⟩, rules := [{ kind := .duty, who := "Covered veterans", what := "pay VA copayment for care under Veterans Community Care Program", cond := ["required by cited sections"], refs := [⟨UsLaw.Cfr.T38.«s17.108», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.108», "c/4", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.110», "b/4", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.111», "b/3", some 11⟩], quote := "Covered veterans are liable for a VA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_4030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "a", some 0⟩, rules := [{ kind := .duty, who := "entities or providers", what := "enter into contract or agreement under §§ 17.4000-17.4040", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "Must enter into a contract, agreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b/1", some 2⟩, rules := [{ kind := .duty, who := "entities or providers", what := "not be part of or employee of VA", exc := ["qualified under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s17.4030», "b/2", some 3⟩], quote := "Not be a part of, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "b/2", some 3⟩, rules := [{ kind := .duty, who := "VA employee provider", what := "not act within scope of employment under program", refs := [⟨UsLaw.Cfr.T38.«s17.4000», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "", none⟩], quote := "not be acting within the scope" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩, rules := [{ kind := .duty, who := "entities or providers", what := "be accessible to the covered veteran", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4030», "c/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4030», "c/3", some 7⟩], quote := "Must be accessible to the covered veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "consider wait time when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The length of time the covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "consider qualifications when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The qualifications of the entity or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4030», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "consider distance from residence when determining accessibility", refs := [⟨UsLaw.Cfr.T38.«s17.4030», "c", some 4⟩], quote := "The distance between the covered veteran's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_4035 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "", none⟩, rules := [{ kind := .effect, who := "rates paid by VA", what := "be rates set forth in procurement contract or agreement", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "will be the rates set forth" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "limit payment rates to applicable Medicare rate", exc := ["otherwise provided in section"], refs := [⟨UsLaw.Usc.T42.«s1395m», "", none⟩], quote := "payment rates will not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare payment rates", what := "be calculated based on All-Payer Model Agreement", cond := ["State has applicable All-Payer Model Agreement"], refs := [⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩], quote := "calculated based on the payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "exceed rate limits for services in highly rural area", refs := [⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩], quote := "Payment rates for services furnished in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "d", some 3⟩, rules := [{ kind := .permission, who := "VA", what := "deviate from payment rate parameters upon determining impracticability", refs := [⟨UsLaw.Cfr.T38.«s17.4035», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4035», "c", some 2⟩], quote := "Payment rates may deviate from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4035», "e", some 4⟩, rules := [{ kind := .effect, who := "payment rates in Alaska", what := "follow terms of contract, agreement, or Alaska Fee Schedule", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Payment rates for services furnished in Alaska" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4040 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1", some 1⟩, rules := [{ kind := .effect, who := "primary care access standard", what := "met if VA cannot schedule within 30 minutes and 20 days", exc := ["veteran agrees to later date"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/ii", some 3⟩], quote := "VA cannot schedule an appointment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specialty care access standard", what := "met if VA cannot schedule within 60 minutes and 28 days", exc := ["veteran agrees to later date"], refs := [⟨UsLaw.Cfr.T38.«s17.4010», "a/4", some 6⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/ii", some 6⟩], quote := "VA cannot schedule an appointment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4040», "b", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "use GIS software to calculate average driving time", refs := [⟨UsLaw.Cfr.T38.«s17.4040», "a", some 0⟩], quote := "VA will use geographic information system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s17_4100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, rules := [{ kind := .definition, who := "Contract", what := "Federal procurement agreements, common law contracts, or other transactions", exc := ["Veterans Care Agreements"], refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Contract is any of the following" },
        { kind := .definition, who := "Covered individual", what := "individual eligible for non-VA hospital care, medical, or extended services", refs := [⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "Covered individual is an individual who" },
        { kind := .definition, who := "Extended care services", what := "services described in 38 U.S.C. 1710B(a)", refs := [⟨UsLaw.Usc.T38.«s1710B», "a", some 0⟩], quote := "Extended care services are the services" },
        { kind := .definition, who := "Hospital care", what := "meaning defined in 38 U.S.C. 1701(5)", refs := [⟨UsLaw.Usc.T38.«s1701», "5", some 7⟩], quote := "Hospital care is defined in 38" },
        { kind := .definition, who := "Medical services", what := "meaning defined in 38 U.S.C. 1701(6)", refs := [⟨UsLaw.Usc.T38.«s1701», "6", some 13⟩], quote := "Medical services is defined in 38" },
        { kind := .definition, who := "Sharing agreement", what := "non-1703A agreement under which VA obtains care for covered individual", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "Sharing agreement is an agreement, under" },
        { kind := .definition, who := "VA facility", what := "point of VA care where covered individuals receive care", quote := "VA facility is a point of" },
        { kind := .definition, who := "Veterans Care Agreement", what := "agreement authorized under 38 U.S.C. 1703A furnishing care to covered individuals", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩], quote := "Veterans Care Agreement is an agreement" }] }],
    worded := [none] }

noncomputable def c_s17_4105 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4105», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "enter into Veterans Care Agreements when care is not feasibly available", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "authorizes VA to enter into and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4105», "b", some 1⟩, rules := [{ kind := .purpose, who := "§§ 17.4100 through 17.4135", what := "govern certification, entering, administration, and disputes of Veterans Care Agreements", refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "", none⟩], quote := "contain procedures, requirements, obligations, and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "a", some 0⟩, rules := [{ kind := .duty, who := "entity or provider", what := "be actively certified by VA to enter into and furnish care", refs := [⟨UsLaw.Cfr.T38.«s17.4110», "b", some 1⟩], quote := "must be certified by VA in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/i", some 2⟩, rules := [{ kind := .duty, who := "entity or provider", what := "submit documentation of medical licenses with application", quote := "Documentation of applicable medical licenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "entity or provider", what := "submit all other information and documentation required by VA", quote := "All other information and documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "ii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "deny certification if applicant is excluded from Federal health program", refs := [⟨UsLaw.Usc.T42.«s1320a–7b», "f", some 58⟩, ⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "VA will deny an application for certification if VA determines that the entity or provider is excluded" },
        { kind := .duty, who := "VA", what := "deny certification if applicant previously submitted fraudulent claim", refs := [⟨UsLaw.Usc.T38.«s1703D», "i/4", some 42⟩], quote := "VA will deny an application for certification if VA determines that the applicant is already barred" },
        { kind := .permission, who := "VA", what := "deny certification based on programmatic considerations", quote := "VA may deny an application for certification" },
        { kind := .duty, who := "VA", what := "issue decision on certification within 120 calendar days", cond := ["practicable"], when := "within 120 calendar days of receipt", quote := "VA will issue a decision approving" },
        { kind := .effect, who := "certification", what := "lasts for a three-year period", exc := ["revoked during the three-year period"], quote := "certification under this section lasts for" },
        { kind := .duty, who := "certified entity or provider", what := "inform VA of eligibility changes within 30 calendar days", when := "within 30 calendar days", quote := "inform VA of any changes or" },
        { kind := .duty, who := "certified entity or provider", what := "apply for recertification at least 60 calendar days prior", when := "at least 60 calendar days prior", quote := "apply for recertification at least 60" },
        { kind := .duty, who := "VA", what := "issue decision on recertification within 60 calendar days", cond := ["practicable"], when := "within 60 calendar days of receipt", quote := "VA will issue a decision approving or denying the application for recertification" },
        { kind := .permission, who := "VA", what := "revoke certification in accordance with criteria", refs := [⟨UsLaw.Cfr.T38.«s17.4110», "ii", some 4⟩], quote := "VA may revoke an entity's or" },
        { kind := .duty, who := "VA", what := "provide written notice of proposed revocation with 30-day response window", when := "within 30 calendar days", quote := "notify the entity or provider in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "ii/A", some 5⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "document compliance and prove grounds false in response", quote := "Documenting compliance and proving any grounds" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4110», "ii/B", some 6⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "demonstrate subsequent compliance in response to proposed revocation", quote := "Providing information and documentation that demonstrates" },
        { kind := .duty, who := "VA", what := "determine whether revocation is warranted within 30 calendar days", when := "within 30 calendar days", quote := "determine whether revocation is warranted" },
        { kind := .effect, who := "revocation", what := "renders certification void and bars furnishing care under agreement", quote := "Revocation of certification results in such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s17_4115 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "furnish care through Veterans Care Agreement", cond := ["covered individual requires care", "care not feasibly available elsewhere"], refs := [⟨UsLaw.Cfr.T38.«s17.4115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "a/2", some 2⟩], quote := "VA may furnish hospital care, medical" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition 1", what := "individual is eligible and requires care or services", quote := "Such care or services are furnished" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition 2", what := "care not feasibly available through VA facility, contract, or sharing", quote := "Such care or services are not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "b", some 3⟩, rules := [{ kind := .duty, who := "Government personnel", what := "conduct business above reproach, impartially, avoiding conflicts of interest", quote := "Government business shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii", some 4⟩, rules := [{ kind := .other, who := "VA officials and employees", what := "comply with statutory and regulatory prohibitions on conduct", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "VA officials and employees are reminded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/A", some 5⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "offer or accept bribes, gratuities, or certain gifts", refs := [⟨UsLaw.Usc.T18.«s201», "", none⟩, ⟨UsLaw.Usc.T5.«s7353», "", none⟩], quote := "offer or acceptance of a bribe" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/B/1", some 7⟩, rules := [{ kind := .prohibition, who := "VA personnel", what := "engage in financial conflicts of interest", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "Certain financial conflicts of interest are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/B/2", some 8⟩, rules := [{ kind := .prohibition, who := "Government officers and employees", what := "participate in matter affecting financial interests of potential employer", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "prohibited by 18 U.S.C. 208" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/C", some 9⟩, rules := [{ kind := .prohibition, who := "former Government employees", what := "engage in restricted post-employment activities and representation", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Post-employment restrictions are covered by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D", some 10⟩, rules := [{ kind := .prohibition, who := "Government employees", what := "use nonpublic information for private interests or financial transactions", refs := [⟨UsLaw.Cfr.T5.«s2635.703», "", none⟩], quote := "Using nonpublic information to further an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/i", some 11⟩, rules := [{ kind := .duty, who := "entity or provider", what := "maintain satisfactory performance record", quote := "Must have a satisfactory performance record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/ii", some 12⟩, rules := [{ kind := .duty, who := "entity or provider", what := "maintain satisfactory record of integrity and business ethics", quote := "Must have a satisfactory record of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iii", some 13⟩, rules := [{ kind := .duty, who := "entity or provider", what := "notify VA within 30 days of charge, conviction, judgment, tax delinquency", when := "within 30 calendar days", amt := "> $3,500", quote := "Must notify VA within 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv", some 14⟩, rules := [{ kind := .prohibition, who := "entity or provider", what := "commit fraud, antitrust violations, tax evasion, or delinquent taxes", amt := "> $3,500", refs := [⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/1", some 15⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/2", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/3", some 17⟩], quote := "Must not engage in any of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/D/iv/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E", some 18⟩, rules := [{ kind := .duty, who := "principal", what := "timely disclose credible evidence of crimes, False Claims Act, significant overpayment", when := "until 3 years after final payment", refs := [⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/1", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/2", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/3", some 21⟩], quote := "timely disclose to the Government, in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/E/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4115», "ii/F", some 22⟩, rules := [{ kind := .prohibition, who := "entity or provider", what := "commit offense indicating lack of business integrity affecting present responsibility", quote := "Commission of any other offense indicating" },
        { kind := .prohibition, who := "entity or provider", what := "submit fraudulent claim to VA for care or services", refs := [⟨UsLaw.Usc.T38.«s1703D», "i/4", some 42⟩], quote := "Must not submit to VA a fraudulent claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s17_4120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "rates paid for services are agreement price terms", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "e", some 4⟩], quote := "will be the rates set forth" },
        { kind := .duty, who := "Veterans Care Agreement", what := "must contain price terms for all services", quote := "will contain price terms for all services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "payment rates will not exceed applicable Medicare rate", exc := ["c, d, e"], quote := "payment rates will not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare rate", what := "calculated based on All-Payer Model Agreement rates", cond := ["State with All-Payer Model Agreement"], refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1395f», "b/3", some 29⟩], quote := "calculated based on the payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "payment rates in highly rural areas may exceed limits", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩], quote := "may exceed the limitations set forth" },
        { kind := .definition, who := "highly rural area", what := "area in county with under seven individuals per square mile", quote := "The term “highly rural area” means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩, rules := [{ kind := .power, who := "VA", what := "payment rates may deviate from parameters", cond := ["VA determines limiting payment is not practicable"], refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩], quote := "Payment rates may deviate from the parameters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4120», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alaska services", what := "payment rates for services in Alaska not subject to limits", refs := [⟨UsLaw.Cfr.T38.«s17.4120», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4120», "d", some 3⟩], quote := "are not subject to paragraphs (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_4125 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4125», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "periodically review Veterans Care Agreements over $5,000,000 annually", amt := "$5,000,000", quote := "periodically review each Veterans Care Agreement" },
        { kind := .duty, who := "VA", what := "provide care in VA facility, contract, or sharing agreement", cond := ["feasible and advisable"], quote := "it will take action to do so" }] }],
    worded := [none] }

noncomputable def c_s17_4130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "written discontinuation notice must be received 45 days prior", refs := [⟨UsLaw.Cfr.T38.«s17.4130», "a/2", some 2⟩], quote := "Written notice must be received by VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "entity or provider", what := "deliver notice to designated VA official per agreement", refs := [⟨UsLaw.Cfr.T38.«s17.4130», "a/1", some 1⟩], quote := "Such notice must be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "issue written notice at least 45 days before discontinuation", exc := ["b/1/ii"], quote := "Written notice of discontinuation will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/1/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "issue notice fewer than 45 days before discontinuation", cond := ["necessary to protect health or permitted by agreement"], refs := [⟨UsLaw.Cfr.T38.«s17.4130», "b/1/i", some 5⟩], quote := "Notice may be issued fewer than 45" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "deliver notice to entity or provider per agreement", quote := "Notice will be delivered to the entity" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/i", some 9⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider failed substantial compliance with statutory/regulatory provisions"], refs := [⟨UsLaw.Usc.T38.«s1703A», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.4100», "", none⟩], quote := "If VA determines the entity or provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/ii", some 10⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider failed substantial compliance with agreement terms"], quote := "If VA determines the entity or provider failed to comply substantially" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/iii", some 11⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider excluded from Federal health care program"], refs := [⟨UsLaw.Usc.T42.«s1320a–7», "", none⟩, ⟨UsLaw.Usc.T42.«s1320a–7a», "", none⟩], quote := "If VA determines the entity or provider is excluded" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/iv", some 12⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["entity or provider convicted of felony and discontinuation best interest"], quote := "If VA ascertains that the entity or provider" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4130», "b/3/v", some 13⟩, rules := [{ kind := .power, who := "VA", what := "discontinue agreement", cond := ["reasonable based on health care needs of covered individual"], quote := "If VA determines it is reasonable to discontinue" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s17_4135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1", some 1⟩, rules := [{ kind := .definition, who := "dispute", what := "disagreement between VA and entity or provider meeting criteria", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "b", some 9⟩], quote := "a dispute means a disagreement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "penalties or forfeitures claims", what := "disputes exclude statutory penalties another federal agency administers", quote := "dispute does not encompass any demand" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "parties", what := "section procedures should only be used after informal resolution fails", quote := "should only be used when the parties" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/3", some 6⟩, rules := [{ kind := .effect, who := "entity or provider", what := "procedures constitute exclusive administrative remedy for disputes", quote := "constitute an entity's or provider's exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/4", some 7⟩, rules := [{ kind := .effect, who := "disputes", what := "disputes are not claims under Contract Disputes Act", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "not considered claims for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "a/5", some 8⟩, rules := [{ kind := .duty, who := "entity or provider", what := "must exhaust section procedures before seeking judicial review", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩], quote := "must first exhaust the procedures established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b/1", some 10⟩, rules := [{ kind := .effect, who := "dispute", what := "dispute may pertain to scope of specific authorizations", quote := "The scope of one or more specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "b/2", some 11⟩, rules := [{ kind := .effect, who := "dispute", what := "dispute may pertain to claims for payment under agreement", quote := "Claims for payment under the applicable Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/i", some 13⟩, rules := [{ kind := .procedure, who := "claimant", what := "initiate dispute by written notice to designated VA official", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/ii", some 14⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii", some 15⟩], quote := "Disputes must be initiated by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/ii", some 14⟩, rules := [{ kind := .procedure, who := "claimant", what := "notice of dispute must contain specific assertions, facts, documentation", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/i", some 13⟩], quote := "notice of dispute must contain all specific" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii", some 15⟩, rules := [{ kind := .procedure, who := "claimant", what := "notice must be received within 90 days after accrual", when := "within 90 calendar days after accrual", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/B", some 17⟩], quote := "must be received by the designated VA" },
        { kind := .definition, who := "accrual of the dispute", what := "date events fixing liability were known or should have been", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/A", some 16⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/B", some 17⟩], quote := "accrual of the dispute is the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/A", some 16⟩, rules := [{ kind := .effect, who := "accrual of the dispute", what := "date payment notice received by entity asserting incorrect payment", quote := "accrual of the dispute is the date such notice was received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/B", some 17⟩, rules := [{ kind := .effect, who := "accrual of the dispute", what := "date denial notice received by entity asserting improper denial", quote := "accrual of the dispute is the date such notice was received by" },
        { kind := .power, who := "responsible VA official", what := "decide and resolve disputes arising under Veterans Care Agreements", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "ii", some 18⟩], quote := "will decide and resolve disputes under this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii", some 18⟩, rules := [{ kind := .prohibition, who := "responsible VA official", what := "cannot settle, compromise, pay, or adjust fraud-involved claim", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "c/iii/B", some 17⟩], quote := "authority to decide or resolve disputes under this section does not extend" },
        { kind := .definition, who := "misrepresentation of fact", what := "false statement or misleading conduct regarding substantive fact", quote := "misrepresentation of fact” means a false statement" },
        { kind := .duty, who := "responsible VA official", what := "refer evidence of fraud or misrepresentation to fraud investigation official", quote := "responsible VA official shall refer the matter" },
        { kind := .duty, who := "responsible VA official", what := "review dispute and pertinent facts upon receipt of notice", quote := "responsible VA official will review the dispute" },
        { kind := .duty, who := "responsible VA official", what := "provide written notice within 90 days if additional info required", when := "within 90 calendar days", quote := "will, within 90 calendar days of VA's receipt" },
        { kind := .duty, who := "responsible VA official", what := "issue written decision or notice of additional time within 90 days", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "ii/A", some 19⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "ii/B", some 25⟩], quote := "responsible VA official will take one of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A", some 19⟩, rules := [{ kind := .procedure, who := "responsible VA official", what := "written decision must include description, terms, agreements, rationale, finality", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/3", some 22⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/4", some 23⟩, ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/5", some 24⟩], quote := "The written decision will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/A/5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4135», "ii/B", some 25⟩, rules := [{ kind := .duty, who := "responsible VA official", what := "provide written notice of additional time and issue decision within 150 days", when := "within 150 calendar days", refs := [⟨UsLaw.Cfr.T38.«s17.4135», "ii/A", some 19⟩], quote := "not exceed 150 calendar days after" },
        { kind := .procedure, who := "VA", what := "furnish decision to entity or provider by method providing evidence of receipt", quote := "VA will furnish the decision to the" },
        { kind := .effect, who := "responsible VA official", what := "written decision constitutes agency's final decision on the dispute", quote := "constitutes the agency's final decision on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s17_4600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.4600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "a", some 0⟩, rules := [{ kind := .purpose, who := "eligible veteran", what := "access urgent care from qualifying non-VA entities or providers", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "c/2", some 17⟩], quote := "purpose of this section is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible veteran", what := "veteran described in 38 U.S.C. 1725A(b)", refs := [⟨UsLaw.Usc.T38.«s1725A», "b", some 1⟩], quote := "Eligible veteran means a veteran described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/2", some 3⟩, rules := [{ kind := .definition, who := "episodic care", what := "care provided in single visit without ongoing provider relationship", quote := "Episodic care means care or services provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/3", some 4⟩, rules := [{ kind := .definition, who := "longitudinal management of conditions", what := "outpatient care addressing prevention and treatment goals via ongoing communications", quote := "Longitudinal management of conditions means outpatient care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/4", some 5⟩, rules := [{ kind := .definition, who := "qualifying non-VA entity or provider", what := "non-VA entity or provider contracted with Secretary or third-party administrator", refs := [⟨UsLaw.Usc.T42.«s1396d», "l/2/B", some 88⟩], quote := "Qualifying non-VA entity or provider means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5", some 6⟩, rules := [{ kind := .definition, who := "urgent care", what := "services provided by qualifying non-VA entity or provider per subsections", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/B", some 10⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iii", some 11⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩], quote := "Urgent care means services provided by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/i", some 7⟩, rules := [{ kind := .effect, who := "urgent care", what := "includes walk-in retail clinic or urgent care facility services", quote := "Urgent care includes service available from entities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩, rules := [{ kind := .exemption, who := "urgent care", what := "excludes preventive health services, dental care, or chronic disease management", exc := ["b/5/ii/B, b/5/iv"], refs := [⟨UsLaw.Usc.T38.«s1701», "9", some 28⟩], quote := "urgent care does not include preventive health" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/B", some 10⟩, rules := [{ kind := .effect, who := "urgent care", what := "includes flu shots, necessary therapeutic vaccines, and related screenings", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/ii/A", some 9⟩], quote := "Urgent care includes immunization against influenza" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iii", some 11⟩, rules := [{ kind := .effect, who := "urgent care", what := "only furnished as episodic care, excludes longitudinal care", quote := "Urgent care may only be furnished as" },
        { kind := .duty, who := "veteran", what := "contact VA or primary care provider to arrange follow-up care", quote := "Veterans requiring follow-up care as a result" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩, rules := [{ kind := .power, who := "VA", what := "offer additional services under section based on health needs", quote := "VA may offer such additional services under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/1/i", some 15⟩, rules := [{ kind := .right, who := "eligible veteran", what := "receive urgent care under section without prior VA approval", quote := "Eligible veterans may receive urgent care under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "declare benefit use at each episode of care prior to care", quote := "Eligible veterans must declare at each episode" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "publish website with urgent care provider information", quote := "VA will publish a website providing information" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/3", some 18⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "urgent care eligibility does not affect eligibility for other benefits", refs := [⟨UsLaw.Cfr.T38.«s17.38», "", none⟩], quote := "eligibility under this section does not affect" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "c/4", some 19⟩, rules := [{ kind := .duty, who := "qualifying non-VA entity or provider", what := "urgent care must meet VA quality standards", refs := [⟨UsLaw.Usc.T38.«s1703C», "", none⟩], quote := "must meet VA's standards for quality" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay $30 copayment after three visits in calendar year", cond := ["enrolled in priority category 1-6"], exc := ["d/2, d/3, d/4/i"], amt := "$30", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "eligible veteran", what := "pay $30 copayment per visit", cond := ["enrolled in priority category 7 or 8"], exc := ["d/2, d/3, d/4/i"], amt := "$30", refs := [⟨UsLaw.Cfr.T38.«s17.36», "b/7", some 11⟩], quote := "If such eligible veteran is enrolled under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/2", some 24⟩, rules := [{ kind := .exemption, who := "eligible veteran", what := "exempt from copayment for flu shot or additional services", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "b/5/iv", some 12⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/1", some 21⟩], quote := "is not subject to a copayment under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/3", some 25⟩, rules := [{ kind := .effect, who := "eligible veteran", what := "charged only the higher copayment if multiple copayments apply same day", refs := [⟨UsLaw.Cfr.T38.«s17.108», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.111», "", none⟩], quote := "eligible veteran will only be charged the higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i", some 27⟩, rules := [{ kind := .exemption, who := "eligible veteran", what := "exempt from urgent care copayments upon submitting required documentation", cond := ["Indian or urban Indian"], refs := [⟨UsLaw.Usc.T25.«s1603», "13", some 77⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/A", some 28⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/B", some 29⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/C", some 30⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/D", some 31⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/E", some 32⟩, ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F", some 33⟩], quote := "exempt from copayments for all urgent care" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i/F/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "d/4/ii", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "reimburse exempt veterans for copayments paid on or after January 5, 2022", when := "on or after January 5, 2022", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "d/4/i", some 27⟩], quote := "VA will reimburse eligible veterans exempt under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/1", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "pay for urgent care prescriptions for up to 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Pay for prescriptions written by qualifying non-VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/2", some 41⟩, rules := [{ kind := .duty, who := "VA", what := "fill urgent care prescriptions available under national formulary", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Fill prescriptions for urgent care written by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "e/3", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "pay for prescriptions for immediate urgent durable medical equipment", refs := [⟨UsLaw.Cfr.T38.«s17.4600», "e", some 39⟩], quote := "Pay for prescriptions written by qualifying non-VA entities or providers for eligible veterans that have an immediate need" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.4600», "f", some 43⟩, rules := [{ kind := .effect, who := "VA payment", what := "constitutes payment in full and extinguishes veteran's liability", quote := "constitute payment in full and shall extinguish" },
        { kind := .prohibition, who := "qualifying non-VA entity or provider", what := "may not impose additional charge on veteran or insurer", quote := "may not impose any additional charge on" },
        { kind := .right, who := "VA", what := "recover reasonable charges from third party", refs := [⟨UsLaw.Usc.T38.«s1729», "", none⟩], quote := "right, under 38 U.S.C. 1729, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s17_730 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.730», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "recover funds not used per grant agreement", quote := "VA may recover from the grantee" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s17.730», "b", some 1⟩, rules := [{ kind := .prohibition, who := "grantee", what := "receive further grant funds when recovery action determined", when := "after VA determines recovery action taken", refs := [⟨UsLaw.Cfr.T38.«s17.730», "a", some 0⟩], quote := "grantee is then prohibited from receipt" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_800 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s17.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s17.800», "", none⟩, rules := [{ kind := .purpose, who := "Transitional Housing Loan Program regulations", what := "establish loan application provisions and selection criteria", quote := "The purpose of the Transitional Housing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s17_612, c_s17_613, c_s17_614, c_s17_615, c_s17_616, c_s17_617, c_s17_618, c_s17_62, c_s17_625, c_s17_626, c_s17_627, c_s17_628, c_s17_629, c_s17_63, c_s17_630, c_s17_631, c_s17_632, c_s17_633, c_s17_634, c_s17_635, c_s17_636, c_s17_640, c_s17_641, c_s17_642, c_s17_643, c_s17_644, c_s17_645, c_s17_646, c_s17_647, c_s17_65, c_s17_655, c_s17_66, c_s17_67, c_s17_68, c_s17_69, c_s17_70, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_705, c_s17_71, c_s17_710, c_s17_715, c_s17_72, c_s17_720, c_s17_725, c_s17_73, c_s17_74, c_s17_80, c_s17_81, c_s17_82, c_s17_83, c_s17_85, c_s17_86, c_s17_90, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_95, c_s17_96, c_s17_98, c_p18_app_Appendix_A_to_Subpart_A_of_Part_18, c_p18_app_Appendix_A_to_Subpart_D_of_Part_18, c_p18_app_Appendix_A_to_Subpart_E_of_Part_18, c_p18_app_Appendix_B_to_Subpart_A_of_Part_18, c_p18_app_Appendix_B_to_Subpart_E_of_Part_18, c_s17_1000, c_s17_1001, c_s17_1002, c_s17_1003, c_s17_1004, c_s17_1005, c_s17_1006, c_s17_1007, c_s17_1008, c_s17_1200, c_s17_1205, c_s17_1210, c_s17_1215, c_s17_1220, c_s17_1225, c_s17_1230, c_s17_2000, c_s17_3100, c_s17_3101, c_s17_3102, c_s17_3105, c_s17_3120, c_s17_3125, c_s17_3126, c_s17_3130, c_s17_3200, c_s17_3210, c_s17_3220, c_s17_3230, c_s17_3240, c_s17_3250, c_s17_3500, c_s17_4000, c_s17_4005, c_s17_4010, c_s17_4015, c_s17_4020, c_s17_4025, c_s17_4030, c_s17_4035, c_s17_4040, c_s17_4100, c_s17_4105, c_s17_4110, c_s17_4115, c_s17_4120, c_s17_4125, c_s17_4130, c_s17_4135, c_s17_4600, c_s17_730, c_s17_800]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s17_612, c_s17_613, c_s17_614, c_s17_615, c_s17_616, c_s17_617, c_s17_618, c_s17_62, c_s17_625, c_s17_626, c_s17_627, c_s17_628, c_s17_629, c_s17_63, c_s17_630, c_s17_631, c_s17_632, c_s17_633, c_s17_634, c_s17_635, c_s17_636, c_s17_640, c_s17_641, c_s17_642, c_s17_643, c_s17_644, c_s17_645, c_s17_646, c_s17_647, c_s17_65, c_s17_655, c_s17_66, c_s17_67, c_s17_68, c_s17_69].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s17_70, c_s17_700, c_s17_701, c_s17_702, c_s17_703, c_s17_705, c_s17_71, c_s17_710, c_s17_715, c_s17_72, c_s17_720, c_s17_725, c_s17_73, c_s17_74, c_s17_80, c_s17_81, c_s17_82, c_s17_83, c_s17_85, c_s17_86, c_s17_90, c_s17_91, c_s17_92, c_s17_93, c_s17_94, c_s17_95, c_s17_96, c_s17_98, c_p18_app_Appendix_A_to_Subpart_A_of_Part_18, c_p18_app_Appendix_A_to_Subpart_D_of_Part_18, c_p18_app_Appendix_A_to_Subpart_E_of_Part_18, c_p18_app_Appendix_B_to_Subpart_A_of_Part_18, c_p18_app_Appendix_B_to_Subpart_E_of_Part_18, c_s17_1000, c_s17_1001, c_s17_1002, c_s17_1003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s17_1004, c_s17_1005, c_s17_1006, c_s17_1007, c_s17_1008, c_s17_1200, c_s17_1205, c_s17_1210, c_s17_1215, c_s17_1220, c_s17_1225, c_s17_1230, c_s17_2000, c_s17_3100, c_s17_3101, c_s17_3102, c_s17_3105, c_s17_3120, c_s17_3125, c_s17_3126, c_s17_3130, c_s17_3200, c_s17_3210, c_s17_3220, c_s17_3230, c_s17_3240, c_s17_3250, c_s17_3500, c_s17_4000, c_s17_4005, c_s17_4010, c_s17_4015, c_s17_4020, c_s17_4025, c_s17_4030, c_s17_4035].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s17_4040, c_s17_4100, c_s17_4105, c_s17_4110, c_s17_4115, c_s17_4120, c_s17_4125, c_s17_4130, c_s17_4135, c_s17_4600, c_s17_730, c_s17_800].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N9
