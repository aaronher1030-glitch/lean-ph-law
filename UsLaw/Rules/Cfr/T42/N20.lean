import UsLaw.Kernel.Norm
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S9
import UsLaw.Cfr.T45.S3
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T42.S20

namespace UsLaw.Rules.Cfr.T42.N20
open UsLaw

noncomputable def c_s457_480 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose annual, lifetime or aggregate dollar limits on covered services", quote := "State may not impose any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "permit preexisting condition exclusion for covered services", exc := ["permitted under paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T42.«s457.480», "b/2", some 3⟩], quote := "State may not permit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State", what := "permit preexisting condition exclusion under group health plan", refs := [⟨UsLaw.Cfr.T42.«s457.480», "b/1", some 2⟩], quote := "State may permit the imposition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "c/1", some 5⟩, rules := [{ kind := .other, who := "group health plan", what := "title XXI does not affect or modify ERISA section 514", refs := [⟨UsLaw.Usc.T29.«s1144», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "a/1", some 1⟩], quote := "Nothing in this title affects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "c/2", some 6⟩, rules := [{ kind := .effect, who := "State plan coverage", what := "creditable coverage under ERISA, PHSA, and IRC", quote := "is creditable coverage for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "c/3", some 7⟩, rules := [{ kind := .duty, who := "group health plan", what := "comply with MHPA requirements regarding parity in dollar limits", refs := [⟨UsLaw.Cfr.T45.«s146.136», "", none⟩], quote := "must comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.480», "c/4", some 8⟩, rules := [{ kind := .duty, who := "group health plan", what := "comply with NMHPA minimum hospital stay requirements", refs := [⟨UsLaw.Cfr.T45.«s146.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s148.170», "", none⟩], quote := "must comply with the requirements" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s457_490 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.490», "", none⟩, rules := [{ kind := .duty, who := "State", what := "describe child health assistance, delivery, and utilization control systems", cond := ["elects separate child health program"], quote := "must include in its State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.490», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe methods of delivery of child health assistance", quote := "Describe the methods of delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.490», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe utilization control systems ensuring appropriate medically necessary care", quote := "Describe utilization control systems designed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_495 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "assure access to well-child care and immunizations", quote := "Access to well-baby care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "assure access to covered services including emergency services", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "Access to covered services, including emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "assure appropriate timely procedures for chronic, complex, or serious conditions", quote := "Appropriate and timely procedures to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/1/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "complete prior authorization decisions within 14 days", when := "before January 1, 2026", quote := "In accordance with the medical needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/1/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "complete prior authorization decisions under existing State law", when := "before January 1, 2026", quote := "In accordance with existing State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "State", what := "complete prior authorization decisions within 7 days or 72 hours", when := "on or after January 1, 2026", quote := "In accordance with the medical needs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/2/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "complete prior authorization decisions under existing State law", when := "on or after January 1, 2026", quote := "In accordance with existing State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/3/i", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide enrollee notice of prior authorization decision", quote := "Notice of the State's prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "d/3/ii", some 12⟩, rules := [{ kind := .duty, who := "State", what := "provide enrollee review process information", refs := [⟨UsLaw.Cfr.T42.«s457.1180», "", none⟩], quote := "Information on the enrollee's right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.495», "e", some 13⟩, rules := [{ kind := .duty, who := "State", what := "assure access and delivery in culturally competent manner", refs := [⟨UsLaw.Cfr.T42.«s440.262», "", none⟩], quote := "Access to and delivery of services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s457_496 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate lifetime dollar limit", what := "dollar limitation on total amount of specified benefits paid", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.480», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual dollar limit", what := "dollar limitation on total amount of specified benefits paid yearly", refs := [⟨UsLaw.Cfr.T42.«s457.480», "", none⟩], quote := "" },
        { kind := .definition, who := "Cumulative financial requirements", what := "financial requirements based on accumulated amounts including deductibles", quote := "" },
        { kind := .definition, who := "Early and Periodic Screening, Diagnostic and Treatment (EPSDT) benefits", what := "benefits defined in section 1905(r) of the Act", quote := "" },
        { kind := .duty, who := "State plan", what := "provide EPSDT benefits in accordance with section 1902(a)(43) of Act", quote := "" },
        { kind := .definition, who := "Financial requirements", what := "deductibles, copayments, coinsurance, or out-of-pocket maximums excluding dollar limits", quote := "" },
        { kind := .definition, who := "Medical/surgical benefits", what := "benefits for medical conditions or surgical procedures excluding MH/SUD", quote := "" },
        { kind := .duty, who := "State plan", what := "define medical/surgical conditions consistently with recognized medical standards", quote := "" },
        { kind := .definition, who := "Mental health benefits", what := "benefits for items or services addressing mental health conditions", quote := "" },
        { kind := .definition, who := "State Plan", what := "meaning assigned at §§ 457.10 and 457.50", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.50», "", none⟩], quote := "" },
        { kind := .definition, who := "Substance use disorder benefits", what := "benefits for items or services for substance use disorder", quote := "" },
        { kind := .definition, who := "Treatment limitations", what := "limits on benefits based on frequency, visits, days, or scope", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State child health plan", what := "deemed in compliance with this section", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T42.«s457.496», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.496», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State child health plan", what := "include description of how State complies with paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T42.«s457.496», "b/1/i", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "b/3", some 6⟩, rules := [{ kind := .effect, who := "State", what := "deemed compliant with section only for EPSDT-covered populations", cond := ["State elects EPSDT only for certain populations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c", some 7⟩, rules := [{ kind := .duty, who := "State plan providing medical/surgical and MH/SUD benefits", what := "comply with paragraph (c)(1), (2), or (4)", refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "State plan", what := "impose aggregate lifetime or annual dollar limit on MH/SUD benefits", cond := ["plan has no limit or limit under one-third on medical/surgical"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "satisfy paragraph (c)(2)(i) or (c)(2)(ii)", cond := ["plan has dollar limit on at least two-thirds of medical/surgical"], refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/2/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "apply dollar limit to medical/surgical and MH/SUD without distinguishing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "State plan", what := "include MH/SUD dollar limit more restrictive than on medical/surgical", refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/4/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/3", some 12⟩, rules := [{ kind := .effect, who := "State plan", what := "determine one-third or two-thirds based on expected dollar plan payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/4", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "satisfy paragraph (c)(4)(A) or (c)(4)(B)", exc := ["described in paragraph (c)(1) or (2)"], refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/4/i/A", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/4/i/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "impose no aggregate lifetime or annual dollar limit on MH/SUD benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "State plan", what := "impose MH/SUD dollar limit no more restrictive than weighted average limit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "c/4/ii", some 17⟩, rules := [{ kind := .effect, who := "State plan", what := "determine category weighting under paragraph (c)(3) methodology", refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/3", some 12⟩], quote := "" },
        { kind := .prohibition, who := "State plan or MCE", what := "apply financial requirement or treatment limitation more restrictive than predominant", quote := "" },
        { kind := .duty, who := "State plan", what := "provide MH/SUD benefits in every classification where medical/surgical provided", cond := ["provides MH/SUD benefits in any described classification"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/2/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/2/ii/B", some 27⟩, rules := [{ kind := .effect, who := "State plan", what := "divide outpatient benefits into office visits and other outpatient", refs := [⟨UsLaw.Cfr.T42.«s457.496», "d/3/ii/B/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s457.496», "d/3/ii/B/2", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/2/ii/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/2/ii/D", some 29⟩, rules := [{ kind := .effect, who := "type of financial requirement or quantitative treatment limitation", what := "considered to apply to substantially all if applying to two-thirds", quote := "" },
        { kind := .prohibition, who := "State plan", what := "apply type to MH/SUD if not applying to two-thirds medical/surgical", quote := "" },
        { kind := .effect, who := "level of financial requirement or quantitative treatment limitation", what := "considered predominant if applying to more than one-half subject benefits", quote := "" },
        { kind := .permission, who := "State plan", what := "combine levels until combination applies to more than one-half", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/3/i/E", some 38⟩, rules := [{ kind := .effect, who := "State plan", what := "satisfies parity requirements for tiered drugs based on reasonable factors", refs := [⟨UsLaw.Cfr.T42.«s457.496», "c/4/ii", some 17⟩], quote := "" },
        { kind := .prohibition, who := "State plan", what := "apply cumulative financial requirement accumulating separately for MH/SUD", quote := "" },
        { kind := .prohibition, who := "State plan", what := "impose nonquantitative treatment limitation on MH/SUD unless comparable and no more stringent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/3/ii/B/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/3/ii/B/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/4/ii/F", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/4/ii/G", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/4/ii/H", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "d/4/ii/I", some 56⟩, rules := [{ kind := .duty, who := "State plan providing out-of-network access", what := "use comparable, no more stringent factors for MH/SUD provider access", quote := "" },
        { kind := .duty, who := "plan administrator or State", what := "make medical necessity criteria for MH/SUD available upon request", refs := [⟨UsLaw.Cfr.T42.«s438.236», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "plan administrator or State", what := "make reason for denial of MH/SUD reimbursement available to enrollee", quote := "" },
        { kind := .effect, who := "disclosure under (e)(1) and (2)", what := "not determinative of compliance with other Federal or State law", refs := [⟨UsLaw.Cfr.T42.«s457.496», "d/4/ii/I", some 56⟩], quote := "" },
        { kind := .effect, who := "requirements of section", what := "apply to State plans offering medical/surgical and MH/SUD benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "f/1/i", some 64⟩, rules := [{ kind := .duty, who := "State", what := "indicate in State plan standard used for defining benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.496», "f/1/ii", some 68⟩, rules := [{ kind := .effect, who := "section", what := "does not require State plan or MCE to provide MH/SUD", quote := "" },
        { kind := .effect, who := "section", what := "does not affect amount, duration, scope terms except in (c)-(d)", refs := [⟨UsLaw.Cfr.T42.«s457.496», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.496», "c/4/ii", some 17⟩], quote := "" },
        { kind := .duty, who := "State plan", what := "comply with requirements of this section no later than October 2, 2017", when := "by 2017-10-02", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 26, some 27, some 28, some 29, some 38, some 42, some 43, some 53, some 54, some 55, some 56, some 64, some 68] }

noncomputable def c_s457_50 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.50», "", none⟩, rules := [{ kind := .definition, who := "State plan", what := "comprehensive written statement submitted to CMS for approval", quote := "The State plan is a comprehensive written" },
        { kind := .duty, who := "State plan", what := "contain all information necessary for CMS approval determination", quote := "The State plan contains all information necessary" },
        { kind := .duty, who := "Secretary", what := "periodically specify updated requirements on format of State plan", quote := "The Secretary will periodically specify updated requirements" }] }],
    worded := [none] }

noncomputable def c_s457_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "implements statutory provisions regarding child health assistance and cost sharing", quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.500», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.500», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.500», "b", some 3⟩, rules := [{ kind := .purpose, who := "State", what := "covers cost-sharing provisions under a separate child health program", quote := "This subpart consists of provisions relating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.500», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "subpart requirements apply to separate child health programs", quote := "The requirements of this subpart apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_505 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe amount of premiums, deductibles, coinsurance, copayments, and other cost sharing", quote := "The State plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe methods used to inform enrollees, applicants, providers, and public", quote := "The methods, including the public schedule" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe disenrollment protections required under § 457.570", refs := [⟨UsLaw.Cfr.T42.«s457.570», "", none⟩], quote := "The disenrollment protections as required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures ensuring no fees on well-baby care under premium assistance", cond := ["coverage obtained through premium assistance"], refs := [⟨UsLaw.Cfr.T42.«s457.520», "", none⟩], quote := "The procedures the State uses to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures ensuring American Indian and Alaska Native children pay no fees", cond := ["coverage obtained through premium assistance"], refs := [⟨UsLaw.Cfr.T42.«s457.535», "", none⟩], quote := "The procedures to ensure that American Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "d/3", some 6⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures ensuring eligible children do not exceed cost-sharing maximum", cond := ["coverage obtained through premium assistance"], refs := [⟨UsLaw.Cfr.T42.«s457.560», "", none⟩], quote := "The procedures to ensure that eligible children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.505», "e", some 7⟩, rules := [{ kind := .duty, who := "State", what := "describe procedures not primarily relying on refunds for overpayments", quote := "Procedures that do not primarily rely" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_510 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe amount of premium, enrollment fee, or similar fee", cond := ["State imposes premiums, enrollment fees, or similar"], quote := "The amount of the premium, enrollment fee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe time period for which charge is imposed", cond := ["State imposes premiums, enrollment fees, or similar"], quote := "The time period for which the charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe groups subject to premiums, enrollment fees, or similar charges", cond := ["State imposes premiums, enrollment fees, or similar"], quote := "The group or groups that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe non-payment consequences and disenrollment protections adopted under § 457.570", cond := ["State imposes premiums, enrollment fees, or similar"], refs := [⟨UsLaw.Cfr.T42.«s457.570», "", none⟩], quote := "The consequences for an enrollee or applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.510», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe methodology ensuring total cost sharing does not exceed § 457.560 maximum", cond := ["State imposes premiums, enrollment fees, or similar"], refs := [⟨UsLaw.Cfr.T42.«s457.560», "", none⟩], quote := "The methodology used to ensure that total" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_515 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "describe service for which charge is imposed", cond := ["State imposes copayments, coinsurance, deductibles or similar"], quote := "The service for which the charge is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "describe amount of charge", cond := ["State imposes copayments, coinsurance, deductibles or similar"], quote := "The amount of the charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe groups of enrollees subject to cost-sharing charge", cond := ["State imposes copayments, coinsurance, deductibles or similar"], quote := "The group or groups of enrollees that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "describe non-payment consequences and disenrollment protections adopted under § 457.570", cond := ["State imposes copayments, coinsurance, deductibles or similar"], refs := [⟨UsLaw.Cfr.T42.«s457.570», "", none⟩], quote := "The consequences for an enrollee who does" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe methodology ensuring cost sharing does not exceed § 457.560 maximum", cond := ["State imposes copayments, coinsurance, deductibles or similar"], refs := [⟨UsLaw.Cfr.T42.«s457.560», "", none⟩], quote := "The methodology used to ensure that total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.515», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe assurance limiting out-of-network emergency services cost sharing to copayment", cond := ["State imposes copayments, coinsurance, deductibles or similar"], refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "An assurance that enrollees will not be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_520 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose cost sharing with respect to covered well-baby and well-child care", quote := "A State may not impose copayments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b/1", some 2⟩, rules := [{ kind := .definition, who := "well-baby and well-child care services", what := "includes healthy newborn physician visits, inpatient or outpatient", quote := "All healthy newborn physician visits, including routine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b/2", some 3⟩, rules := [{ kind := .definition, who := "well-baby and well-child care services", what := "includes recommended AAP and Bright Futures routine physical examinations", quote := "Routine physical examinations as recommended and updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b/3", some 4⟩, rules := [{ kind := .definition, who := "well-baby and well-child care services", what := "includes laboratory tests associated with routine physical examinations", refs := [⟨UsLaw.Cfr.T42.«s457.520», "b/2", some 3⟩], quote := "Laboratory tests associated with the well-baby" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b/4", some 5⟩, rules := [{ kind := .definition, who := "well-baby and well-child care services", what := "includes recommended ACIP immunizations and related office visits", quote := "Immunizations and related office visits as recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.520», "b/5", some 6⟩, rules := [{ kind := .definition, who := "well-baby and well-child care services", what := "includes routine preventive and diagnostic AAPD dental services", quote := "Routine preventive and diagnostic dental services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_525 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make public schedule containing specified cost-sharing information available", refs := [⟨UsLaw.Cfr.T42.«s457.525», "b", some 6⟩], quote := "The State must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "b/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide public schedule to enrollees at enrollment, reenrollment, or revision", when := "at enrollment, reenrollment, or charge revision", refs := [⟨UsLaw.Cfr.T42.«s457.525», "a", some 0⟩], quote := "Enrollees, at the time of enrollment and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide public schedule to applicants at application", when := "at the time of application", refs := [⟨UsLaw.Cfr.T42.«s457.525», "a", some 0⟩], quote := "Applicants, at the time of application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide public schedule to all participating providers", refs := [⟨UsLaw.Cfr.T42.«s457.525», "a", some 0⟩], quote := "All participating providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.525», "b/4", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide public schedule to general public", refs := [⟨UsLaw.Cfr.T42.«s457.525», "a", some 0⟩], quote := "The general public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_530 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.530», "", none⟩, rules := [{ kind := .permission, who := "State", what := "vary cost sharing by income only if not favoring higher income", quote := "The State may vary premiums, deductibles" }] }],
    worded := [none] }

noncomputable def c_s457_535 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.535», "", none⟩, rules := [{ kind := .prohibition, who := "State", what := "impose cost sharing on American Indian or Alaska Native children", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "States may not impose premiums, deductibles" }] }],
    worded := [none] }

noncomputable def c_s457_540 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "impose fees on children with income at or below 150% FPL", cond := ["aggregate monthly fees do not exceed Medicaid limits"], amt := "<= § 447.52, § 447.53, or § 447.54", refs := [⟨UsLaw.Cfr.T42.«s447.52», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.53», "", none⟩, ⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "Aggregate monthly enrollment fees, premiums, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "impose cost sharing on children at or below 100% FPL", cond := ["charges do not exceed § 447.54 amounts"], amt := "<= § 447.54 limits", refs := [⟨UsLaw.Cfr.T42.«s447.54», "", none⟩], quote := "Any copayments, coinsurance, deductibles or similar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "c", some 2⟩, rules := [{ kind := .permission, who := "State", what := "impose cost sharing on children from 101% to 150% FPL", cond := ["charges do not exceed § 457.555 maximums"], amt := "<= § 457.555 limits", refs := [⟨UsLaw.Cfr.T42.«s457.555», "", none⟩], quote := "For children whose household income is from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impose more than one type of cost-sharing charge on service", cond := ["child's household income at or below 150% FPL"], quote := "The State does not impose more than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "e", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "impose more than one copayment for one office visit", cond := ["child's household income at or below 150% FPL"], quote := "The State only imposes one copayment based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.540», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "allow aggregate annual cost sharing to exceed § 457.560(a) maximum", cond := ["child's household income at or below 150% FPL"], refs := [⟨UsLaw.Cfr.T42.«s457.560», "a", some 0⟩], quote := "Aggregate annual cost sharing of all types" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_555 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "ensure fee-for-service copayments do not exceed specified table amounts", when := "FY 2009", amt := "$1.15 to $5.70", quote := "For Federal FY 2009, any co-payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure fee-for-service copayments do not exceed CPI-U updated amounts", when := "after FY 2009", quote := "Thereafter, any copayments may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure managed care copayment does not exceed $5.70 or CPI-U update", amt := "<= $5.70 per visit", quote := "For Federal FY 2009, any co-payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "ensure coinsurance rate does not exceed 5 percent of payment", amt := "<= 5%", quote := "Any coinsurance rate the State imposes may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "ensure deductible does not exceed $3.40 per month per family or update", amt := "<= $3.40 per month per family", quote := "For Federal FY 2009, any deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "b", some 7⟩, rules := [{ kind := .duty, who := "State", what := "ensure institutional cost-sharing does not exceed 50 percent first-day payment", amt := "<= 50% first-day Medicaid payment", quote := "the maximum deductible, coinsurance or copayment charge" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "ensure institutional emergency copayment does not exceed $5.70 or CPI-U update", amt := "<= $5.70", quote := "any copayment that the State imposes on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "d", some 9⟩, rules := [{ kind := .permission, who := "State", what := "charge up to twice non-institutional rate or $11.35 for non-emergency ER", amt := "<= $11.35 or CPI-U updated", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "the State may charge up to twice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.555», "e", some 10⟩, rules := [{ kind := .permission, who := "State", what := "determine standard copayment applying maximums to average or typical payment", refs := [⟨UsLaw.Cfr.T42.«s457.555», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.555», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.555», "c", some 8⟩], quote := "a standard copayment amount for any service" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_560 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.560», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose cost-sharing charges exceeding 5 percent of family's total income", amt := "<= 5% family total income", quote := "A State may not impose premiums, enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.560», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "inform family of cumulative cost-sharing maximum at enrollment and reenrollment", when := "at enrollment and reenrollment", quote := "The State must inform the enrollee's family" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_570 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "give enrollees notice and opportunity to pay past due charges", when := "prior to disenrollment", quote := "The State must give enrollees reasonable notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to show income decline and facilitate Medicaid or adjustment", when := "prior to disenrollment", quote := "The disenrollment process must afford the enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "impose lock-out period for reenrollment due to unpaid premiums", quote := "Impose a specified period of time that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "require past due premiums as condition of reenrollment eligibility", quote := "Require the collection of past due premiums" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.570», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for impartial review regarding disenrollment", refs := [⟨UsLaw.Cfr.T42.«s457.1130», "a/3", some 3⟩], quote := "The State must provide the enrollee with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "", none⟩, rules := [{ kind := .permission, who := "State", what := "amend approved State plan in whole or part at any time", quote := "A State may seek to amend its" },
        { kind := .duty, who := "Secretary", what := "periodically specify updated requirements on format of plan amendments", quote := "The Secretary will periodically specify updated requirements" },
        { kind := .duty, who := "State", what := "include amended budget describing planned expenditures for 1-year period", cond := ["amendment has significant impact on approved budget"], quote := "the amendment must include an amended budget" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in Federal law regulations or decisions", quote := "Changes in Federal law, regulations, policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes affecting eligibility standards and enrollment caps", refs := [⟨UsLaw.Cfr.T42.«s457.305», "", none⟩], quote := "Eligibility standards, enrollment caps, and disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in substitution prevention procedures", refs := [⟨UsLaw.Cfr.T42.«s457.805», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.810», "", none⟩], quote := "Procedures to prevent substitution of private coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in health benefits coverage type", refs := [⟨UsLaw.Cfr.T42.«s457.410», "", none⟩], quote := "The type of health benefits coverage offered," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect addition or deletion of covered benefits", quote := "Addition or deletion of specific categories of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in basic delivery system approach", refs := [⟨UsLaw.Cfr.T42.«s457.490», "", none⟩], quote := "Basic delivery system approach as described in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in cost-sharing", refs := [⟨UsLaw.Cfr.T42.«s457.505», "", none⟩], quote := "Cost-sharing as described in § 457.505." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in screen and enroll procedures", refs := [⟨UsLaw.Cfr.T42.«s457.350», "", none⟩], quote := "Screen and enroll procedures, and other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/8", some 9⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in review procedures", refs := [⟨UsLaw.Cfr.T42.«s457.1120», "", none⟩], quote := "Review procedures as described in § 457.1120." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "b/9", some 10⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in other comparable program elements", quote := "Other comparable required program elements." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.60», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "amend State plan to reflect changes in source of State funding share", exc := ["non-health care revenues generate general revenue"], quote := "Changes in the source of the State" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s457_600 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.600», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "implements section 2104 allotment amounts, formula, and payment reductions", quote := "Section 2104 of the Act which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.600», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "implements section 2105 payments, conditions, and enhanced FMAP calculation", quote := "Section 2105 of the Act which" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_602 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.602», "", none⟩, rules := [{ kind := .effect, who := "State", what := "subpart applies to States, DC, Commonwealths, and Territories", quote := "The provisions of this subpart apply to" }] }],
    worded := [none] }

noncomputable def c_s457_606 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have plan approved before October 1, 1999 to receive allotment", cond := ["receiving State allotment"], when := "FY 1998 and 1999", quote := "For fiscal years 1998 and 1999," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have plan approved by end of fiscal year to receive allotment", cond := ["receiving State allotment"], when := "fiscal years after 1999", quote := "For fiscal years after 1999, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "receive allotment prior to beginning of fiscal year", quote := "An allotment for a fiscal year is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State", what := "Federal allotment payments based on allowable expenditures under approved plan", quote := "Federal payments out of an allotment are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "b/1", some 6⟩, rules := [{ kind := .effect, who := "State", what := "payments limited to remaining funds in allotments calculated per regulations", refs := [⟨UsLaw.Cfr.T42.«s457.608», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.610», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.614», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.616», "", none⟩], quote := "Limited to the amount of available funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "b/2", some 7⟩, rules := [{ kind := .effect, who := "State", what := "payments available at enhanced FMAP rate calculated under § 457.622", refs := [⟨UsLaw.Cfr.T42.«s457.622», "", none⟩], quote := "Available based on a percentage of State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.606», "b/3", some 8⟩, rules := [{ kind := .effect, who := "State", what := "payments available through grants process under § 457.630", refs := [⟨UsLaw.Cfr.T42.«s457.630», "", none⟩], quote := "Available through the grants process specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s457_608 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine State allotments for each eligible jurisdiction", refs := [⟨UsLaw.Cfr.T42.«s457.608», "e", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.608», "f", some 35⟩, ⟨UsLaw.Cfr.T42.«s457.608», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.608», "d", some 11⟩], quote := "State allotments for a fiscal year are determined by CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "b", some 4⟩, rules := [{ kind := .definition, who := "proportion", what := "allotment amount divided by national total allotment amount", refs := [⟨UsLaw.Cfr.T42.«s457.608», "c", some 5⟩], quote := "proportion means the amount of the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "c/1/i", some 7⟩, rules := [{ kind := .effect, who := "national total allotment amount", what := "subtract Commonwealths and Territories total allotment amount", refs := [⟨UsLaw.Cfr.T42.«s457.608», "d/1", some 12⟩], quote := "The total allotment amount available for allotment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "c/1/ii", some 8⟩, rules := [{ kind := .effect, who := "national total allotment amount", what := "subtract Type I Diabetes grant amount", when := "FY 1998 through 2002", amt := "$30,000,000", quote := "total amount of the grant for the fiscal year for children" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "c/1/iii", some 9⟩, rules := [{ kind := .effect, who := "national total allotment amount", what := "subtract diabetes programs for Indians grant amount", when := "FY 1998 through 2002", amt := "$30,000,000", quote := "total amount of the grant for the fiscal year for diabetes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "c/2", some 10⟩, rules := [{ kind := .effect, who := "national total allotment amount", what := "calculate national total allotment amount using formula ATA", refs := [⟨UsLaw.Cfr.T42.«s457.608», "d/1", some 12⟩], quote := "ATA = S2104(a)−T2104(c)−D4921−D4922" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "d", some 11⟩, rules := [{ kind := .effect, who := "total Commonwealth and Territory allotment", what := "equals .25 percent of appropriation plus additional amounts", refs := [⟨UsLaw.Cfr.T42.«s457.608», "d/2", some 13⟩], quote := "equal to .25 percent of the total appropriation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/1/i", some 16⟩, rules := [{ kind := .effect, who := "State allotment", what := "equals proportion multiplied by national total allotment amount", refs := [⟨UsLaw.Cfr.T42.«s457.608», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.608», "e/1/ii/A", some 18⟩], quote := "The allotment for a State and the District" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/1/ii/A", some 18⟩, rules := [{ kind := .effect, who := "State allotment", what := "calculate State allotment by SAi = Pi × ATA", refs := [⟨UsLaw.Cfr.T42.«s457.608», "c", some 5⟩], quote := "SAi = Pi × ATA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/1/ii/B", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine State preadjusted proportion using Ci and SCFi", refs := [⟨UsLaw.Cfr.T42.«s457.608», "e/4", some 33⟩, ⟨UsLaw.Cfr.T42.«s457.608», "e/5", some 34⟩], quote := "PPi = (Ci × SCFi)/ Σ(Ci × x SCFi)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "apply floors, ceilings, and reconciliation to preadjusted proportions", when := "FY 2000 and subsequent fiscal years", refs := [⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.608», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.608», "c", some 5⟩], quote := "Floors and ceilings in proportions. The preadjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/A/1", some 26⟩, rules := [{ kind := .effect, who := "proportion floor", what := "minimum includes $2,000,000 divided by national available amount", amt := "$2,000,000", quote := "$2,000,000 divided by the total of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/A/2", some 27⟩, rules := [{ kind := .effect, who := "proportion floor", what := "minimum includes 90 percent of previous fiscal year proportion", quote := "90 percent of the State's proportion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/A/3", some 28⟩, rules := [{ kind := .effect, who := "proportion floor", what := "minimum includes 70 percent of FY 1999 proportion", quote := "70 percent of the State's proportion for FY 1999" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.608», "e/3/i/B", some 29⟩, rules := [{ kind := .effect, who := "proportion ceiling", what := "maximum proportion is 145 percent of FY 1999 proportion", quote := "145 percent of the State's proportion for FY 1999" }] }],
    worded := [some 0, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 16, some 18, some 19, some 22, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s457_609 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "determine State allotments for FY 2009 through FY 2015", refs := [⟨UsLaw.Cfr.T42.«s457.609», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c", some 12⟩, ⟨UsLaw.Cfr.T42.«s457.609», "d", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.609», "e", some 76⟩, ⟨UsLaw.Cfr.T42.«s457.609», "f", some 83⟩, ⟨UsLaw.Cfr.T42.«s457.609», "g", some 86⟩], quote := "" },
        { kind := .definition, who := "State", what := "the 50 States, DC, and Commonwealths and Territories", exc := ["\"otherwise indicated in this section\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/1", some 2⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$10,562,000,000", when := "\"FY 2009\"", amt := "$10562000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/2", some 3⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$12,520,000,000", when := "\"FY 2010\"", amt := "$12520000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/3", some 4⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$13,459,000,000", when := "\"FY 2011\"", amt := "$13459000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/4", some 5⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$14,982,000,000", when := "\"FY 2012\"", amt := "$14982000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/5", some 6⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$17,406,000,000", when := "\"FY 2013\"", amt := "$17406000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/6", some 7⟩, rules := [{ kind := .effect, who := "total amount available for allotment", what := "$19,147,000,000", when := "\"FY 2014\"", amt := "$19147000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/7/i", some 9⟩, rules := [{ kind := .effect, who := "amount available for allotment", what := "$2,850,000,000", when := "\"October 1, 2014 to March 31, 2015\"", amt := "$2850000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/7/ii", some 10⟩, rules := [{ kind := .effect, who := "amount available for allotment", what := "$15,361,000,000", when := "\"October 1, 2014 to March 31, 2015\"", amt := "$15361000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "b/8", some 11⟩, rules := [{ kind := .effect, who := "amount available for allotment", what := "$2,850,000,000", when := "\"April 1, 2013 to September 30, 2013\"", amt := "$2850000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c", some 12⟩, rules := [{ kind := .effect, who := "allotment for FY 2009", what := "110 percent of highest of c/i, c/ii, c/iii", scope := "\"50 States and DC\"", refs := [⟨UsLaw.Cfr.T42.«s457.609», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.609», "e", some 76⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/E", some 27⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "base amount 1", what := "total Title XXI FY 2008 payments multiplied by increase factor", refs := [⟨UsLaw.Cfr.T42.«s457.609», "d/7/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "base amount 2", what := "FY 2008 allotment multiplied by allotment increase factor", refs := [⟨UsLaw.Cfr.T42.«s457.609», "d/7/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iii", some 16⟩, rules := [{ kind := .effect, who := "base amount 3", what := "projected total Federal Title XXI payments for FY 2009", refs := [⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv", some 17⟩, rules := [{ kind := .effect, who := "projected Title XXI payments", what := "includes difference between amount in c/iv/A and c/iv/B", cond := ["\"section 2105(g) State electing paragraph (4)\""], refs := [⟨UsLaw.Cfr.T42.«s457.609», "c/1/iii", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv/A", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv/B", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv/A", some 18⟩, rules := [{ kind := .effect, who := "comparison amount A", what := "payments at enhanced FMAP under section 2105(b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/1/iv/B", some 19⟩, rules := [{ kind := .effect, who := "comparison amount B", what := "payments at regular FMAP under section 1905(b) or ARRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii", some 22⟩, rules := [{ kind := .effect, who := "additional amount for FY 2009", what := "$40,000,000 multiplied by specified percentage", amt := "$40000000", scope := "\"Commonwealths and Territories\"", refs := [⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/B", some 24⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/C", some 25⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/D", some 26⟩, ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/E", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/A", some 23⟩, rules := [{ kind := .effect, who := "Puerto Rico share", what := "91.6 percent", scope := "\"Puerto Rico\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/B", some 24⟩, rules := [{ kind := .effect, who := "Guam share", what := "3.5 percent", scope := "\"Guam\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/C", some 25⟩, rules := [{ kind := .effect, who := "Virgin Islands share", what := "2.6 percent", scope := "\"Virgin Islands\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/D", some 26⟩, rules := [{ kind := .effect, who := "American Samoa share", what := "1.2 percent", scope := "\"American Samoa\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "c/2/ii/E", some 27⟩, rules := [{ kind := .permission, who := "CMS", what := "reduce FY 2009 CHIP allotment by certain prior obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/2/i/A/1", some 34⟩, rules := [{ kind := .effect, who := "FY 2010 allotment component 1", what := "State allotment for FY 2009", refs := [⟨UsLaw.Cfr.T42.«s457.609», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/2/i/A/2", some 35⟩, rules := [{ kind := .effect, who := "FY 2010 allotment component 2", what := "redistributed unexpended FY 2006 allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/2/i/A/3", some 36⟩, rules := [{ kind := .effect, who := "FY 2010 allotment component 3", what := "additional FY 2009 allotments under section 2104(l)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/2/i/A/4", some 37⟩, rules := [{ kind := .effect, who := "FY 2010 allotment component 4", what := "contingency fund payments for FY 2009", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/3/i", some 41⟩, rules := [{ kind := .effect, who := "FY 2011 allotment component 1", what := "countable Federal payments toward FY 2010 allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/3/ii", some 44⟩, rules := [{ kind := .effect, who := "FY 2011 allotment component 2", what := "State allotment increase factor for FY 2011", refs := [⟨UsLaw.Cfr.T42.«s457.609», "d/7/iii", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/7/ii/B/1/i", some 68⟩, rules := [{ kind := .effect, who := "FY 2015 half-1 countable payment item", what := "any amount redistributed to State in FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/7/ii/B/1/ii", some 69⟩, rules := [{ kind := .effect, who := "FY 2015 half-1 countable payment item", what := "contingency fund payments for FY 2014", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "d/7/iii", some 71⟩, rules := [{ kind := .effect, who := "State allotment for FY 2015 period 2", what := "$2,850,000,000 multiplied by ratio of period 1 allotments", when := "\"April 1, 2015 to September 30, 2015\"", amt := "$2850000000", refs := [⟨UsLaw.Cfr.T42.«s457.609», "b/8", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "f/1", some 84⟩, rules := [{ kind := .definition, who := "Per capita health care growth factor", what := "1 plus percentage increase in projected per capita NHE", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "f/2", some 85⟩, rules := [{ kind := .definition, who := "Child Population Growth Factor", what := "1 plus child population increase percentage plus 1 percentage point", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.609», "g/3", some 91⟩, rules := [{ kind := .effect, who := "State allotment", what := "increased by excess expenditures for program expansions", cond := ["\"approved expansion", "FY 2010, 2012, or 2014\""], refs := [⟨UsLaw.Cfr.T42.«s457.609», "f/2", some 85⟩, ⟨UsLaw.Cfr.T42.«s457.609», "e", some 76⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "post national and State CHIP allotments on designated websites", when := "\"as soon as practicable after determination\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 34, some 35, some 36, some 37, some 41, some 44, some 68, some 69, some 71, some 84, some 85, some 91] }

noncomputable def c_s457_610 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.610», "", none⟩, rules := [{ kind := .effect, who := "final allotment prior to FY 2009", what := "remains available until expended during 3-year period of availability", refs := [⟨UsLaw.Cfr.T42.«s457.608», "h", some 40⟩, ⟨UsLaw.Cfr.T42.«s457.616», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s457_611 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.611», "", none⟩, rules := [{ kind := .effect, who := "final allotment for fiscal year after FY 2008", what := "remains available until expended during 2-year period of availability", refs := [⟨UsLaw.Cfr.T42.«s457.609», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.616», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s457_614 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "make claims for Federal payment based on qualifying expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit budget estimates of quarterly funding requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit expenditure report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "issue advance grant to State", refs := [⟨UsLaw.Cfr.T42.«s457.630», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "track and apply claimed payments against fiscal year allotments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.614», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "track and apply expenditures against 10 percent limit", refs := [⟨UsLaw.Cfr.T42.«s457.618», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s457_616 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.616»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State allotment", what := "reduced by Medicaid payments under enhanced FMAP for 1905(u)(2) children", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State allotment", what := "reduced by Medicaid payments under enhanced FMAP for 1905(u)(3) children", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "a/4", some 4⟩, rules := [{ kind := .effect, who := "State allotment", what := "reduced by payments under Title XXI for expenditures claimed", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "coordinate application of claimed Medicaid and CHIP payments", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "determine order of payments in application against allotment", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "b/3", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "determine application of payments against multiple allotments", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/1", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "apply Medicaid payments before State child health plan expenditures", refs := [⟨UsLaw.Cfr.T42.«s457.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.616», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.616», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/2", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "apply payments against allotments based on quarter claimed", refs := [⟨UsLaw.Cfr.T42.«s457.616», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/3", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "apply payments against State allotments consistently for all States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/4", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "apply Medicaid expenditures in order maximizing Federal reimbursement", refs := [⟨UsLaw.Cfr.T42.«s457.616», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.616», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.616», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/5", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "apply payments to reduce earliest fiscal year allotments first", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/6", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "carry over payments against available subsequent fiscal year allotment", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c/6/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.616», "c/6/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/6/i", some 16⟩, rules := [{ kind := .permission, who := "CMS", what := "apply non-primary expenditures within 10 percent limit to subsequent allotments", refs := [⟨UsLaw.Cfr.T42.«s457.618», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/6/ii", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "apply non-primary expenditures exceeding 10 percent limit to subsequent allotments", refs := [⟨UsLaw.Cfr.T42.«s457.618», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "c/7", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "carry over unexpended allotment amounts through 3-year availability period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.616», "d", some 19⟩, rules := [{ kind := .effect, who := "Federal payment amount", what := "determined by enhanced FMAP for fiscal year State paid expenditure", refs := [⟨UsLaw.Cfr.T42.«s457.616», "c/6", some 15⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s457_618 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "a", some 0⟩, rules := [{ kind := .definition, who := "Primary expenditures", what := "expenditures under plan for child health assistance, plus certain claimed Medicaid expenditures", quote := "Primary expenditures are expenditures under a State" },
        { kind := .definition, who := "Non-primary expenditures", what := "other expenditures under a State plan", quote := "Non-primary expenditures are other expenditures under" },
        { kind := .permission, who := "State", what := "receive Federal funds at enhanced FMAP for 4 non-primary expenditure categories", scope := "non-primary expenditures", refs := [⟨UsLaw.Cfr.T42.«s457.618», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.618», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.618», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.618», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.618», "c", some 8⟩], quote := "a State may receive Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "b", some 7⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make Federal payment based on non-primary expenditures exceeding 10 percent limit", refs := [⟨UsLaw.Cfr.T42.«s457.618», "c", some 8⟩], quote := "Federal payment will not be available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "c/1", some 9⟩, rules := [{ kind := .effect, who := "10 percent limit", what := "applied on an annual fiscal year basis", quote := "Applied on an annual fiscal year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "c/2", some 10⟩, rules := [{ kind := .effect, who := "10 percent limit", what := "calculated based on total computable expenditures on quarterly reports for fiscal year", quote := "Calculated based on the total computable" },
        { kind := .prohibition, who := "State", what := "use quarterly report expenditures for different fiscal year in calculation", quote := "Expenditures claimed on a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "c/3", some 11⟩, rules := [{ kind := .effect, who := "10 percent limit", what := "L10% = (a1 + u2 + u3)/9", quote := "L10% = (a1 + u2 + u3)/9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "d/1", some 13⟩, rules := [{ kind := .effect, who := "section 2105(a)(2) expenditures", what := "applied on an annual fiscal year basis against 10 percent limit", quote := "On an annual fiscal year basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "d/2", some 14⟩, rules := [{ kind := .effect, who := "section 2105(a)(2) expenditures", what := "applied against 10 percent limit for fiscal year reported", quote := "Against the 10 percent limit in" },
        { kind := .prohibition, who := "State", what := "apply quarterly report expenditures against 10 percent limit for other fiscal year", quote := "Expenditures claimed on a quarterly report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "e/1", some 16⟩, rules := [{ kind := .effect, who := "10 percent limit", what := "min(amount under (c)(3), 10 percent of total computable allotment)", refs := [⟨UsLaw.Cfr.T42.«s457.618», "c/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.618», "e/2", some 17⟩], quote := "the 10 percent limit is the lower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.618», "e/2", some 17⟩, rules := [{ kind := .effect, who := "total computable amount of allotment", what := "State's allotment for fiscal year / State's enhanced FMAP", refs := [⟨UsLaw.Cfr.T42.«s457.618», "e/1", some 16⟩], quote := "total computable amount of a State's" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s457_622 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "a", some 0⟩, rules := [{ kind := .effect, who := "rate of payment", what := "generally enhanced Federal medical assistance percentage from allotments", refs := [⟨UsLaw.Cfr.T42.«s457.608», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.622», "b", some 1⟩], quote := "rate of payment is generally the enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "b", some 1⟩, rules := [{ kind := .effect, who := "enhanced FMAP", what := "min(0.70 * regular FMAP + 30 percentage points, 85 percent)", refs := [⟨UsLaw.Cfr.T42.«s457.622», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.622», "b/2", some 3⟩], quote := "enhanced FMAP is the lower of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c", some 4⟩, rules := [{ kind := .effect, who := "enhanced FMAP", what := "available for State expenditures claimed under title XXI program only under conditions", refs := [⟨UsLaw.Cfr.T42.«s457.622», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.622», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.622», "c/3", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.622», "c/4", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.622», "c/5", some 9⟩], quote := "enhanced FMAP is available for payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c/1", some 5⟩, rules := [{ kind := .effect, who := "condition for enhanced FMAP", what := "State has approved title XXI State child health plan", quote := "State has an approved title XXI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c/2", some 6⟩, rules := [{ kind := .effect, who := "condition for enhanced FMAP", what := "expenditures are allowable under approved title XXI child health plan", quote := "expenditures are allowable under the State's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c/3", some 7⟩, rules := [{ kind := .effect, who := "condition for enhanced FMAP", what := "State allotment amounts remain available and not fully expended", refs := [⟨UsLaw.Cfr.T42.«s457.616», "", none⟩], quote := "State allotment amounts are available in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c/4", some 8⟩, rules := [{ kind := .effect, who := "condition for enhanced FMAP", what := "expenditures claimed against 10 percent limit are within limit", refs := [⟨UsLaw.Cfr.T42.«s457.618», "", none⟩], quote := "Expenditures claimed against the 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "c/5", some 9⟩, rules := [{ kind := .prohibition, who := "State extending eligibility to unborn children", what := "adopt Medicaid eligibility standards more restrictive than June 1, 1997 policies", quote := "State does not adopt eligibility standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/1", some 11⟩, rules := [{ kind := .effect, who := "enhanced FMAP", what := "available for child health assistance under plan meeting section 2103 requirements", quote := "Child health assistance under the plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/2", some 12⟩, rules := [{ kind := .effect, who := "enhanced FMAP", what := "available for specified non-primary expenditures subject to 10 percent limit", refs := [⟨UsLaw.Cfr.T42.«s457.618», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.622», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s457.622», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.622», "d/2/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s457.622», "d/2/iv", some 16⟩], quote := "Subject to the 10 percent limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.622», "e", some 17⟩, rules := [{ kind := .effect, who := "title XXI administrative expenditures", what := "support operation of State child health assistance plan", quote := "Allowable title XXI administrative expenditures should" },
        { kind := .effect, who := "FFP under title XXI", what := "unavailable for costs of activities related to operation of other programs", exc := ["e"], quote := "FFP for administration under title XXI" },
        { kind := .effect, who := "FFP under title XXI", what := "available at enhanced FFP rate for certain Medicaid administrative expenditures", cond := ["State does not claim costs under Medicaid"], quote := "FFP is available under title XXI," },
        { kind := .prohibition, who := "CMS", what := "provide FFP for administrative activities included within another claimed expenditure", quote := "FFP is not available in expenditures" },
        { kind := .effect, who := "FFP", what := "available in expenditures for defined outreach activities", quote := "FFP is available in expenditures for" },
        { kind := .effect, who := "FFP", what := "available in administrative expenditures for specified program coordination activities", quote := "FFP is available in administrative expenditures" },
        { kind := .prohibition, who := "CMS", what := "provide FFP for costs of administering other health insurance programs", quote := "FFP would not be available for" },
        { kind := .duty, who := "State", what := "distinguish coordination activities from other common administrative activities", quote := "Coordination activities must be distinguished from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s457_626 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.626», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay State if nongovernmental insurer would be obligated absent exclusion", refs := [⟨UsLaw.Cfr.T42.«s457.626», "b", some 4⟩], quote := "No payment shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.626», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay State if prompt payment made or expected under Federal program", exc := ["program operated by Indian Health Service"], refs := [⟨UsLaw.Cfr.T42.«s457.626», "b", some 4⟩], quote := "Payment has been made or can" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.626», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay State if services are for unborn child payable under Medicaid", quote := "Services are for an unborn child" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.626», "b", some 4⟩, rules := [{ kind := .definition, who := "Non-governmental health insurer", what := "health insurance issuer, group health plan, or HMO not governmental", refs := [⟨UsLaw.Cfr.T45.«s144.103», "", none⟩], quote := "Non-governmental health insurer includes any health" },
        { kind := .effect, who := "Prompt payment can reasonably be expected", what := "payment is required by applicable statute or approved State plan", quote := "Prompt payment can reasonably be expected" },
        { kind := .definition, who := "Programs operated or financed by the Indian Health Service", what := "health programs operated by IHS, tribes, or urban Indian organizations", quote := "Programs operated or financed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_628 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.628»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.628», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.628», "a", some 0⟩, rules := [{ kind := .effect, who := "HHS Medicaid regulations", what := "apply to State CHIP programs in same manner as Medicaid", refs := [⟨UsLaw.Cfr.T42.«s431.800», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.312», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.38», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.40», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.48», "", none⟩, ⟨UsLaw.Cfr.T42.«s433.50», "", none⟩], quote := "apply to State's CHIP programs in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.628», "b", some 1⟩, rules := [{ kind := .effect, who := "HHS subtitle A regulations", what := "apply to CHIP programs", quote := "HHS Regulations in 45 CFR subtitle" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_630 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "make quarterly grant awards to State for Federal share of expenditures", when := "CMS has approved State plan", quote := "CMS makes quarterly grant awards to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit budget request for 4 quarters of fiscal year 1998", when := "fiscal year 1998", quote := "State must submit a budget request" },
        { kind := .duty, who := "CMS", what := "base grant awards for fiscal year 1998 on State's budget requests", when := "fiscal year 1998", quote := "CMS bases the grant awards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit budget request for first 3 quarters of fiscal year", when := "fiscal years after 1998", quote := "State must submit a budget request" },
        { kind := .duty, who := "CMS", what := "base first 3 quarters' grant awards on State's budget requests", when := "fiscal years after 1998", quote := "CMS bases the grant awards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit budget request for fourth quarter of fiscal year", when := "fiscal years after 1998", quote := "State must also submit a budget" },
        { kind := .effect, who := "fourth quarter grant award", what := "State final allotment minus total grants already issued for first 3 quarters", when := "fiscal years after 1998", quote := "amount of this quarter's grant award" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "submit information through MBES for Medicaid and CBES for title XXI", quote := "This information must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "b", some 5⟩, rules := [{ kind := .duty, who := "CHIP agency", what := "submit Form CMS-21B to CMS central and regional offices 45 days pre-quarter", quote := "The Children's Health Insurance Program agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit Form CMS-64 and Form CMS-21 within 30 days after quarter ends", quote := "State must submit Form CMS-64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "report disposition of Federal funds on basis of estimates", quote := "disposition of Federal funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "d", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide CMS administrative contact information and EIN", refs := [⟨UsLaw.Cfr.T42.«s457.630», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.630», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.630», "d/3", some 12⟩], quote := "State must provide CMS with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "e", some 13⟩, rules := [{ kind := .duty, who := "CMS regional office staff", what := "analyze State estimates and send recommendation to central office", quote := "Regional office staff analyzes the State's" },
        { kind := .duty, who := "CMS central office staff", what := "compute grant considering estimates, recommendations, and adjustments", refs := [⟨UsLaw.Cfr.T42.«s457.630», "e/2/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s457.630», "e/2/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s457.630», "e/2/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.630», "e/2/iv", some 19⟩], quote := "Central office staff considers the State's" },
        { kind := .right, who := "State", what := "draw Federal funds as needed to pay Federal share of disbursements", quote := "grant award authorizes the State to" },
        { kind := .procedure, who := "State", what := "draw funds through commercial bank and Federal Reserve against letter of credit", quote := "The draw is through a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "e/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "e/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "e/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "e/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "f", some 22⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all subpart grants", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T42.«s457.630», "f/1", some 23⟩, ⟨UsLaw.Cfr.T42.«s457.630», "f/2", some 24⟩], quote := "apply to all grants made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.630», "f/2", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 22, some 23, some 24] }

noncomputable def c_s457_65 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State plan or plan amendment", what := "takes effect on day specified in plan but no earlier than 1997-10-01", when := "after 1997-09-30", quote := "takes effect on the day specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State plan or plan amendment", what := "must not take effect earlier than date State begins incurring costs", quote := "effective date may be no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "a/3", some 3⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "terminates at end of State fiscal year or 90 days after effective date", exc := ["State submits amendment before deadline"], quote := "may remain in effect only until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "b", some 4⟩, rules := [{ kind := .prohibition, who := "State plan amendment", what := "must not remain in effect longer than 60 days unless submitted", cond := ["eliminates or restricts eligibility or benefits"], amt := "60 days", quote := "may not be in effect for longer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "b/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "certify prior public notice under applicable State law", cond := ["amendment eliminates or restricts eligibility or benefits"], when := "before requested effective date", quote := "The State certifies that it has provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "b/2", some 6⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "cannot take effect unless public notice published before effective date", cond := ["amendment eliminates or restricts eligibility or benefits"], quote := "The public notice was published before the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "c", some 7⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "considered an amendment restricting benefits subject to paragraph (b) requirements", cond := ["implements or increases cost-sharing or cumulative maximum"], refs := [⟨UsLaw.Cfr.T42.«s457.560», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.65», "b", some 4⟩], quote := "is considered an amendment that restricts benefits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "d", some 8⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "considered an amendment restricting eligibility subject to paragraph (b) requirements", cond := ["institutes or extends waiting lists caps or closed enrollment"], refs := [⟨UsLaw.Cfr.T42.«s457.65», "b", some 4⟩], quote := "is considered an amendment that restricts eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "e", some 9⟩, rules := [{ kind := .effect, who := "State plan amendment", what := "takes effect no earlier than date of submission", cond := ["changes source of State share of funding"], quote := "can take effect no earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "f", some 10⟩, rules := [{ kind := .effect, who := "State plan", what := "continues in effect", exc := ["amended under 457.60", "withdrawn under 457.170b", "Secretary finds substantial noncompliance"], refs := [⟨UsLaw.Cfr.T42.«s457.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.170», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.65», "f/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.65», "f/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s457.65», "f/3", some 13⟩], quote := "An approved State plan continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.65», "f/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s457_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "obtain coverage through separate child health program", quote := "A State may elect to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "obtain coverage through Medicaid expansion program", quote := "A State may elect to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "obtain coverage through combination program", quote := "A State may elect to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "b", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe chosen program option in plan", quote := "A State must include in the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of Subpart A", quote := "Meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of Subpart B", cond := ["State claims administrative costs under title XXI"], quote := "Meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of Subpart F", quote := "Meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of Subpart G", quote := "Meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of Subpart J", cond := ["claiming administrative costs and seeking waiver"], quote := "Meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "c/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "align with Medicaid plan as required under title XIX", quote := "Be consistent with the State's Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "d", some 13⟩, rules := [{ kind := .duty, who := "State", what := "meet all requirements of part 457", cond := ["obtaining coverage through separate program"], quote := "must meet all the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.70», "e", some 14⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements of paragraphs c and d", cond := ["electing combination program"], refs := [⟨UsLaw.Cfr.T42.«s457.70», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.70», "d", some 13⟩], quote := "must meet the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s457_700 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement sections 2101(a), 2107(a)/(b)/(d), 2108, 1139A, and 1139B of the Act", refs := [⟨UsLaw.Cfr.T42.«s457.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.700», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.700», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.700», "a/4", some 4⟩], quote := "This subpart implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "b", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for strategic planning, monitoring, reporting, and evaluation", quote := "This subpart sets forth requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.700», "c", some 6⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "apply to separate child health programs and Medicaid expansion programs", exc := ["c"], refs := [⟨UsLaw.Cfr.T42.«s457.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.731», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.732», "", none⟩], quote := "requirements of this subpart apply to" },
        { kind := .exemption, who := "Medicaid expansion programs", what := "sections 457.730, 457.731, and 457.732 do not apply", refs := [⟨UsLaw.Cfr.T42.«s457.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.731», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.732», "", none⟩], quote := "except that §§ 457.730, 457.731," },
        { kind := .permission, who := "separate child health program exclusively using MCEs", what := "satisfy §§ 457.730-732 by requiring MCE compliance with § 457.1233(d)", refs := [⟨UsLaw.Cfr.T42.«s457.730», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.731», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.732», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.1233», "d", some 3⟩], quote := "may meet the requirements of §§ 457.730," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s457_710 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "describe strategic objectives, performance goals, and performance measurements", refs := [⟨UsLaw.Cfr.T42.«s457.710», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.710», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.710», "d", some 6⟩], quote := "State plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "b", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "identify strategic objectives for increasing creditable health coverage", quote := "State plan must identify specific strategic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "c", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "specify one or more performance goals for each strategic objective", quote := "State plan must specify one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "d", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "describe performance measurement via verifiable means and comparison against goals", refs := [⟨UsLaw.Cfr.T42.«s457.710», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.710», "d/2", some 8⟩], quote := "State plan must describe how performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.710», "e", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include common core of national performance goals and measures", quote := "State's strategic objectives, performance goals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s457_720 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.720», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "include assurance State collects data, maintains records, and furnishes reports", refs := [⟨UsLaw.Cfr.T42.«s431.970», "", none⟩], quote := "State plan must include an assurance" }] }],
    worded := [none] }

noncomputable def c_s457_730 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain standards-based API for beneficiary data retrieval", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b", some 1⟩], quote := "A State must implement and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make adjudicated claims data accessible within 1 business day", when := "1 business day after processed", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩], quote := "Data concerning adjudicated claims" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "make encounter data accessible within 1 business day of receipt", when := "1 business day after receiving", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩], quote := "Encounter data no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make data under 45 CFR 170.213 accessible within 1 business day", when := "1 business day after State receives", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "All data classes and data elements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make covered outpatient drug info accessible within 1 business day", when := "1 business day after effective date", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩], quote := "Information, about covered outpatient drugs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "make prior authorization info accessible under specified timelines", when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.730», "b/5/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.730», "b/6", some 18⟩], quote := "Beginning January 1, 2027, the information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/i/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/ii/A", some 15⟩, rules := [{ kind := .duty, who := "State", what := "make prior authorization info accessible within 1 business day", when := "1 business day after request received", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/5/i", some 7⟩], quote := "Be accessible no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/ii/B", some 16⟩, rules := [{ kind := .duty, who := "State", what := "update prior authorization info within 1 business day of change", when := "1 business day after status change", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/5/i", some 7⟩], quote := "Be updated no later than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/5/ii/C", some 17⟩, rules := [{ kind := .duty, who := "State", what := "maintain prior authorization info accessible during active authorization plus 1 year", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/5/i", some 7⟩], quote := "Continue to be accessible for the duration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "b/6", some 18⟩, rules := [{ kind := .definition, who := "Drugs", what := "any and all drugs covered by the State", scope := "b/5", quote := "Drugs are defined for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/1", some 20⟩, rules := [{ kind := .duty, who := "State", what := "implement API conformant with specified 45 CFR 170.215 standards", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s170.215», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T45.«s170.215», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s170.215», "e/1", some 15⟩], quote := "Must implement and maintain API technology" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "conduct routine testing and monitoring to ensure API functions properly", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩], quote := "Must conduct routine testing and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "comply with content and vocabulary standards at 45 CFR 170.213", exc := ["alternate standards required by other law"], refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s170.213», "", none⟩], quote := "Content and vocabulary standards at 45" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "State", what := "comply with content and vocabulary standards in part 162 and § 423.160", exc := ["alternate standards required by other law"], refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s423.160», "", none⟩], quote := "Content and vocabulary standards at 45 CFR part 162" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4/i", some 26⟩, rules := [{ kind := .permission, who := "State", what := "use updated standard required by other applicable law", refs := [⟨UsLaw.Cfr.T42.«s457.730», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/3", some 22⟩], quote := "Use of the updated version of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii", some 27⟩, rules := [{ kind := .permission, who := "State", what := "use updated standard if not prohibited and conditions are met", cond := ["c/4/ii/A", "c/4/ii/B", "c/4/ii/C"], refs := [⟨UsLaw.Cfr.T42.«s457.730», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/3", some 22⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/C", some 30⟩], quote := "Use of the updated version of the standard is not prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "c/4/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "d", some 31⟩, rules := [{ kind := .duty, who := "State", what := "make accompanying API documentation publicly accessible on website", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.730», "d/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s457.730», "d/2", some 33⟩, ⟨UsLaw.Cfr.T42.«s457.730», "d/3", some 34⟩], quote := "a State must make publicly accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "e", some 35⟩, rules := [{ kind := .permission, who := "State", what := "deny or discontinue third-party application's connection to API", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.730», "e/1", some 36⟩, ⟨UsLaw.Cfr.T42.«s457.730», "e/2", some 37⟩], quote := "A State may deny or discontinue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "e/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "e/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "f", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "f/1", some 39⟩, rules := [{ kind := .duty, who := "State", what := "report annually to CMS unique beneficiaries whose data were transferred", when := "beginning 2026, by March 31 annually", quote := "The total number of unique beneficiaries whose data are transferred via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "f/2", some 40⟩, rules := [{ kind := .duty, who := "State", what := "report annually to CMS beneficiaries whose data were transferred repeatedly", when := "beginning 2026, by March 31 annually", quote := "The total number of unique beneficiaries whose data are transferred more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "g", some 41⟩, rules := [{ kind := .duty, who := "State", what := "provide educational resources on privacy and security on website", refs := [⟨UsLaw.Cfr.T42.«s457.730», "g/1", some 42⟩, ⟨UsLaw.Cfr.T42.«s457.730», "g/2", some 43⟩], quote := "A State must provide in an easily accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "g/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "g/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "g/2/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "g/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "h", some 46⟩, rules := [{ kind := .duty, who := "State", what := "comply with API requirements for maintained data from January 1, 2016", when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s457.730», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.730», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c", some 19⟩, ⟨UsLaw.Cfr.T42.«s457.730», "d", some 31⟩, ⟨UsLaw.Cfr.T42.«s457.730», "e", some 35⟩, ⟨UsLaw.Cfr.T42.«s457.730», "g", some 41⟩, ⟨UsLaw.Cfr.T42.«s457.730», "h/1", some 47⟩, ⟨UsLaw.Cfr.T42.«s457.730», "h/2", some 48⟩], quote := "A State must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "h/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.730», "h/2", some 48⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s457_731 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.731»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain Provider Access API conformant with technical standards", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Implement and maintain an application programming" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make specified health data available to enrolled CHIP providers", cond := ["a/2/i", "a/2/ii", "a/2/iii"], exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027, within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/2/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Make the data specified in § 457.730(b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain process to associate beneficiaries with enrolled CHIP providers", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Establish and maintain a process to associate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/i", some 10⟩, rules := [{ kind := .duty, who := "State", what := "maintain opt-out process for Provider Access API data exchange", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "a/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Establish and maintain a process to allow a beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii", some 11⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language information to beneficiaries regarding opt-out rights", exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027; a/4/ii/A, a/4/ii/B, a/4/ii/C", refs := [⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/D", some 15⟩], quote := "Provide information to beneficiaries in plain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/4/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "a/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language resources for providers on website and communications", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Provide on its website and through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/1", some 18⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain Payer-to-Payer API conformant with technical standards", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Implement and maintain an API conformant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2", some 21⟩, rules := [{ kind := .duty, who := "State", what := "maintain process allowing beneficiaries to opt into payer data exchange", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/2/ii", some 25⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/2/iii", some 26⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/5", some 45⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/6", some 48⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Establish and maintain a process to allow beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/2/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/3", some 27⟩, rules := [{ kind := .duty, who := "State", what := "maintain process to identify new beneficiary's previous and concurrent payers", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/3/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/3/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/3/iii", some 30⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Establish and maintain a process to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/3/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/3/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/3/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/i", some 32⟩, rules := [{ kind := .duty, who := "State", what := "request data through previous payers' API", cond := ["b/4/i/A", "b/4/i/B"], exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/4/i/A", some 33⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4/i/B", some 34⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iv", some 41⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "The State must request the data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii/A/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii/A/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iv/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/iv/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/4/v", some 44⟩, rules := [{ kind := .duty, who := "State", what := "receive and incorporate into records data made available by payers", exc := ["granted extension or exemption under c"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "The State must receive, through the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/5", some 45⟩, rules := [{ kind := .duty, who := "State", what := "make specified data available to other payers within 1 business day", cond := ["b/5/i", "b/5/ii"], exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027, within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4/ii", some 35⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/5/i", some 46⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/5/ii", some 47⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Make available the data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/5/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/5/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/6", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/6/i", some 49⟩, rules := [{ kind := .duty, who := "State", what := "request beneficiary data from concurrent payers initially and quarterly", exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027; quarterly", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/4", some 31⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Request the beneficiary's data from all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/6/ii", some 50⟩, rules := [{ kind := .duty, who := "State", what := "respond to data requests from concurrent payers within 1 business day", exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027, within 1 business day", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/5", some 45⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Respond as described in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/7", some 51⟩, rules := [{ kind := .duty, who := "State", what := "provide plain-language educational resources to applicants or beneficiaries", exc := ["granted extension or exemption under c"], when := "beginning Jan 1, 2027; b/7/i, b/7/ii", refs := [⟨UsLaw.Cfr.T42.«s457.731», "b/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/7/i", some 52⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/7/ii", some 53⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b/7/iii", some 54⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "Provide information to applicants or beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/7/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/7/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "b/7/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩, rules := [{ kind := .permission, who := "State", what := "apply for one-time 1-year extension for CHIP fee-for-service program", refs := [⟨UsLaw.Cfr.T42.«s457.731», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b", some 17⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/A", some 58⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/B", some 59⟩, ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/C", some 60⟩], quote := "A State may submit a written application to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/i/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/ii", some 61⟩, rules := [{ kind := .power, who := "CMS", what := "grant State request for 1-year extension", cond := ["ii/A", "ii/B"], refs := [⟨UsLaw.Cfr.T42.«s457.731», "c", some 55⟩], quote := "CMS grants the State's request if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/ii/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/1/ii/B", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/2/ii/B/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.731», "c/2/ii/B/2", some 72⟩, rules := [{ kind := .power, who := "CMS", what := "grant fee-for-service exemption to State meeting managed care threshold", cond := ["ii/B/1"], refs := [⟨UsLaw.Cfr.T42.«s457.731», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.731», "b", some 17⟩], quote := "CMS grants the exemption if the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 58, some 59, some 60, some 61, some 62, some 63, some 71, some 72] }

noncomputable def c_s457_732 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include specific reason for denial in provider response", cond := ["denies prior authorization request"], when := "beginning January 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.495», "d", some 3⟩], quote := "response to the provider must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain API populated with covered items requiring prior authorization", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.730», "c/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s457.730», "b/6", some 18⟩, ⟨UsLaw.Cfr.T45.«s170.215», "a/1", some 1⟩], quote := "Is populated with the State's list" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain API identifying required documentation for prior authorization approval", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "Can identify all documentation required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "maintain API supporting HIPAA-compliant request and response", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "Supports a HIPAA-compliant prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4/i/A", some 7⟩, rules := [{ kind := .duty, who := "State", what := "communicate via API approval and end date or circumstance", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "Approves the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4/i/B", some 8⟩, rules := [{ kind := .duty, who := "State", what := "communicate via API denial of prior authorization request", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "Denies the prior authorization request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4/i/C", some 9⟩, rules := [{ kind := .duty, who := "State", what := "communicate via API request for more information", exc := ["granted extension or exemption under paragraph (d)"], when := "beginning January 1, 2027", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "Requests more information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "b/4/ii", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include specific reason for denial in API communication", cond := ["State denies prior authorization request"], refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "must include a specific reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩, rules := [{ kind := .duty, who := "State", what := "publicly post annual prior authorization metrics by March 31", when := "annually beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.730», "b/6", some 18⟩], quote := "must annually report prior authorization data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/1", some 12⟩, rules := [{ kind := .duty, who := "State", what := "publicly post list of items requiring prior authorization", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "A list of all items and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/2", some 13⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of approved standard prior authorization requests", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "The percentage of standard prior authorization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/3", some 14⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of denied standard prior authorization requests", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "percentage of standard prior authorization requests that were denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/4", some 15⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of standard requests approved after appeal", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "percentage of standard prior authorization requests that were approved after appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of extended timeframe approved requests", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "timeframe for review was extended, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/6", some 17⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of expedited requests approved", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "percentage of expedited prior authorization requests" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/7", some 18⟩, rules := [{ kind := .duty, who := "State", what := "publicly post percentage of expedited requests denied", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "percentage of expedited prior authorization requests that were denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/8", some 19⟩, rules := [{ kind := .duty, who := "State", what := "publicly post average and median elapsed time for standard requests", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "average and median time that elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "c/9", some 20⟩, rules := [{ kind := .duty, who := "State", what := "publicly post average and median elapsed time for expedited requests", when := "annually by March 31 beginning in 2026", refs := [⟨UsLaw.Cfr.T42.«s457.732», "c", some 11⟩], quote := "average and median time that elapsed between the submission of a request and a decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩, rules := [{ kind := .permission, who := "State", what := "apply for one-time 1-year extension for CHIP fee-for-service", scope := "CHIP fee-for-service program", refs := [⟨UsLaw.Cfr.T42.«s457.732», "b", some 1⟩], quote := "State may submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/i/A", some 24⟩, rules := [{ kind := .duty, who := "State", what := "include narrative justification in extension application", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "narrative justification describing the specific reasons" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/i/B", some 25⟩, rules := [{ kind := .duty, who := "State", what := "include report on completed and ongoing compliance activities", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "report on completed and ongoing State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/i/C", some 26⟩, rules := [{ kind := .duty, who := "State", what := "include comprehensive compliance plan in extension application", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d", some 21⟩], quote := "comprehensive plan to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii", some 27⟩, rules := [{ kind := .power, who := "CMS", what := "grant State extension request", cond := ["request establishes need and provides comprehensive compliance plan"], refs := [⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/B", some 29⟩], quote := "CMS grants the State's request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/A", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "deem extension criteria met for need to delay", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii", some 27⟩], quote := "adequately establishes a need to delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/B", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "deem extension criteria met for comprehensive plan", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii", some 27⟩], quote := "State has a comprehensive plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/2/ii/B/1", some 35⟩, rules := [{ kind := .duty, who := "State", what := "include documentation meeting managed care threshold in exemption request", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/B", some 29⟩], quote := "Documentation that the State meets the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.732», "d/2/ii/B/2", some 36⟩, rules := [{ kind := .duty, who := "State", what := "include alternative electronic access plan in exemption request", refs := [⟨UsLaw.Cfr.T42.«s457.732», "d/1/ii/B", some 29⟩], quote := "alternative plan to ensure that enrolled" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 35, some 36] }

noncomputable def c_s457_740 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit quarterly program expenditures and statistical reports to CMS", when := "within 30 days after quarter end", quote := "must submit reports to CMS that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include program expenditures in quarterly report", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a", some 0⟩], quote := "Program expenditures;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include enrolled children counts as of quarter's last day", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a", some 0⟩], quote := "number of children enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include enrolled children under 19 categorized in quarterly reports", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.740», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.740», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.740», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.740», "a/3/iv", some 7⟩], quote := "enrolled in the title XIX Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "State", what := "report enrolled children by age categories", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a/3", some 3⟩], quote := "Age (under 1 year of age," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "report enrolled children by gender, race, and ethnicity", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a/3", some 3⟩], quote := "Gender, race, and ethnicity." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "report enrolled children by service delivery system", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a/3", some 3⟩], quote := "Service delivery system (managed care, fee-for-service," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "State", what := "report enrolled children by household income percentage of FPL", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.740», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.740», "b/2", some 12⟩], quote := "Household income as a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "b/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "report by two household income categories", cond := ["no cost sharing or fixed percentage cost sharing"], refs := [⟨UsLaw.Cfr.T42.«s457.740», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.740», "b/1/ii", some 11⟩], quote := "must report by two household income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "b/1/i", some 10⟩, rules := [{ kind := .other, who := "State", what := "report category at or below 150 percent FPL", refs := [⟨UsLaw.Cfr.T42.«s457.740», "b/1", some 9⟩], quote := "At or below 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "b/1/ii", some 11⟩, rules := [{ kind := .other, who := "State", what := "report category over 150 percent FPL", refs := [⟨UsLaw.Cfr.T42.«s457.740», "b/1", some 9⟩], quote := "Over 150 percent of FPL." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "b/2", some 12⟩, rules := [{ kind := .duty, who := "State", what := "report by poverty categories matching cost sharing categories", cond := ["different cost sharing levels at different poverty levels"], quote := "report by poverty level categories that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.740», "c", some 13⟩, rules := [{ kind := .duty, who := "State", what := "submit unduplicated count of enrolled children for fiscal year", when := "30 days after fiscal year end", refs := [⟨UsLaw.Cfr.T42.«s457.740», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.740», "b/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.740», "b/2", some 12⟩], quote := "must submit an unduplicated count for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s457_750 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report assessment of State plan operation to CMS", when := "by January 1 following fiscal year end", quote := "must report to CMS by January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "describe progress on low-income children coverage and plan goals", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Describe the State's progress in reducing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "report effectiveness of policies discouraging substitution of public coverage", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Report on the effectiveness of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify plan design successes, barriers, and approaches to overcome", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Identify successes and barriers in State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State", what := "describe progress addressing specific issues proposed for periodic assessment", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Describe the State's progress in addressing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/5", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide updated 3-year budget including non-Federal share changes", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.140», "", none⟩], quote := "Provide an updated budget for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/6", some 7⟩, rules := [{ kind := .duty, who := "State", what := "identify expenditures and enrolled persons for family coverage", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Identify the total State expenditures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "b/7", some 8⟩, rules := [{ kind := .duty, who := "State", what := "describe current income standards and methodologies for child programs", refs := [⟨UsLaw.Cfr.T42.«s457.750», "a", some 0⟩], quote := "Describe the State's current income standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1", some 10⟩, rules := [{ kind := .duty, who := "State", what := "choose methodology establishing initial baseline estimate of uninsured children", refs := [⟨UsLaw.Cfr.T42.«s457.750», "b/1", some 2⟩], quote := "must choose a methodology to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "base uninsured estimate on CPS, survey, or appropriate source", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/A", some 12⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/B", some 13⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/C", some 14⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/D", some 15⟩], quote := "State may base the estimate on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/A", some 12⟩, rules := [{ kind := .other, who := "State", what := "base estimate on CPS March supplement", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1/i", some 11⟩], quote := "March supplement to the Current Population" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/B", some 13⟩, rules := [{ kind := .other, who := "State", what := "base estimate on State-specific survey", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1/i", some 11⟩], quote := "State-specific survey;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/C", some 14⟩, rules := [{ kind := .other, who := "State", what := "base estimate on statistically adjusted CPS", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1/i", some 11⟩], quote := "statistically adjusted CPS; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/i/D", some 15⟩, rules := [{ kind := .other, who := "State", what := "base estimate on another appropriate source", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1/i", some 11⟩], quote := "Another appropriate source." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit description and rationale for non-CPS methodology", exc := ["estimate based on CPS March supplement"], refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1", some 10⟩], quote := "must submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide annual estimate of changes in uninsured children count", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/2/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s457.750», "c/2/ii", some 19⟩], quote := "must provide an annual estimate of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/2/i", some 18⟩, rules := [{ kind := .other, who := "State", what := "estimate changes using initial baseline methodology", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/2", some 17⟩], quote := "same methodology used in establishing the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/2/ii", some 19⟩, rules := [{ kind := .other, who := "State", what := "estimate changes using new baseline methodology", refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/2", some 17⟩], quote := "Another methodology based on new information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.750», "c/3", some 20⟩, rules := [{ kind := .duty, who := "State", what := "provide annual estimates based on CPS or initial methodology", cond := ["new methodology is used"], refs := [⟨UsLaw.Cfr.T42.«s457.750», "c/2/ii", some 19⟩], quote := "must also provide annual estimates based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s457_760 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.760», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "implement and maintain publicly accessible provider directory API", refs := [⟨UsLaw.Cfr.T42.«s457.730», "c", some 19⟩, ⟨UsLaw.Cfr.T42.«s457.730», "d", some 31⟩], quote := "must implement and maintain a publicly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.760», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.760», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "update provider directory API within 30 calendar days of receipt", when := "within 30 days of receiving information", refs := [⟨UsLaw.Cfr.T42.«s457.760», "a", some 0⟩], quote := "updated no later than 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.760», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.760», "c", some 4⟩, rules := [{ kind := .effect, who := "State", what := "apply section requirements beginning January 1, 2021", when := "beginning January 1, 2021", quote := "applicable beginning January 1, 2021." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_770 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.770», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "report Child Core Set for separate child health program", quote := "must report on the Core Set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.770», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "elect to report Adult Core Set in accordance with part 437", quote := "State may elect to report on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.770», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "report Child and Adult Core Set measures separately for CHIP", refs := [⟨UsLaw.Cfr.T42.«s457.770», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.770», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s437.15», "b", some 19⟩], quote := "must report measures included in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s457_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "describe creditable coverage status among children in State", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "A State plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "describe State efforts to obtain coverage for uncovered children", quote := "Current State efforts to provide or obtain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "c", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures coordinating CHIP with other health programs", refs := [⟨UsLaw.Cfr.T42.«s457.305», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.348», "", none⟩, ⟨UsLaw.Cfr.T42.«s457.350», "", none⟩], quote := "Procedures the State uses to accomplish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.80», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_800 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.800», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "describe procedures ensuring CHIP coverage does not substitute group health", quote := "State plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.800», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "govern substitution of coverage requirements generally and for premium assistance", quote := "sets forth State plan requirements relating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.800», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "apply subpart to separate child health programs", scope := "separate child health programs", quote := "apply to separate child health programs." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s457_805 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.805», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include procedures preventing substitution for group health plans in plan", refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "plan must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State", what := "impose waiting period before enrolling eligible disenrolled individual into CHIP", quote := "may not, under this section, impose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s457_810 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide group health substitution protections and report results", cond := ["operates premium assistance program"], refs := [⟨UsLaw.Cfr.T42.«s457.10», "", none⟩], quote := "must provide the protections against substitution" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose waiting period for eligible individual with group health access", quote := "may not, under this section, impose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "apply for full employer premium contribution for premium assistance coverage", quote := "must apply for the full premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "State", what := "spend more on premium assistance coverage than other CHIP coverage", quote := "must not be greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "assess cost effectiveness case-by-case or in aggregate", refs := [⟨UsLaw.Cfr.T42.«s457.810», "c/1", some 3⟩], quote := "State may base its demonstration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.810», "d", some 5⟩, rules := [{ kind := .duty, who := "State", what := "evaluate and report substitution amount and effect in annual report", refs := [⟨UsLaw.Cfr.T42.«s457.750», "b/2", some 3⟩], quote := "must evaluate and report in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s457_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.90», "a", some 0⟩, rules := [{ kind := .duty, who := "State plan", what := "describe procedures informing families and assisting enrollment", quote := "A State plan must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.90», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "use listed outreach strategies", quote := "Outreach strategies may include but are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.90», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_900 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "provide title XXI funds to initiate and expand child assistance", quote := "purpose of title XXI is to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "apply designated title XIX and XI provisions to title XXI", refs := [⟨UsLaw.Cfr.T42.«s457.900», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/viii", some 10⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/ix", some 11⟩, ⟨UsLaw.Cfr.T42.«s457.900», "a/2/x", some 12⟩], quote := "apply to States under title XXI" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "a/2/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "b", some 13⟩, rules := [{ kind := .purpose, who := "State", what := "set forth program integrity assurance requirements for State plan", quote := "sets forth requirements, options, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.900», "c", some 14⟩, rules := [{ kind := .effect, who := "State", what := "apply subpart to separate child health programs", scope := "separate child health programs", quote := "applies to separate child health programs." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s457_910 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.910», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include administration methods found necessary for proper operation in program", quote := "child health program must include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include safeguards ensuring eligibility determination under subpart C", quote := "Eligibility will be determined appropriately in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include safeguards ensuring services consistent with subpart D", quote := "Services will be provided in a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s457_915 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring program integrity and detecting fraud and abuse", refs := [⟨UsLaw.Cfr.T42.«s457.915», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.915», "a/2", some 2⟩], quote := "must establish procedures for ensuring program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "include methods and criteria identifying suspected fraud and abuse", refs := [⟨UsLaw.Cfr.T42.«s457.915», "a", some 0⟩], quote := "Methods and criteria for identifying suspected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include fraud investigation methods respecting legal rights and due process", refs := [⟨UsLaw.Cfr.T42.«s457.915», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.915», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.915», "a/2/ii", some 4⟩], quote := "Methods for investigating fraud and abuse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "b", some 5⟩, rules := [{ kind := .permission, who := "State", what := "establish administrative program integrity unit for separate child health program", quote := "State may establish an administrative agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "c", some 6⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures referring fraud cases to integrity unit and law enforcement", refs := [⟨UsLaw.Cfr.T42.«s457.915», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.915», "c/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s457.915», "c/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s457.915», "c/4", some 10⟩], quote := "must develop and implement procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.915», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s457_925 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.925», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "conduct preliminary investigation or appropriate action on fraud complaint", cond := ["receives fraud complaint or identifies questionable practices"], quote := "State agency must conduct a preliminary" }] }],
    worded := [none] }

noncomputable def c_s457_930 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.930», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.930», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with and refer fraud cases to program integrity unit", cond := ["State determines full investigation is warranted"], refs := [⟨UsLaw.Cfr.T42.«s457.930», "", none⟩], quote := "Cooperate with and refer potential fraud" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.930», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conduct full fraud investigation", cond := ["State determines full investigation is warranted"], refs := [⟨UsLaw.Cfr.T42.«s457.930», "", none⟩], quote := "Conduct a full investigation." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.930», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "refer fraud and abuse case to appropriate law enforcement officials", cond := ["State determines full investigation is warranted"], refs := [⟨UsLaw.Cfr.T42.«s457.930», "", none⟩], quote := "Refer the fraud and abuse case" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_935 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "pay for services from provider excluded from Medicare or Medicaid", quote := "State may not make payments for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "apply designated provisions and regulations to State under title XXI", refs := [⟨UsLaw.Cfr.T42.«s457.935», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.935», "b/7", some 8⟩], quote := "apply to a State under title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.935», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s457_940 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.940», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit written assurance to CMS that services provided efficiently", refs := [⟨UsLaw.Cfr.T42.«s457.940», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.940», "a/2", some 2⟩], quote := "must submit to CMS a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.940», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit assurance with initial State plan", refs := [⟨UsLaw.Cfr.T42.«s457.940», "a", some 0⟩], quote := "With the initial State plan; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.940», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit assurance with first plan amendment request", refs := [⟨UsLaw.Cfr.T42.«s457.940», "a", some 0⟩], quote := "with the first request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.940», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "provide free and open competition in procurement contracts", quote := "must provide for free and open" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.940», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include sound and complete procurement contract provisions in all contracts", quote := "All contracts under this part must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_945 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.945», "", none⟩, rules := [{ kind := .duty, who := "contracting entities", what := "certify accuracy, completeness, and truthfulness of contracts and proposals", scope := "separate child health program", quote := "must certify the accuracy, completeness, and" }] }],
    worded := [none] }

noncomputable def c_s457_950 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.950», "a", some 0⟩, rules := [{ kind := .effect, who := "contract requirements", what := "contract requirements for MCOs PAHPs PIHPs PCCMs and PCCM entities are in § 457.1201", refs := [⟨UsLaw.Cfr.T42.«s457.1201», "", none⟩], quote := "contract requirements for MCOs, PAHPs, PIHPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.950», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.950», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring entity certifies claim forms are truthful accurate complete", refs := [⟨UsLaw.Cfr.T42.«s457.950», "b", some 1⟩], quote := "Establish procedures to ensure that the entity certifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.950», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure fee-for-service entities understand payment sources and false claims prosecution", refs := [⟨UsLaw.Cfr.T42.«s457.950», "b", some 1⟩], quote := "Ensure that fee-for-service entities understand that payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.950», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require fee-for-service entities provide data and records access as participation condition", refs := [⟨UsLaw.Cfr.T42.«s457.950», "b", some 1⟩], quote := "Require, as a condition of participation, that fee-for-service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s457_960 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.960», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish procedures ensuring enrollees make timely accurate change reports", cond := ["State requires reporting of eligibility-affecting changes"], quote := "Establish procedures to ensure that enrollees make timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.960», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "promptly redetermine eligibility when State has information about changes", cond := ["State requires reporting of eligibility-affecting changes"], quote := "Promptly redetermine eligibility when the State has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.960», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "sunsets on October 1 2034", when := "on October 1, 2034", quote := "This section sunsets on October 1, 2034." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s457_965 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "prescribes records to maintain retention period and availability conditions", quote := "prescribes the kinds of records a State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain application information and signature and date", refs := [⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s457.330», "", none⟩], quote := "All information provided on the initial application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain electronic account and documentation from other programs", refs := [⟨UsLaw.Cfr.T42.«s457.348», "b", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.348», "c", some 15⟩], quote := "The electronic account and any information or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain dates basis and evidence for determinations", quote := "The date of, basis for, and all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain services items diagnoses dates providers payments and liabilities", quote := "The provision of, and payment for, services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain reported circumstance changes and State actions", quote := "Any changes in circumstances reported by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain returned renewal forms signatures and dates", refs := [⟨UsLaw.Cfr.T42.«s457.343», "", none⟩], quote := "All renewal forms returned by, or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain notices provided under § 457.340(e) and § 457.1180", refs := [⟨UsLaw.Cfr.T42.«s457.340», "e", some 7⟩, ⟨UsLaw.Cfr.T42.«s457.1180», "", none⟩], quote := "All notices provided to the applicant or enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain review requests decisions and final administrative actions", quote := "All records pertaining to any State reviews requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "State plan", what := "provide individual records contain disposition of income and eligibility verification information", refs := [⟨UsLaw.Cfr.T42.«s457.380», "", none⟩], quote := "The disposition of income and eligibility verification information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "b/2", some 12⟩, rules := [{ kind := .duty, who := "State plan", what := "provide State maintains statistical fiscal and other required records", quote := "Statistical, fiscal, and other records necessary for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "c", some 13⟩, rules := [{ kind := .duty, who := "State plan", what := "provide records be retained while case active plus 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s457.965», "b", some 1⟩], quote := "records required under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "d/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records described in paragraph (b) in electronic format", refs := [⟨UsLaw.Cfr.T42.«s457.965», "b", some 1⟩], quote := "Maintain the records described in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "d/2", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "make records available within 30 calendar days to authorized parties", exc := ["administrative or other emergency beyond agency's control"], when := "within 30 calendar days of request", refs := [⟨UsLaw.Cfr.T42.«s457.965», "b", some 1⟩], quote := "make the records available to the Secretary, Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.965», "e", some 17⟩, rules := [{ kind := .duty, who := "State", what := "provide safeguards restricting use or disclosure of records under § 457.1110", refs := [⟨UsLaw.Cfr.T42.«s457.965», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s457.1110», "", none⟩], quote := "provide safeguards that restrict the use or disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s457_980 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.980», "", none⟩, rules := [{ kind := .duty, who := "State", what := "establish and maintain systems verifying accuracy of enhanced FMAP claims", quote := "establish and maintain systems to identify, report, and" }] }],
    worded := [none] }

noncomputable def c_s457_985 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.985»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.985», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.985», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure contractors comply with § 422.206(a) regarding professional advice", refs := [⟨UsLaw.Cfr.T42.«s422.206», "a", some 0⟩], quote := "Section 422.206(a) of this chapter, which prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.985», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "ensure contractors comply with limitations on physician incentive plans", refs := [⟨UsLaw.Cfr.T42.«s422.208», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.210», "", none⟩], quote := "Sections 422.208 and 422.210 of this chapter," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s457_990 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s457.990»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s457.990», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.990», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "§ 455.107 applies under title XXI as under title XIX", refs := [⟨UsLaw.Cfr.T42.«s455.107», "", none⟩], quote := "Section 455.107." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.990», "b", some 1⟩, rules := [{ kind := .effect, who := "State", what := "part 455 subpart E applies under title XXI as under title XIX", quote := "Part 455, subpart E, of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s457.990», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "sections 1902(a)(77) and 1902(kk) apply under title XXI", quote := "Sections 1902(a)(77) and 1902(kk) of the Act" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.10», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth application procedures for PACE organization approval and expansions", refs := [⟨UsLaw.Cfr.T42.«s460.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.10», "a/3", some 3⟩], quote := "This subpart sets forth the application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.10», "b", some 4⟩, rules := [{ kind := .purpose, who := "this subpart", what := "sets forth process by which PACE organization may request regulatory waivers", quote := "This subpart sets forth the process" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish and maintain written emergency care plan", quote := "establish and maintain a written plan" },
        { kind := .duty, who := "PACE organization", what := "ensure CMS, State, participants held harmless for nonpayment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency care", what := "appropriate when services needed immediately to prevent damage", refs := [⟨UsLaw.Cfr.T42.«s460.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.100», "b/2", some 3⟩], quote := "Emergency care is appropriate when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "b/1", some 2⟩, rules := [{ kind := .effect, who := "emergency services", what := "includes services furnished by qualified emergency provider", refs := [⟨UsLaw.Cfr.T42.«s460.100», "b", some 1⟩], quote := "qualified emergency services provider, other than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency services", what := "includes services needed to evaluate or stabilize condition", refs := [⟨UsLaw.Cfr.T42.«s460.100», "b", some 1⟩], quote := "needed to evaluate or stabilize an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "c", some 4⟩, rules := [{ kind := .definition, who := "emergency medical condition", what := "acute severe symptoms reasonably risking jeopardy or impairment", refs := [⟨UsLaw.Cfr.T42.«s460.100», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.100», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.100», "c/3", some 7⟩], quote := "emergency medical condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "d", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure participant or caregiver understands emergency access rules", quote := "ensure that the participant or caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/1", some 10⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide 24-hour on-call provider for emergency questions", quote := "on-call provider, available 24-hours per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/2/i", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "cover out-of-network or post-stabilization services when preapproved", quote := "services are preapproved by the PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/2/ii", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "cover out-of-network or post-stabilization care when unapproved", cond := ["PACE failed to respond within 1 hour"], quote := "services are not preapproved by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/3/i", some 15⟩, rules := [{ kind := .definition, who := "post stabilization care", what := "medically necessary services provided subsequent to an emergency", quote := "Post stabilization care means services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.100», "e/3/ii", some 16⟩, rules := [{ kind := .definition, who := "urgent care", what := "care provided out-of-area participant for severe condition", quote := "Urgent care means the care provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish interdisciplinary team at each PACE center", refs := [⟨UsLaw.Cfr.T42.«s460.102», "b", some 3⟩], quote := "Establish an interdisciplinary team, composed of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "assign each participant to an interdisciplinary team", quote := "Assign each participant to an interdisciplinary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "compose interdisciplinary team with required qualified roles", refs := [⟨UsLaw.Cfr.T42.«s460.102», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/7", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/8", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/9", some 12⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/10", some 13⟩, ⟨UsLaw.Cfr.T42.«s460.102», "b/11", some 14⟩], quote := "interdisciplinary team must be composed of" },
        { kind := .permission, who := "individual", what := "fill two separate roles on interdisciplinary team", cond := ["qualified and meets state licensure requirements"], quote := "One individual may fill two separate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "b/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/1", some 16⟩, rules := [{ kind := .duty, who := "primary care provider", what := "furnish primary medical care to participant", refs := [⟨UsLaw.Cfr.T42.«s460.102», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s460.102», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T42.«s460.102», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T42.«s460.102», "c/1/iv", some 20⟩], quote := "Primary medical care must be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/2/i", some 22⟩, rules := [{ kind := .duty, who := "primary care provider", what := "manage participant's medical situations", quote := "Managing a participant's medical situations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "c/2/ii", some 23⟩, rules := [{ kind := .duty, who := "primary care provider", what := "oversee participant's use of specialists and inpatient care", quote := "Overseeing a participant's use of medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/i", some 26⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "perform initial assessment, periodic reassessments, and care plan", quote := "initial assessment, periodic reassessments, and plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii", some 27⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "coordinate and implement 24-hour care delivery across settings", refs := [⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/A", some 28⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/B", some 29⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/C", some 30⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/D", some 31⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/E", some 32⟩], quote := "Coordination and implementation of 24-hour care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/ii/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/iii", some 33⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "document recommended care and reasons for any non-approval", refs := [⟨UsLaw.Cfr.T42.«s460.210», "b", some 9⟩], quote := "Documenting all recommendations for care or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/iv/A", some 35⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "review hospital/emergency/urgent care recommendations within 48 hours", when := "no later than 48 hours", quote := "review all recommendations from hospitals, emergency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/iv/B", some 36⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "review employee and contractor recommendations within 7 days", when := "no later than 7 calendar days", quote := "review all recommendations from other employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/1/iv/C", some 37⟩, rules := [{ kind := .duty, who := "PACE organization", what := "promptly arrange and furnish authorized recommended services", refs := [⟨UsLaw.Cfr.T42.«s460.98», "c", some 6⟩], quote := "services must be promptly arranged and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/i", some 39⟩, rules := [{ kind := .duty, who := "team member", what := "regularly inform team of participant's condition", quote := "Regularly informing the interdisciplinary team of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii", some 40⟩, rules := [{ kind := .duty, who := "team member", what := "remain alert to pertinent input from informed individuals", refs := [⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/A", some 41⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/B", some 42⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/C", some 43⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/D", some 44⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/E", some 45⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/F", some 46⟩, ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/G", some 47⟩], quote := "Remaining alert to pertinent input from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/ii/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "d/2/iii", some 48⟩, rules := [{ kind := .duty, who := "team member", what := "document participant condition changes in medical record", quote := "Documenting changes of a participant's condition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "e", some 49⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure team members meet state licensing and qualifications", refs := [⟨UsLaw.Cfr.T42.«s460.71», "", none⟩], quote := "ensure that all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.102», "f", some 50⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish, implement, and maintain internal information exchange procedures", refs := [⟨UsLaw.Cfr.T42.«s460.200», "e", some 14⟩], quote := "establish, implement, and maintain documented internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s460_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a", some 0⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "conduct initial in-person comprehensive assessment on each participant", refs := [⟨UsLaw.Cfr.T42.«s460.104», "b", some 24⟩], quote := "conduct an initial in-person comprehensive assessment" },
        { kind := .duty, who := "interdisciplinary team", what := "specified members evaluate participant in person and develop assessment", refs := [⟨UsLaw.Cfr.T42.«s460.104», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/vii", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/2/viii", some 10⟩], quote := "each of the following members of" },
        { kind := .permission, who := "interdisciplinary team", what := "include other professional disciplines in initial comprehensive assessment", quote := "other professional disciplines (for example, speech-language" },
        { kind := .duty, who := "interdisciplinary team", what := "evaluate required criteria in initial comprehensive assessment", refs := [⟨UsLaw.Cfr.T42.«s460.104», "a/4/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s460.104», "a/4/ii", some 14⟩], quote := "initial in-person comprehensive assessment must at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "consolidate discipline assessments into plan within 30 days", when := "within 30 days of enrollment", refs := [⟨UsLaw.Cfr.T42.«s460.104», "b/1", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.104», "b/2", some 26⟩], quote := "consolidate discipline-specific assessments into a single" },
        { kind := .duty, who := "interdisciplinary team", what := "conduct in-person reassessments at least semi-annually", refs := [⟨UsLaw.Cfr.T42.«s460.104», "c/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s460.104», "c/4", some 31⟩], quote := "On at least a semi-annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "b/1", some 25⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "document in plan reasoning for excluding certain services", quote := "reasoning behind this determination must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "b/2", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform female participants of entitlement to choose specialist", quote := "Female participants must be informed that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.104», "c/4", some 31⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "conduct in-person reassessment upon change in status", refs := [⟨UsLaw.Cfr.T42.«s460.104», "a/4/ii", some 14⟩], quote := "must conduct an in-person reassessment" },
        { kind := .duty, who := "PACE organization", what := "conduct in-person reassessment before denying service request", refs := [⟨UsLaw.Cfr.T42.«s460.121», "h", some 28⟩], quote := "must conduct an in-person reassessment if" },
        { kind := .permission, who := "PACE organization", what := "conduct reassessments as determined necessary for approved services", refs := [⟨UsLaw.Cfr.T42.«s460.121», "h", some 28⟩], quote := "may conduct reassessments as determined necessary" },
        { kind := .duty, who := "interdisciplinary team", what := "reevaluate and revise care plan following reassessments", refs := [⟨UsLaw.Cfr.T42.«s460.106», "c", some 13⟩], quote := "reevaluate and, if necessary, revise the" },
        { kind := .duty, who := "team member", what := "document all assessment and reassessment information in record", quote := "document all assessment and reassessment information" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 25, some 26, some 30, some 31] }

noncomputable def c_s460_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "a", some 0⟩, rules := [{ kind := .definition, who := "change in participant's status", what := "major decline or improvement requiring team review or revision", quote := "change in participant's status” means a" },
        { kind := .duty, who := "interdisciplinary team", what := "develop, evaluate, and revise comprehensive plan of care", refs := [⟨UsLaw.Cfr.T42.«s460.102», "b", some 3⟩], quote := "develop, evaluate, and if necessary, revise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "a/2/ii/A", some 5⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "consider most current assessment findings in care plan", quote := "Take into consideration the most current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "a/2/ii/B", some 6⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify services to attain participant's highest practicable well-being", quote := "Identify the services to be furnished to" },
        { kind := .duty, who := "interdisciplinary team", what := "complete initial plan within 30 calendar days", when := "within 30 calendar days of enrollment", quote := "complete the initial plan of care within" },
        { kind := .duty, who := "interdisciplinary team", what := "reevaluate and revise plan at least every 180 days", when := "at least once every 180 calendar days", quote := "reevaluation of, and if necessary, revisions" },
        { kind := .duty, who := "interdisciplinary team", what := "reevaluate care plan within 14 days of status change", exc := ["participant is hospitalized within 14 days"], when := "within 14 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.106», "a/2/ii/B", some 6⟩], quote := "within 14 calendar days after the" },
        { kind := .duty, who := "interdisciplinary team", what := "reevaluate plan within 14 days after hospital discharge", cond := ["participant hospitalized within 14 days of status change"], when := "no later than 14 calendar days", quote := "no later than 14 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1", some 14⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify all participant needs and address specified factors", refs := [⟨UsLaw.Cfr.T42.«s460.106», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/v", some 19⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/vi", some 20⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/vii", some 21⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/viii", some 22⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/ix", some 23⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/x", some 24⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xi", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xii", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xiii", some 27⟩], quote := "Identify all of the participant's current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/x", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/1/xiii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify each intervention needed to meet participant needs", quote := "Identify each intervention (the care and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/2/ii", some 30⟩, rules := [{ kind := .exemption, who := "interdisciplinary team", what := "need not identify medications if already documented in record", quote := "does not have to identify the medications" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/3", some 31⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "utilize most appropriate interventions advancing measurable goals", quote := "Utilize the most appropriate interventions for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/4", some 32⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify how each intervention will be implemented and timeframe", quote := "Identify how each intervention will be implemented" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/5", some 33⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify measurable goal for each intervention", quote := "Identify a measurable goal for each intervention." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/6", some 34⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "identify how each goal will be evaluated", quote := "Identify how the goal for each intervention" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.106», "c/7", some 35⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "include participant preferences and goals of care in plan", quote := "participant's preferences and goals of care." },
        { kind := .duty, who := "interdisciplinary team", what := "implement, coordinate, and monitor plan of care continuously", quote := "Implement, coordinate, and monitor the plan" },
        { kind := .duty, who := "interdisciplinary team", what := "evaluate and monitor participant needs and care plan effectiveness", quote := "Evaluate and monitor the participant's medical" },
        { kind := .duty, who := "interdisciplinary team", what := "develop, evaluate, revise plan in collaboration with participant/caregiver", quote := "develop, evaluate, and revise each plan" },
        { kind := .duty, who := "interdisciplinary team", what := "review and discuss plan with participant or caregiver", quote := "review and discuss each plan of care" },
        { kind := .duty, who := "interdisciplinary team", what := "establish and implement process to document care plan records", quote := "Establish and implement a process to" },
        { kind := .duty, who := "interdisciplinary team", what := "ensure most recent care plan is available to staff", quote := "Ensure that the most recent care plan" }] }],
    worded := [some 0, some 4, some 5, some 6, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s460_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.110», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written participant bill of rights", refs := [⟨UsLaw.Cfr.T42.«s460.112», "", none⟩], quote := "have a written participant bill of rights" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.110», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform participant in writing of rights upon enrollment", when := "upon enrollment", quote := "inform a participant upon enrollment, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.110», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "protect and provide for exercise of participant rights", quote := "protect and provide for the exercise" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "receive considerate, respectful care and not be discriminated against", quote := "considerate, respectful care from all PACE employees" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/1", some 1⟩, rules := [{ kind := .right, who := "participant", what := "receive comprehensive health care safely, cleanly, and accessibly", quote := "To receive comprehensive health care in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant", what := "be treated with dignity, respect, privacy, confidentiality, and humane care", quote := "To be treated with dignity and respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/3", some 3⟩, rules := [{ kind := .right, who := "participant", what := "not be required to perform services for the PACE organization", quote := "Not to be required to perform services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/4", some 4⟩, rules := [{ kind := .right, who := "participant", what := "have reasonable access to a telephone", quote := "To have reasonable access to a telephone." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/5", some 5⟩, rules := [{ kind := .right, who := "participant", what := "be free from harm, abuse, neglect, corporal punishment, and restraints", quote := "To be free from harm, including physical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/6", some 6⟩, rules := [{ kind := .right, who := "participant", what := "be encouraged and assisted to exercise participant rights and appeals", quote := "To be encouraged and assisted to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/7", some 7⟩, rules := [{ kind := .right, who := "participant", what := "be encouraged and assisted to recommend policy and service changes", quote := "To be encouraged and assisted to recommend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "a/8", some 8⟩, rules := [{ kind := .right, who := "participant", what := "have PACE services and treatment options culturally competently explained", quote := "culturally competent manner." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "b", some 9⟩, rules := [{ kind := .right, who := "participant", what := "appropriate and timely treatment for health conditions", quote := "right to appropriate and timely treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "b/1", some 10⟩, rules := [{ kind := .right, who := "participant", what := "receive all care and services needed for optimal well-being", quote := "Receive all care and services needed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "b/2", some 11⟩, rules := [{ kind := .right, who := "participant", what := "access emergency health care services without prior authorization", quote := "Access emergency health care services when and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c", some 12⟩, rules := [{ kind := .right, who := "participant", what := "accurate information, decision assistance, and sharing with representative", refs := [⟨UsLaw.Cfr.T42.«s460.112», "c", some 12⟩], quote := "right to receive accurate, easily understood information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/1", some 13⟩, rules := [{ kind := .right, who := "participant", what := "be fully informed in writing of available and contracted services", refs := [⟨UsLaw.Cfr.T42.«s460.112», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/1/ii", some 15⟩], quote := "fully informed in writing of the services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/2", some 16⟩, rules := [{ kind := .right, who := "participant", what := "have enrollment agreement fully explained in an understood manner", refs := [⟨UsLaw.Cfr.T42.«s460.154», "", none⟩], quote := "enrollment agreement, described in § 460.154" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/3", some 17⟩, rules := [{ kind := .right, who := "participant", what := "examine or be helped to examine PACE reviews and correction plans", quote := "examine the results of the most recent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/4", some 18⟩, rules := [{ kind := .right, who := "participant", what := "contact 1-800-MEDICARE for information, assistance, or complaints", quote := "To contact 1-800-MEDICARE for information and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5", some 19⟩, rules := [{ kind := .right, who := "participant", what := "be fully informed in writing before palliative/comfort/end-of-life care begins", refs := [⟨UsLaw.Cfr.T42.«s460.112», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/ii", some 21⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii", some 22⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iv", some 37⟩], quote := "fully informed of the following, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/i", some 20⟩, rules := [{ kind := .right, who := "participant", what := "receive description of palliative/comfort/end-of-life care and differences", quote := "description of the PACE organization's palliative care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/ii", some 21⟩, rules := [{ kind := .right, who := "participant", what := "know whether palliative/comfort/end-of-life care is additional or in lieu", quote := "Whether palliative care, comfort care, or end-of-life" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii", some 22⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify impacted services and explain impacts upon electing palliative/comfort/end-of-life care", refs := [⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/B", some 24⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/C", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/D", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/E", some 27⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/F", some 28⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/G", some 29⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/H", some 30⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/I", some 31⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/J", some 32⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/K", some 33⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/L", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/M", some 35⟩, ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/N", some 36⟩], quote := "Identify all services that are impacted and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/H", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/I", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/J", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/K", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/L", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/M", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iii/N", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "c/5/iv", some 37⟩, rules := [{ kind := .right, who := "participant", what := "revoke or withdraw palliative, comfort, or end-of-life care consent", quote := "right to revoke or withdraw their consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d", some 38⟩, rules := [{ kind := .right, who := "participant", what := "network provider choice sufficient to ensure appropriate high-quality care", quote := "choice of health care providers, within the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d/1", some 39⟩, rules := [{ kind := .right, who := "participant", what := "choose primary care physician and specialists from within network", quote := "choose his or her primary care physician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d/2", some 40⟩, rules := [{ kind := .right, who := "participant", what := "request qualified specialist to furnish routine or preventive women's health", quote := "request that a qualified specialist for women's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d/3", some 41⟩, rules := [{ kind := .right, who := "participant", what := "reasonable and timely access to specialists per clinical practice guidelines", quote := "reasonable and timely access to specialists as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d/4", some 42⟩, rules := [{ kind := .right, who := "participant", what := "receive necessary care in all settings, including long-term care facility", quote := "receive necessary care in all care settings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "d/5", some 43⟩, rules := [{ kind := .right, who := "participant", what := "disenroll at any time effective first day of following month", refs := [⟨UsLaw.Cfr.T42.«s460.162», "a", some 0⟩], quote := "disenroll from the program at any time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e", some 44⟩, rules := [{ kind := .right, who := "participant", what := "participate in treatment decisions and designate a representative", quote := "Each participant has the right to participate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/1/i", some 46⟩, rules := [{ kind := .right, who := "participant", what := "have all treatment options fully explained", quote := "Have all treatment options fully explained." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/1/ii", some 47⟩, rules := [{ kind := .right, who := "participant", what := "refuse any and all care and services", quote := "Refuse any and all care and services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/1/iii", some 48⟩, rules := [{ kind := .right, who := "participant", what := "be informed of consequences of health care decisions", quote := "informed of the consequences their decisions may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/2/i", some 50⟩, rules := [{ kind := .duty, who := "PACE organization", what := "fully explain applicable palliative, comfort, or end-of-life treatment options", when := "before services initiated", quote := "Fully explain the applicable treatment options." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/2/ii", some 51⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide written information about treatment options", when := "before services initiated", refs := [⟨UsLaw.Cfr.T42.«s460.112», "c/5", some 19⟩], quote := "Provide the participant with written information about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/2/iii", some 52⟩, rules := [{ kind := .duty, who := "PACE organization", what := "obtain written consent from participant or representative", when := "before services initiated", quote := "Obtain written consent from the participant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/3", some 53⟩, rules := [{ kind := .right, who := "participant", what := "have advance directives explained and established", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.102», "", none⟩], quote := "explain advance directives and to establish them" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/4", some 54⟩, rules := [{ kind := .right, who := "participant", what := "be fully informed of health and functional status by IDT", quote := "informed of his or her health and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/5", some 55⟩, rules := [{ kind := .right, who := "participant", what := "participate in developing and implementing the plan of care", quote := "participate in the development and implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/6", some 56⟩, rules := [{ kind := .right, who := "participant", what := "request a reassessment by the interdisciplinary team", quote := "request a reassessment by the interdisciplinary team." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "e/7", some 57⟩, rules := [{ kind := .right, who := "participant", what := "receive advance written notice and justification of transfer", quote := "reasonable advance notice, in writing, of any" },
        { kind := .duty, who := "PACE organization", what := "document transfer justification in participant's medical record", quote := "document the justification in the participant's medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "f", some 58⟩, rules := [{ kind := .right, who := "participant", what := "confidential communications, protected information, and record access/amendments", quote := "right to communicate with health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "f/1", some 59⟩, rules := [{ kind := .right, who := "participant", what := "confidential treatment of all health record information", quote := "confidential treatment of all information contained in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "f/2", some 60⟩, rules := [{ kind := .right, who := "participant", what := "written consent be obtained before releasing information to unauthorized persons", quote := "assured that his or her written consent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "f/3", some 61⟩, rules := [{ kind := .right, who := "participant", what := "provide written consent limiting information degree and recipients", quote := "provide written consent that limits the degree" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "g", some 62⟩, rules := [{ kind := .right, who := "participant", what := "fair, efficient difference-resolution process with internal and external review", quote := "fair and efficient process for resolving differences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "g/1", some 63⟩, rules := [{ kind := .right, who := "participant", what := "voice complaints to staff and outside representatives without retaliation", quote := "voice complaints to PACE staff and outside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "g/2", some 64⟩, rules := [{ kind := .right, who := "participant", what := "request services through the specified process", refs := [⟨UsLaw.Cfr.T42.«s460.121», "", none⟩], quote := "request services from the PACE organizations, its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.112», "g/3", some 65⟩, rules := [{ kind := .right, who := "participant", what := "appeal any treatment decision through the specified process", refs := [⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "appeal any treatment decision of the PACE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_s460_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "limit restraints to least restrictive and most effective method", quote := "limit use of restraints to the least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "a/1", some 1⟩, rules := [{ kind := .definition, who := "physical restraint", what := "manual method, device, or equipment restricting movement or body access", quote := "physical restraint is any manual method or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "a/2", some 2⟩, rules := [{ kind := .definition, who := "chemical restraint", what := "nonstandard medication used to control behavior or restrict movement", quote := "chemical restraint is a medication used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "b/1", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "impose restraint for defined, limited period based on assessed needs", cond := ["restraint needed to ensure safety"], refs := [⟨UsLaw.Cfr.T42.«s460.114», "b", some 3⟩], quote := "imposed for a defined, limited period of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "impose restraint using safe and appropriate restraining techniques", cond := ["restraint needed to ensure safety"], refs := [⟨UsLaw.Cfr.T42.«s460.114», "b", some 3⟩], quote := "accordance with safe and appropriate restraining techniques." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "b/3", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "impose restraint only when less restrictive measures proved ineffective", cond := ["restraint needed to ensure safety"], refs := [⟨UsLaw.Cfr.T42.«s460.114», "b", some 3⟩], quote := "only when other less restrictive measures have" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "b/4", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "remove or end restraint at earliest possible time", cond := ["restraint needed to ensure safety"], refs := [⟨UsLaw.Cfr.T42.«s460.114», "b", some 3⟩], quote := "removed or ended at the earliest possible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.114», "c", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "continually assess, monitor, and reevaluate condition of restrained participant", quote := "continually assessed, monitored, and reevaluated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_116 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.116», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written policies and procedures ensuring understanding of rights", quote := "written policies and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.116», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "fully explain rights to participant and representative upon enrollment", when := "at the time of enrollment", quote := "fully explain the rights to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.116», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.116», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "write participant rights in English and principal community languages", refs := [⟨UsLaw.Cfr.T42.«s460.116», "c/1", some 3⟩], quote := "Write the participant rights in English, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.116», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "display participant rights prominently in the PACE center", quote := "Display the PACE participant rights in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s460_118 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.118», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish documented procedures to respond to and rectify rights violations", quote := "established documented procedures to respond to and" }] }],
    worded := [none] }

noncomputable def c_s460_119 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.119», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "address and resolve complaints via CMS module within required timeframes", refs := [⟨UsLaw.Cfr.T42.«s422.125», "", none⟩, ⟨UsLaw.Cfr.T42.«s422.504», "a/15", some 18⟩], quote := "address and resolve complaints received by CMS" }] }],
    worded := [none] }

noncomputable def c_s460_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application to CMS specified by CMS", quote := "submit to CMS a complete application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to qualify as Part D sponsor under part 423", quote := "submit an application to qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "include State assurance indicating qualification and willingness to enter agreement", quote := "application to become a PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include State assurance indicating State willingness to amend agreement", quote := "application to expand its service area" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "b/3", some 6⟩, rules := [{ kind := .effect, who := "PACE application", what := "considered incomplete and invalid and will not be evaluated by CMS", exc := ["includes signed and dated State assurances document with accurate info"], quote := "considered incomplete and invalid and will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed service area in application", quote := "describe the proposed service area in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "c/2", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "exclude from designation area already covered under another agreement", quote := "CMS, in consultation with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.12», "d", some 10⟩, rules := [{ kind := .power, who := "CMS and State administering agency", what := "approve service area or PACE center site expansion", when := "after successfully completing first trial period audit and implementing CAP", quote := "will only approve a service area" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s460_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain formal written process to resolve medical and nonmedical grievances", quote := "formal written process to promptly identify, document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "b", some 1⟩, rules := [{ kind := .definition, who := "grievance", what := "complaint expressing dissatisfaction with service delivery or care quality", quote := "grievance is a complaint, either oral or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide written grievance process information upon enrollment and annually", when := "upon enrollment and at least annually", refs := [⟨UsLaw.Cfr.T42.«s460.120», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.120», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.120», "c/3", some 5⟩], quote := "give a participant written information on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "c/1", some 3⟩, rules := [{ kind := .right, who := "participant or specified individual", what := "voice grievances without discrimination or reprisal", refs := [⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩], quote := "right to voice grievances without discrimination or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "c/2", some 4⟩, rules := [{ kind := .right, who := "Medicare participant or specified representative", what := "file written complaint with QIO regarding Medicare services", refs := [⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩], quote := "right to file a written complaint with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include specified grievance requirements in written notification", refs := [⟨UsLaw.Cfr.T42.«s460.120», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.120», "e", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.120», "f", some 15⟩, ⟨UsLaw.Cfr.T42.«s460.120», "g", some 16⟩, ⟨UsLaw.Cfr.T42.«s460.120», "h", some 19⟩, ⟨UsLaw.Cfr.T42.«s460.120», "i", some 29⟩, ⟨UsLaw.Cfr.T42.«s460.120», "j", some 30⟩], quote := "requirements under paragraphs (b) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩, rules := [{ kind := .permission, who := "participant, family, designated representative, or caregiver", what := "submit a grievance", refs := [⟨UsLaw.Cfr.T42.«s460.120», "d/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.120», "d/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.120», "d/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.120», "d/4", some 10⟩], quote := "Any of the following individuals can submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "e/1", some 12⟩, rules := [{ kind := .permission, who := "permitted individual", what := "file a grievance orally or in writing", refs := [⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩], quote := "file a grievance with the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "require a written grievance on a specific form", quote := "not require a written grievance to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "e/3", some 14⟩, rules := [{ kind := .permission, who := "permitted individual", what := "submit grievance to any care-providing employee or contractor", refs := [⟨UsLaw.Cfr.T42.«s460.120», "e/3", some 14⟩], quote := "grievance may be made to any employee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "f", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "conduct thorough investigation of distinct issues with unknown cause", quote := "conduct a thorough investigation of all distinct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "g/1", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "resolve grievance within 30 calendar days of receipt", amt := "max 30 calendar days", quote := "resolve the grievance based on the results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "g/2", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify submitter of resolution within 3 calendar days of resolution", amt := "max 3 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.120», "g/1", some 17⟩], quote := "no later than 3 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/1", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform submitter of resolution orally or in writing by preference", exc := ["quality of care grievances"], refs := [⟨UsLaw.Cfr.T42.«s460.120», "h/3", some 25⟩], quote := "Either orally or in writing, based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/2", some 21⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include summary statement, findings, and corrective actions in resolution notification", refs := [⟨UsLaw.Cfr.T42.«s460.120», "h/2/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s460.120», "h/2/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s460.120», "h/2/iii", some 24⟩], quote := "notification of grievance resolutions must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/3", some 25⟩, rules := [{ kind := .duty, who := "PACE organization", what := "respond in writing to all grievances related to care quality", refs := [⟨UsLaw.Cfr.T42.«s460.120», "h/3/i", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.120», "h/3/ii", some 27⟩], quote := "quality of care, regardless of how the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/3/i", some 26⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe right to file written complaint with QIO", refs := [⟨UsLaw.Cfr.T42.«s460.120», "d", some 6⟩], quote := "response must describe the right of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/3/ii", some 27⟩, rules := [{ kind := .duty, who := "PACE organization", what := "cooperate with QIO in resolving complaint submitted to QIO", quote := "cooperate with the QIO in resolving the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "h/4", some 28⟩, rules := [{ kind := .permission, who := "PACE organization", what := "withhold resolution notification if submitter specifically requests in writing", refs := [⟨UsLaw.Cfr.T42.«s460.120», "h/4", some 28⟩], quote := "withhold notification of the grievance resolution if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "i", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "continue furnishing all required services during grievance process", quote := "continue to furnish all required services to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "j", some 30⟩, rules := [{ kind := .duty, who := "PACE organization", what := "implement procedures to maintain grievance confidentiality and protect identities", quote := "develop and implement procedures to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "k", some 31⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document, track, and maintain records of grievance processing", refs := [⟨UsLaw.Cfr.T42.«s460.120», "j", some 30⟩], quote := "establish and implement a process to document" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.120», "l", some 32⟩, rules := [{ kind := .duty, who := "PACE organization", what := "aggregate and analyze grievance information for internal quality improvement", refs := [⟨UsLaw.Cfr.T42.«s460.120», "k", some 31⟩], quote := "aggregate and analyze the information collected under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s460_121 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written procedures for service determination requests", quote := "Each PACE organization must have formal written procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b", some 1⟩, rules := [{ kind := .definition, who := "service determination request", what := "requests listed in (b)(1)", exc := ["made before completing initial plan of care"], refs := [⟨UsLaw.Cfr.T42.«s460.121», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.121», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.121», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.121», "b/1/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "service determination request", what := "request to initiate a service", refs := [⟨UsLaw.Cfr.T42.«s460.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/1/ii", some 4⟩, rules := [{ kind := .definition, who := "service determination request", what := "request to modify an existing service", refs := [⟨UsLaw.Cfr.T42.«s460.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/1/iii", some 5⟩, rules := [{ kind := .definition, who := "service determination request", what := "request to continue coverage of threatened service", refs := [⟨UsLaw.Cfr.T42.«s460.121», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "document service request", when := "prior to completing initial plan of care", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "approve service and incorporate into initial plan", when := "prior to completing initial plan of care", quote := "Approve the requested service and incorporate it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "b/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "document rationale for not approving service", when := "prior to completing initial plan of care", quote := "Document their rationale for not approving" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "c/1", some 12⟩, rules := [{ kind := .right, who := "participant", what := "make a service determination request", quote := "Any of the following individuals can make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "c/2", some 13⟩, rules := [{ kind := .right, who := "participant's designated representative", what := "make a service determination request", quote := "participant's designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "c/3", some 14⟩, rules := [{ kind := .right, who := "participant's caregiver", what := "make a service determination request", quote := "The participant's caregiver" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "e/2/i", some 21⟩, rules := [{ kind := .duty, who := "PACE organization", what := "fulfill approval notice and effectuation requirements", cond := ["IDT member approves request in full at receipt"], refs := [⟨UsLaw.Cfr.T42.«s460.121», "e/2/i/C", some 24⟩, ⟨UsLaw.Cfr.T42.«s460.121», "i/1/ii", some 34⟩, ⟨UsLaw.Cfr.T42.«s460.121», "j/2/iv", some 42⟩], quote := "Must fulfill all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "e/2/i/C", some 24⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "need not process under paragraphs (f)-(i), (j)(2), (l)", cond := ["IDT member approves request in full at receipt"], refs := [⟨UsLaw.Cfr.T42.«s460.121», "e/2/i", some 21⟩], quote := "Is not required to process the service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "i", some 31⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "decide and notify participant within 3 calendar days", exc := ["timeframe extended under paragraph (i)(1)"], when := "no later than 3 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.121», "i/1", some 32⟩, ⟨UsLaw.Cfr.T42.«s460.121», "i/1/ii", some 34⟩], quote := "must make its decision and notify the participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "i/1", some 32⟩, rules := [{ kind := .permission, who := "interdisciplinary team", what := "extend review and notification timeframe up to 5 days", cond := ["participant or representative or caregiver requests extension"], amt := "5 calendar days", quote := "may extend the timeframe for review and notification" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "i/1/ii", some 34⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "issue extension notice within 24 hours of decision", when := "no later than 24 hours after IDT decides", quote := "must notify the participant or their designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "j/2/iii", some 41⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "describe standard and expedited appeal processes in denial", refs := [⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "Describe the standard and expedited appeals processes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "j/2/iv", some 42⟩, rules := [{ kind := .duty, who := "interdisciplinary team", what := "inform Medicaid participant of rights to continue services", refs := [⟨UsLaw.Cfr.T42.«s460.122», "e/1", some 19⟩], quote := "inform the participant of both of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "l", some 46⟩, rules := [{ kind := .effect, who := "participant's request", what := "deemed adverse decision automatically processed as appeal", cond := ["IDT fails timely notice or care plan services"], refs := [⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "this failure constitutes an adverse decision, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.121», "m", some 47⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document, track, and maintain service request records", quote := "must establish and implement a process to document" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 21, some 24, some 31, some 32, some 34, some 41, some 42, some 46, some 47] }

noncomputable def c_s460_122 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "", none⟩, rules := [{ kind := .definition, who := "appeal", what := "participant action regarding noncoverage or nonpayment of service", quote := "an appeal is a participant's action taken" },
        { kind := .procedure, who := "PACE organization", what := "process request as service determination before appeal", refs := [⟨UsLaw.Cfr.T42.«s460.121», "", none⟩], quote := "must first be processed as a service determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain formal written appeals process with timeframes", quote := "must have a formal written appeals process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give written appeals process info upon enrollment and denials", when := "upon enrollment, annually, and upon denial", quote := "must give a participant written information on the appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures for timely preparation and processing denials", refs := [⟨UsLaw.Cfr.T42.«s460.121», "i", some 31⟩, ⟨UsLaw.Cfr.T42.«s460.121», "m", some 47⟩], quote := "Timely preparation and processing of a written denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures for filing oral and written appeals", quote := "How a participant or their designated representative files" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include procedures for documentation of participant appeal", quote := "Documentation of a participant's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use third party reviewer credentialed in related disciplines", quote := "Appropriately credentialed in the field(s) or discipline(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/4/ii/A", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use impartial third party not involved in original action", quote := "Was not involved in the original action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/4/ii/B", some 10⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use impartial third party without stake in appeal", quote := "Does not have a stake in the outcome" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/5/i", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide reviewer materials explaining service provision rules", refs := [⟨UsLaw.Cfr.T42.«s460.92», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.98», "", none⟩], quote := "Services must be provided in a manner consistent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/5/ii", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide reviewer materials explaining Medicare determination standards", quote := "consistent with how determinations under section 1862(a)(1)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/5/iii", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide reviewer materials explaining benefit limitation exemptions", refs := [⟨UsLaw.Cfr.T42.«s460.90», "a", some 0⟩], quote := "rules in § 460.90(a) that specify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/6", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "resolve appeals within 30 calendar days of receipt", when := "no later than 30 calendar days", amt := "30 calendar days", quote := "but no later than 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "c/7", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain confidentiality of appeals", quote := "Maintenance of confidentiality of appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "d", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide parties reasonable opportunity to present evidence", quote := "must give all parties involved in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "e/1/i", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "continue disputed services for Medicaid participant during appeal", cond := ["proposing to terminate or reduce current services", "participant requests continuation understanding potential liability"], refs := [⟨UsLaw.Cfr.T42.«s460.122», "e/1/ii", some 21⟩], quote := "continue to furnish the disputed services until issuance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "e/1/ii", some 21⟩, rules := [{ kind := .right, who := "participant", what := "request continuation of services during Medicaid appeal", quote := "participant requests continuation with the understanding that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "e/2", some 22⟩, rules := [{ kind := .duty, who := "PACE organization", what := "continue furnishing all other required services", quote := "Continue to furnish to the participant all other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "f/1", some 24⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide expedited appeals process for life or health jeopardy", quote := "must have an expedited appeals process for situations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "f/2", some 25⟩, rules := [{ kind := .duty, who := "PACE organization", what := "respond to expedited appeal within 72 hours", exc := ["extended under paragraph (f)(3)"], when := "no later than 72 hours", amt := "72 hours", refs := [⟨UsLaw.Cfr.T42.«s460.122», "f/3", some 26⟩], quote := "but no later than 72 hours after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "f/3", some 26⟩, rules := [{ kind := .permission, who := "PACE organization", what := "extend expedited appeal timeframe by up to 14 days", cond := ["participant requests or organization justifies to State"], amt := "14 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.122», "f/3/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s460.122», "f/3/ii", some 28⟩], quote := "may extend the 72-hour timeframe by up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "f/3/i", some 27⟩, rules := [{ kind := .permission, who := "PACE organization", what := "extend expedited appeal if participant requests", amt := "14 calendar days", quote := "The participant requests the extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "f/3/ii", some 28⟩, rules := [{ kind := .permission, who := "PACE organization", what := "extend expedited appeal if justified to State agency", amt := "14 calendar days", quote := "organization justifies to the State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g", some 29⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give all parties written notification of appeal decision", quote := "must give all parties involved in the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/1", some 30⟩, rules := [{ kind := .duty, who := "PACE organization", what := "explain approval conditions in understandable language in notice", quote := "Notice of any favorable decision must explain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/i/A", some 33⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state specific reasons for denial in denial notice", quote := "State the specific reason(s) for the denial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/i/B", some 34⟩, rules := [{ kind := .duty, who := "PACE organization", what := "explain why service would not improve participant health", quote := "Explain the reason(s) why the service would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/i/C", some 35⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform participant of right to appeal denial", quote := "Inform the participant of his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/i/D", some 36⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe external appeal rights under § 460.124", refs := [⟨UsLaw.Cfr.T42.«s460.124», "", none⟩], quote := "Describe the external appeal rights under § 460.124" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/ii/A", some 38⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify CMS at time of adverse appeal decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "g/2/ii/B", some 39⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify State agency at time of adverse decision", quote := "The State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "h", some 40⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish disputed service expeditiously after favorable appeal", quote := "must furnish the disputed service as expeditiously" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.122», "h/i", some 41⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain and analyze appeal data for quality improvement", quote := "must maintain, aggregate, and analyze information on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s460_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "", none⟩, rules := [{ kind := .duty, who := "PACE organization", what := "inform participant in writing of Medicare/Medicaid appeal rights", refs := [⟨UsLaw.Cfr.T42.«s460.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.124», "b", some 4⟩], quote := "must inform a participant in writing of his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare participant", what := "reconsideration by an independent review entity", refs := [⟨UsLaw.Cfr.T42.«s460.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.124», "a/3", some 3⟩], quote := "Medicare participants have the right to a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Medicare participant", what := "file reconsideration request within 60 calendar days", when := "within 60 calendar days from decision", amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T42.«s460.122», "", none⟩], quote := "filed with the independent review entity within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "independent outside entity", what := "conduct reconsideration expeditiously within contract deadlines", quote := "must conduct the review as expeditiously as the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "a/3", some 3⟩, rules := [{ kind := .definition, who := "parties to reconsideration", what := "parties described in § 460.122(c)(2) plus PACE organization", refs := [⟨UsLaw.Cfr.T42.«s460.122», "c/2", some 4⟩], quote := "parties to the reconsideration are the same parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "b", some 4⟩, rules := [{ kind := .right, who := "Medicaid participant", what := "State Fair Hearing under part 431 subpart E", quote := "Medicaid participants have the right to a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.124», "c", some 5⟩, rules := [{ kind := .right, who := "dual eligible participant", what := "external review via Independent Review Entity or State Hearing", refs := [⟨UsLaw.Cfr.T42.«s460.124», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.124», "b", some 4⟩], quote := "right to external review by means of either" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.130», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "develop, implement, maintain, and evaluate quality improvement program", quote := "must develop, implement, maintain, and evaluate an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.130», "b", some 1⟩, rules := [{ kind := .duty, who := "quality improvement program", what := "reflect full range of services furnished by organization", quote := "The program must reflect the full range of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.130», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "take actions resulting in performance improvements in care", quote := "must take actions that result in improvements in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.130», "d", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "meet external quality assessment and reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s460.202», "", none⟩], quote := "must meet external quality assessment and reporting requirements" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460_132 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written collaborative interdisciplinary quality improvement plan", quote := "must have a written quality improvement plan that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE governing body", what := "review quality improvement plan annually and revise if necessary", when := "annually", quote := "governing body must review the plan annually and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "specify plan procedures to identify service improvement areas", quote := "Identify areas to improve or maintain the delivery" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "specify plan procedures to implement quality action plans", quote := "Develop and implement plans of action to improve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.132», "c/3", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "specify plan procedures to document and disseminate quality results", quote := "Document and disseminate to PACE staff and contractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use objective measures to demonstrate improved performance", refs := [⟨UsLaw.Cfr.T42.«s460.134», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/5", some 13⟩], quote := "must include, but is not limited to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "measure utilization of PACE services", quote := "Utilization of PACE services, such as decreased inpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "measure caregiver and participant satisfaction", quote := "Caregiver and participant satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use assessment outcome measures regarding participant well-being", refs := [⟨UsLaw.Cfr.T42.«s460.134», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/3/v", some 8⟩], quote := "Outcome measures that are derived from data collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/4", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "measure effectiveness and safety of staff and contractor services", refs := [⟨UsLaw.Cfr.T42.«s460.134», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.134», "a/4/iii", some 12⟩], quote := "Effectiveness and safety of staff-provided and contracted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "a/5", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "measure performance in nonclinical areas", quote := "Nonclinical areas, such as grievances and appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "b", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "base outcome measures on clinical guidelines and professional standards", quote := "Outcome measures must be based on current clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "c", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "meet or exceed established minimum performance levels", quote := "must meet or exceed minimum levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.134», "d", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure all outcome monitoring data are accurate and complete", quote := "must ensure that all data used for outcome" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s460_136 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use outcome measures to identify performance areas", quote := "Use a set of outcome measures to identify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "take targeted actions to maintain or improve care", quote := "Take actions targeted at maintaining or improving care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "incorporate improvements into standards and track sustainability", quote := "Incorporate actions resulting in performance improvement into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "set improvement priorities focusing on clinical outcomes", quote := "Set priorities for performance improvement, considering prevalence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "a/5", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "immediately correct threats to health and safety", when := "immediately", quote := "Immediately correct any identified problem that directly or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "b", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate individual to coordinate quality assessment activities", quote := "must designate an individual to coordinate and oversee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "c/1", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "involve team, staff, and contractors in quality activities", quote := "must ensure that all interdisciplinary team members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.136», "c/2", some 9⟩, rules := [{ kind := .duty, who := "quality improvement coordinator", what := "encourage participant and caregiver involvement in quality activities", quote := "quality improvement coordinator must encourage a PACE participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s460_138 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.138», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish committee to evaluate quality outcome measure data", quote := "establish one or more committees, with community input" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.138», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish committee to address quality improvement plan results", quote := "Address the implementation of, and results from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.138», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish committee to provide input on ethical decisionmaking", quote := "Provide input related to ethical decisionmaking, including" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_150 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "meet section eligibility rules to enroll in PACE", refs := [⟨UsLaw.Cfr.T42.«s460.150», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.150», "c/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.150», "d", some 9⟩], quote := "an individual must meet eligibility requirements specified" },
        { kind := .procedure, who := "individual", what := "meet annual recertification requirements to continue eligibility", refs := [⟨UsLaw.Cfr.T42.«s460.160», "", none⟩], quote := "must meet the annual recertification requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "b/1", some 2⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to enroll in PACE", cond := ["55 years of age or older"], amt := "55 years of age", quote := "Be 55 years of age or older" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "b/2", some 3⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to enroll in PACE", cond := ["State agency determines nursing facility level of care"], quote := "Be determined by the State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "b/3", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to enroll in PACE", cond := ["residing in PACE organization service area"], quote := "Reside in the service area of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "b/4", some 5⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to enroll in PACE", cond := ["meeting program agreement conditions"], exc := ["additional conditions modify paragraphs (b)(1)-(b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s460.150», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.150», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.150», "b/3", some 4⟩], quote := "Meet any additional program specific eligibility conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "c/1", some 7⟩, rules := [{ kind := .right, who := "individual", what := "be eligible to enroll in PACE", cond := ["able to live safely in community"], when := "at time of enrollment", quote := "must be able to live in a community" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State administering agency", what := "specify community setting safety criteria in program agreement", quote := "criteria used to determine if an individual's health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "d", some 9⟩, rules := [{ kind := .right, who := "individual", what := "enroll in PACE without Medicare or Medicaid beneficiary restriction", refs := [⟨UsLaw.Cfr.T42.«s460.150», "d/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.150», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.150», "d/3", some 12⟩], quote := "Eligibility to enroll in a PACE program is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.150», "d/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s460_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a", some 0⟩, rules := [{ kind := .procedure, who := "PACE staff members and potential participant", what := "conduct minimum intake activities during visits", quote := "intake process must include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "PACE staff", what := "explain PACE program using enrollment agreement copy", refs := [⟨UsLaw.Cfr.T42.«s460.154», "", none⟩], quote := "staff must explain to the potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "PACE staff", what := "explain organization is sole service provider", quote := "requirement that the PACE organization would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "PACE staff", what := "provide list of employees and contracted providers", refs := [⟨UsLaw.Cfr.T42.«s460.70», "c", some 38⟩], quote := "list of the employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "PACE staff", what := "explain monthly premiums if any", quote := "Monthly premiums, if any." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "PACE staff", what := "explain any Medicaid spenddown obligations", quote := "Any Medicaid spenddown obligations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "PACE staff", what := "explain post-eligibility treatment of income", quote := "Post-eligibility treatment of income." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/2", some 8⟩, rules := [{ kind := .duty, who := "potential participant", what := "sign release for medical financial and eligibility info", quote := "potential participant must sign a release" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/3", some 9⟩, rules := [{ kind := .duty, who := "State administering agency", what := "assess potential participant for nursing facility care level", quote := "State administering agency must assess the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "a/4", some 10⟩, rules := [{ kind := .duty, who := "PACE staff", what := "assess potential participant for community care and eligibility", quote := "PACE staff must assess the potential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "b/1", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify individual in writing of denial reason", cond := ["denied because health or safety jeopardized"], quote := "Notify the individual in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "b/2", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "refer individual to alternative services as appropriate", cond := ["denied because health or safety jeopardized"], quote := "Refer the individual to alternative services," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "b/3", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain supporting documentation of denial reason", cond := ["denied because health or safety jeopardized"], quote := "Maintain supporting documentation of the reason" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.152», "b/4", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "notify CMS and State agency and provide documentation", cond := ["denied because health or safety jeopardized"], quote := "Notify CMS and the State administering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "", none⟩, rules := [{ kind := .duty, who := "potential participant", what := "sign enrollment agreement containing minimum required information", cond := ["meets eligibility requirements and wants enroll"], quote := "he or she must sign an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "a", some 0⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "applicant's name sex and date of birth", quote := "Applicant's name, sex, and date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "b", some 1⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "Medicare beneficiary status and number if applicable", quote := "Medicare beneficiary status (Part A, Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "c", some 2⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "Medicaid beneficiary status and number if applicable", quote := "Medicaid beneficiary status and number, if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "d", some 3⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "other health insurance information if applicable", quote := "Other health insurance information, if applicable." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "e", some 4⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "conditions for enrollment and disenrollment in PACE", quote := "Conditions for enrollment and disenrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "f", some 5⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "description of participant premiums and payment procedures", quote := "Description of participant premiums, if any," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "g", some 6⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "notice regarding premium liability spenddown and post-eligibility income", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.184», "", none⟩], quote := "Notification that a Medicaid participant and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "h", some 7⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "notification regarding enrolling or disenrolling at Social Security", quote := "Notification that a Medicare participant may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "i", some 8⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "notice that enrollment causes disenrollment from other plans", quote := "Notification that enrollment in PACE results" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "j", some 9⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "info on consequences of subsequent enrollment in other programs", quote := "Information on the consequences of subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "k", some 10⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "description of available services and how obtained", quote := "Description of PACE services available, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "l", some 11⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "procedures for emergency and urgent out-of-network services", quote := "Description of the procedures for obtaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "m", some 12⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "the participant bill of rights", quote := "The participant bill of rights." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "n", some 13⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "grievance and appeal process and Medicare Medicaid phone numbers", quote := "Information on the process for grievances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "o", some 14⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "notice of obligation to inform of move or absence", quote := "Notification of a participant's obligation to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "p", some 15⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "acknowledgment that organization must be sole provider", quote := "acknowledgment by the applicant or representative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "q", some 16⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "statement that agreement is periodic and failure terminates program", quote := "statement that the PACE organization has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "r", some 17⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "authorization for disclosure and exchange of personal info", quote := "applicant's authorization for disclosure and exchange" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "s", some 18⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "the effective date of enrollment", quote := "effective date of enrollment." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.154», "t", some 19⟩, rules := [{ kind := .definition, who := "enrollment agreement element", what := "signature of applicant or designated representative and date", quote := "signature of the applicant or his" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s460_156 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give participant a copy of enrollment agreement", when := "after participant signs enrollment agreement", quote := "copy of the enrollment agreement." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give participant a PACE membership card with phone number", when := "after participant signs enrollment agreement", quote := "PACE membership card that indicates that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give participant emergency information to post at home", when := "after participant signs enrollment agreement", quote := "Emergency information to be posted in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "b", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "submit participant information to CMS and State agency", quote := "submit participant information to CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "c/1", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give updated copy of information to participant", cond := ["changes in enrollment agreement info occur"], quote := "Give an updated copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.156», "c/2", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "explain changes to participant and representative or caregiver", cond := ["changes in enrollment agreement info occur"], quote := "Explain the changes to the participant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s460_158 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.158», "", none⟩, rules := [{ kind := .effect, who := "participant's enrollment", what := "effective first day of calendar month after agreement received", quote := "effective on the first day of" }] }],
    worded := [none] }

noncomputable def c_s460_160 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment", what := "continues until death unless voluntary or involuntary disenrollment occurs", refs := [⟨UsLaw.Cfr.T42.«s460.164», "", none⟩], quote := "Enrollment continues until the participant's death," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b", some 3⟩, rules := [{ kind := .duty, who := "State administering agency", what := "reevaluate nursing facility level of care need annually", quote := "State administering agency must reevaluate whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b/1/i", some 5⟩, rules := [{ kind := .power, who := "State administering agency", what := "permanently waive annual recertification requirement for participant", cond := ["no reasonable expectation of improvement or change"], quote := "permanently waive the annual recertification requirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "retain waiver reason documentation in medical record", quote := "retain in the participant's medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b/2", some 7⟩, rules := [{ kind := .effect, who := "PACE participant", what := "deemed eligible until next annual reevaluation", cond := ["expected to meet requirement within 6 months"], quote := "deemed to continue to be eligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b/3/i", some 9⟩, rules := [{ kind := .duty, who := "State administering agency", what := "establish and apply deemed continued eligibility criteria", quote := "establish criteria to use in making" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.160», "b/3/ii", some 10⟩, rules := [{ kind := .duty, who := "PACE organization and State administering agency", what := "specify continued eligibility criteria in program agreement", quote := "criteria used to make the determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s460_162 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.162», "a", some 0⟩, rules := [{ kind := .effect, who := "voluntary disenrollment", what := "effective first day of month following receipt of notice", quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.162», "b", some 1⟩, rules := [{ kind := .permission, who := "PACE participant", what := "voluntarily disenroll from program without cause at any time", quote := "voluntarily disenroll from the program without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.162», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "ensure employees or contractors do not steer disenrollments", quote := "employees or contractors do not engage" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_164 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "a", some 0⟩, rules := [{ kind := .effect, who := "involuntary disenrollment", what := "effective first day of next month starting 30 days post-notice", quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/1", some 2⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment for failure to pay premium", when := "after 30-day grace period", quote := "fails to pay or make satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/2", some 3⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment for failure to pay spenddown/post-eligibility", when := "after 30-day grace period", refs := [⟨UsLaw.Cfr.T42.«s460.182», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.184», "", none⟩], quote := "fails to pay or make satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/3", some 4⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment for caregiver disruptive behavior", refs := [⟨UsLaw.Cfr.T42.«s460.164», "c/2", some 14⟩], quote := "participant's caregiver engages in disruptive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/4", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment for disruptive or threatening behavior", refs := [⟨UsLaw.Cfr.T42.«s460.164», "c/1", some 11⟩], quote := "participant engages in disruptive or threatening" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/5", some 6⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment for moving or absence", exc := ["organization agrees to longer absence"], quote := "moves out of the PACE program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/6", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment if level of care unmet", exc := ["deemed eligible"], quote := "no longer meet the State Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/7", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment if program agreement terminated", quote := "PACE program agreement with CMS and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "b/8", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "subject to involuntary disenrollment if services lost through license/contract loss", quote := "unable to offer health care services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "c/1/i", some 12⟩, rules := [{ kind := .definition, who := "participant who engages in disruptive or threatening behavior", what := "participant whose behavior jeopardizes health or safety", quote := "behavior jeopardizes his or her health" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "c/1/ii", some 13⟩, rules := [{ kind := .definition, who := "participant who engages in disruptive or threatening behavior", what := "participant with capacity who consistently refuses care plan", quote := "consistently refuses to comply with his" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "c/2", some 14⟩, rules := [{ kind := .definition, who := "caregiver who engages in disruptive or threatening behavior", what := "caregiver whose behavior jeopardizes health or safety", quote := "caregiver who engages in disruptive or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "d", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "document reasons and remedy efforts in medical record", cond := ["proposing disenrollment for disruptive behavior"], quote := "document the following information in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "e/1", some 19⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "disenroll participant for noncompliant behavior related to condition", exc := ["behavior jeopardizes health or safety"], quote := "may not disenroll a PACE participant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "e/2", some 20⟩, rules := [{ kind := .definition, who := "noncompliant behavior", what := "repeated noncompliance with medical advice and appointment failures", quote := "noncompliant behavior includes repeated noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.164», "f", some 21⟩, rules := [{ kind := .duty, who := "State administering agency", what := "review and determine adequate documentation of disenrollment grounds", when := "before involuntary disenrollment is effective", quote := "State administering agency must review it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s460_166 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use most expedient process allowed under procedures", quote := "Use the most expedient process allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "coordinate disenrollment date between Medicare and Medicaid", cond := ["participant eligible for both Medicare and Medicaid"], quote := "Coordinate the disenrollment date between Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "give reasonable advance notice to participant", quote := "Give reasonable advance notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "b/1", some 5⟩, rules := [{ kind := .duty, who := "PACE participants", what := "use organization services and remain liable for premiums", when := "until date enrollment is terminated", quote := "continue to use PACE organization services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.166», "b/2", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "continue to furnish all needed services", when := "until date enrollment is terminated", quote := "continue to furnish all needed services." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_168 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.168», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.168», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "make referrals and ensure records available within 30 days", quote := "make appropriate referrals and ensure medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.168», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "work with agencies to reinstate participant in other programs", quote := "Work with CMS and the State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.170», "a", some 0⟩, rules := [{ kind := .permission, who := "previously disenrolled participant", what := "be reinstated in a PACE program", quote := "previously disenrolled participant may be reinstated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.170», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "reinstated in PACE with no coverage break", cond := ["disenrollment was nonpayment and premium paid pre-effective date"], quote := "reinstated in the PACE program with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.172», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.172», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "have procedure to document all disenrollment reasons", quote := "Have a procedure in place to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.172», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "make disenrollment documentation available for review", quote := "Make documentation available for review by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.172», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "use voluntary disenrollment information in quality improvement", quote := "Use the information on voluntary disenrollments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s460_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate application on basis of specified information", refs := [⟨UsLaw.Cfr.T42.«s460.18», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.18», "b", some 1⟩], quote := "CMS evaluates an application on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "deny application based on failure to comply with program under agreement", cond := ["PACE organization failed compliance or CAP completion during prior 12 months"], refs := [⟨UsLaw.Cfr.T42.«s460.18», "c/1/i", some 4⟩], quote := "CMS may deny an application based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate compliance action points based on specified point values", refs := [⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/iii", some 12⟩], quote := "CMS determines the number of points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D/2", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "add point values to determine if 13-point threshold has been reached", amt := "13 points", refs := [⟨UsLaw.Cfr.T42.«s460.18», "c/1/i/D", some 8⟩], quote := "CMS adds all the point values" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "c/1/ii", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "deny non-holding organization application if parent or subsidiary meets denial criteria", exc := ["parent completed acquisition of subsidiary within preceding 24 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T42.«s460.18», "c/1/i", some 4⟩], quote := "CMS may deny an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.18», "d", some 15⟩, rules := [{ kind := .power, who := "CMS", what := "deny application based on applicant's substantial failure to comply", cond := ["terminated or non-renewed agreement took effect within preceding 38 months"], amt := "38 months", refs := [⟨UsLaw.Cfr.T42.«s460.50», "", none⟩], quote := "CMS may deny the application based" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s460_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "pay prospective monthly capitation amount for Medicare participant", quote := "CMS makes a prospective monthly payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/1", some 2⟩, rules := [{ kind := .effect, who := "PACE program agreement", what := "specifies methodology to calculate monthly capitation amount", quote := "specifies the methodology used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "based on Part A and Part B MA rates", exc := ["participants require ESRD services"], refs := [⟨UsLaw.Cfr.T42.«s460.180», "b/4", some 5⟩], quote := "based on the Part A and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "risk adjust capitation amount and account for frailty", refs := [⟨UsLaw.Cfr.T42.«s422.310», "", none⟩], quote := "CMS adjusts the monthly capitation payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/4", some 5⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "based on MA ESRD risk adjustment model", cond := ["Medicare participants require ESRD services"], quote := "based on the Medicare Advantage ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/5", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "adjust monthly capitation amount for other appropriate factors", quote := "CMS may adjust the monthly capitation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/6", some 7⟩, rules := [{ kind := .effect, who := "monthly capitation payment", what := "fixed amount regardless of changes in health status", quote := "monthly capitation payment is a fixed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "seek additional payment from Medicare", quote := "must not seek any additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/7/i", some 9⟩, rules := [{ kind := .permission, who := "PACE organization", what := "collect applicable premium amount from or for participant", refs := [⟨UsLaw.Cfr.T42.«s460.186», "", none⟩], quote := "applicable premium amount specified in § 460.186." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/7/ii", some 10⟩, rules := [{ kind := .permission, who := "PACE organization", what := "collect permitted charge when Medicare is not primary", refs := [⟨UsLaw.Cfr.T42.«s460.180», "d", some 15⟩], quote := "charge permitted under paragraph (d) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/7/iii", some 11⟩, rules := [{ kind := .permission, who := "PACE organization", what := "collect State payment for dual eligible participant", refs := [⟨UsLaw.Cfr.T42.«s460.182», "", none⟩], quote := "payment from the State, as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/7/iv", some 12⟩, rules := [{ kind := .permission, who := "PACE organization", what := "collect spenddown liability or post-eligibility income amount", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.184», "", none⟩], quote := "Payment with respect to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "b/8", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "compute capitation amount to total less than projected Medicare payment", quote := "total payment level for all participants" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "c", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust subsequent monthly payments if participant counts differ", quote := "CMS adjusts subsequent monthly payments to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay for services if Medicare not primary payer", quote := "CMS does not pay for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/2/i", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "identify payers primary to Medicare", quote := "Identify payers that are primary to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/2/ii", some 19⟩, rules := [{ kind := .duty, who := "PACE organization", what := "determine amounts payable by primary payers", quote := "Determine the amounts payable by those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/2/iii", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "coordinate benefits with primary payers", quote := "Coordinate benefits to Medicare participants with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/4/i", some 23⟩, rules := [{ kind := .permission, who := "PACE organization", what := "charge liable carrier employer or other entity", quote := "insurance carrier, the employer, or any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/4/ii", some 24⟩, rules := [{ kind := .permission, who := "PACE organization", what := "charge Medicare participant to extent paid by entity", quote := "participant, to the extent that he" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/5/i", some 26⟩, rules := [{ kind := .permission, who := "PACE organization", what := "charge GHP or LGHP for covered services", quote := "GHP or LGHP for those services." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.180», "d/5/ii", some 27⟩, rules := [{ kind := .permission, who := "PACE organization", what := "charge Medicare participant paid by GHP or LGHP", cond := ["Medicare is not primary payer"], quote := "Medicare participant to the extent that he" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 23, some 24, some 26, some 27] }

noncomputable def c_s460_182 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "a", some 0⟩, rules := [{ kind := .duty, who := "State administering agency", what := "make prospective monthly capitation payment for Medicaid participant", quote := "State administering agency makes a prospective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "negotiated and specified in PACE program agreement", quote := "negotiated between the PACE organization and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "b/1", some 2⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "less than amount otherwise paid under State plan", quote := "less than the amount that would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "b/2", some 3⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "takes into account comparative frailty of participants", quote := "Takes into account the comparative frailty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "b/3", some 4⟩, rules := [{ kind := .effect, who := "monthly capitation amount", what := "fixed amount regardless of health status changes", quote := "fixed amount regardless of changes in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "b/4", some 5⟩, rules := [{ kind := .permission, who := "State administering agency and PACE organization", what := "renegotiate monthly capitation amount on annual basis", quote := "Can be renegotiated on an annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "c", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "accept capitation payment as payment in full", quote := "accept the capitation payment amount as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "c/1", some 7⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "collect spenddown liability and post-eligibility income amounts", refs := [⟨UsLaw.Cfr.T42.«s435.121», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.184», "", none⟩], quote := "Payment with respect to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "PACE organization", what := "receive Medicare payment from CMS or other payers", refs := [⟨UsLaw.Cfr.T42.«s460.180», "d", some 15⟩], quote := "Medicare payment received from CMS or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.182», "d", some 9⟩, rules := [{ kind := .effect, who := "PACE program agreement", what := "includes State procedures for participant enrollment and disenrollment adjustments", quote := "State procedures for the enrollment and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s460_184 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.184», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "provide post-eligibility income treatment for Medicaid participants", quote := "State may provide for post-eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.184», "b", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "apply post-eligibility treatment under section 1915(c) waiver rules", refs := [⟨UsLaw.Cfr.T42.«s435.726», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.735», "", none⟩], quote := "Post-eligibility treatment of income is applied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_186 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.186», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.186», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly premium", what := "equals Medicaid capitation amount", cond := ["entitled Part A enrolled Part B not Medicaid"], quote := "premium equals the Medicaid capitation amount." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.186», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly premium", what := "equals Medicaid capitation plus Medicare Part B capitation", cond := ["entitled Part A not Part B not Medicaid"], quote := "Medicaid capitation amount plus the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.186», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly premium", what := "equals Medicaid capitation plus Medicare Part A capitation", cond := ["enrolled only Part B not Medicaid"], quote := "equals the Medicaid capitation amount plus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.186», "d", some 3⟩, rules := [{ kind := .prohibition, who := "PACE organization", what := "charge premium to dual eligible or Medicaid-only participant", quote := "may not charge a premium to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s460_19 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "take compliance actions described in paragraph (c)", cond := ["PACE organization has not complied with terms of agreement"], refs := [⟨UsLaw.Cfr.T42.«s460.19», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.19», "c", some 10⟩], quote := "CMS may take compliance actions as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "determine PACE organization is out of compliance", cond := ["fails to meet performance standards in Act and regulations"], quote := "CMS may determine that a PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "determine PACE organization is out of compliance when performance is outlier", cond := ["CMS has not already articulated a measure for non-compliance"], quote := "CMS may determine that a PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "base compliance action decision on assessment of surrounding circumstances", refs := [⟨UsLaw.Cfr.T42.«s460.19», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b/6", some 9⟩], quote := "CMS bases its decision on whether" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "c", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "take one of three types of compliance actions based on non-compliance", refs := [⟨UsLaw.Cfr.T42.«s460.19», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.19», "c/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s460.19», "c/3/i", some 14⟩], quote := "CMS may take one of three" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "c/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "issue notice of non-compliance for failure to comply with agreement", refs := [⟨UsLaw.Cfr.T42.«s460.19», "a", some 0⟩], quote := "notice of non-compliance may be issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "c/2", some 12⟩, rules := [{ kind := .power, who := "CMS", what := "issue warning letter for serious and/or continued non-compliance", refs := [⟨UsLaw.Cfr.T42.«s460.19», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b", some 3⟩], quote := "warning letter may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "CMS", what := "issue corrective action plan for particularly serious or continued non-compliance", refs := [⟨UsLaw.Cfr.T42.«s460.19», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.19», "b", some 3⟩], quote := "Corrective action plans are issued for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.19», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "issue corrective action plan under specified conditions", quote := "CMS issues a corrective action plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s460_190 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct annual reviews of PACE organization operations", when := "during trial period", quote := "conducts comprehensive annual reviews of the operations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b/1", some 2⟩, rules := [{ kind := .effect, who := "review", what := "include an onsite visit to the PACE organization", quote := "An onsite visit to the PACE organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b/2", some 3⟩, rules := [{ kind := .effect, who := "review", what := "include detailed analysis of substantial compliance with requirements", quote := "Detailed analysis of the entity's substantial compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b/3", some 4⟩, rules := [{ kind := .effect, who := "review", what := "include comprehensive assessment of fiscal soundness", quote := "comprehensive assessment of an organization's fiscal soundness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b/4", some 5⟩, rules := [{ kind := .effect, who := "review", what := "include assessment of capacity to furnish PACE services", quote := "assessment of the organization's capacity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.190», "b/5", some 6⟩, rules := [{ kind := .effect, who := "review", what := "include any other elements CMS or SAA find necessary", quote := "other elements that CMS or the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_192 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.192»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.192», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "continue reviews of PACE organization as appropriate", when := "at conclusion of trial period", quote := "continues to conduct reviews of a PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.192», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct operational reviews as determined by risk assessment", quote := "will conduct reviews of the operations of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_194 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "correct deficiencies identified by CMS or State agency", refs := [⟨UsLaw.Cfr.T42.«s460.194», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.194», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s460.194», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.194», "a/4", some 4⟩], quote := "must take action to correct deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "b", some 5⟩, rules := [{ kind := .permission, who := "CMS", what := "monitor effectiveness of corrective actions", quote := "may monitor the effectiveness of corrective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.194», "c", some 6⟩, rules := [{ kind := .effect, who := "failure to correct deficiencies", what := "may result in sanctions or termination", quote := "result in sanctions or termination, as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s460_196 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.196», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS and State administering agency", what := "promptly report review results and recommendations to PACE organization", refs := [⟨UsLaw.Cfr.T42.«s460.190», "", none⟩, ⟨UsLaw.Cfr.T42.«s460.192», "", none⟩], quote := "promptly report the results of reviews" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.196», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS and State administering agency", what := "make review results available to public upon request", quote := "make the results of reviews available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.196», "c", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "post notice of availability of most recent review results", quote := "must post a notice of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.196», "d", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "make review results available for examination in accessible place", quote := "make the review results available for examination" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s460_198 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.198», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "require PACE organization to disclose deficiencies to participants", quote := "require a PACE organization to disclose to" }] }],
    worded := [none] }

noncomputable def c_s460_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.2», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "implements sections 1894, 1905(a), and 1934 of the Act", refs := [⟨UsLaw.Cfr.T42.«s460.2», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.2», "b", some 1⟩], quote := "This part implements sections 1894, 1905(a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.2», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s460_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve complete PACE application", when := "within 90 days or 45 days", refs := [⟨UsLaw.Cfr.T42.«s460.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.10», "a/2", some 2⟩], quote := "Approves the application." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "deny application and notify entity in writing", when := "within 90 days or 45 days", refs := [⟨UsLaw.Cfr.T42.«s460.20», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.10», "a/2", some 2⟩], quote := "Denies the application and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "b", some 3⟩, rules := [{ kind := .definition, who := "complete application", what := "when CMS receives all necessary information", quote := "application is only considered complete when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "c", some 4⟩, rules := [{ kind := .effect, who := "incomplete application under referenced section", what := "is withdrawn by CMS without fair hearing", refs := [⟨UsLaw.Cfr.T42.«s460.12», "b/3", some 6⟩], quote := "withdrawn by CMS and the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "d", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "request additional information", cond := ["application is not complete"], when := "within 90 days or 45 days", refs := [⟨UsLaw.Cfr.T42.«s460.10», "a/2", some 2⟩], quote := "CMS will request additional information within" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "d/1", some 6⟩, rules := [{ kind := .effect, who := "time limits in paragraph (a)", what := "do not begin until application complete", refs := [⟨UsLaw.Cfr.T42.«s460.20», "a", some 0⟩], quote := "time limits in paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "d/2", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "update application with current materials", cond := ["more than 12 months elapse"], quote := "entity must update the application to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "e", some 8⟩, rules := [{ kind := .effect, who := "complete application", what := "is deemed approved", cond := ["CMS fails to act within 90 days"], refs := [⟨UsLaw.Cfr.T42.«s460.20», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.20», "e/2", some 10⟩], quote := "deemed approved if CMS fails to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.20», "f", some 11⟩, rules := [{ kind := .effect, who := "date of submission", what := "date application delivered to designated address", quote := "date that an application is submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "collect data, maintain records, and submit reports", quote := "collect data, maintain records, and submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "allow access to participant health outcomes data", quote := "allow CMS and the State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "allow access to financial books and records", quote := "Financial books and records." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "PACE organization", what := "allow access to medical records", quote := "Medical records." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "PACE organization", what := "allow access to personnel records", quote := "Personnel records." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "b/2", some 7⟩, rules := [{ kind := .right, who := "CMS and State administering agency", what := "obtain, examine or retrieve specified information", refs := [⟨UsLaw.Cfr.T42.«s460.200», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.200», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.200», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.200», "b/1/iv", some 6⟩], quote := "must be able to obtain, examine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "c", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "submit all reports required by CMS and State agency", quote := "submit to CMS and the State administering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "d/1", some 10⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish written policies and procedures to safeguard records", quote := "Establish written policies and implement procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "d/2", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain written communications regarding care in original form", refs := [⟨UsLaw.Cfr.T42.«s460.200», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s460.200», "d/2/ii", some 13⟩], quote := "Maintain all written communications received in any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "e/1", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish written policies and procedures safeguarding participant privacy", quote := "Safeguard the privacy of any information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "e/2", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain complete records accurately and timely", quote := "Maintain complete records and relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "e/3", some 17⟩, rules := [{ kind := .duty, who := "PACE organization", what := "grant each participant timely access to review, copy, amend records", quote := "Grant each participant timely access, upon" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "e/4", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "abide by laws on confidentiality and disclosure of health info", quote := "Abide by all Federal and State laws" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "f/1", some 20⟩, rules := [{ kind := .duty, who := "PACE organization", what := "retain records for longest of specified retention periods", refs := [⟨UsLaw.Cfr.T42.«s460.200», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s460.200», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s460.200», "f/1/iii", some 23⟩], quote := "must retain records for the longest of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "f/1/i", some 21⟩, rules := [{ kind := .effect, who := "retention period", what := "is period specified in State law", quote := "period of time specified in State law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "f/1/ii", some 22⟩, rules := [{ kind := .effect, who := "retention period", what := "is ten years from last entry date", amt := "10 years", quote := "Ten years from the last entry date." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "f/1/iii", some 23⟩, rules := [{ kind := .effect, who := "retention period", what := "is 10 years after disenrollment date for medical records", amt := "10 years", quote := "10 years after the date of disenrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.200», "f/2", some 24⟩, rules := [{ kind := .duty, who := "PACE organization", what := "retain records until litigation, claim, or audit completion", cond := ["proceeding started before retention period expires", "refs: f/1"], quote := "must retain the records until the completion" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s460_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.202», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "establish and maintain performance-measuring health information system", quote := "establish and maintain a health information system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.202», "b", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "furnish participant care data as specified by CMS and SAA", quote := "must furnish data and information pertaining to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s460_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "provide accurate financial reports on accrual basis verifiable by auditors", refs := [⟨UsLaw.Cfr.T42.«s460.204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s460.204», "a/2", some 2⟩], quote := "provide CMS and the State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "b", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain accrual accounting recordkeeping system meeting specified standards", refs := [⟨UsLaw.Cfr.T42.«s460.204», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.204», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.204», "b/3", some 6⟩], quote := "maintain an accrual accounting recordkeeping system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "c", some 7⟩, rules := [{ kind := .duty, who := "PACE organization", what := "follow widely accepted health care industry accounting practices", exc := ["specified under Medicare reimbursement principles"], quote := "follow standardized definitions, accounting, statistical, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "d", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "permit audit or inspection of original entry books and records", refs := [⟨UsLaw.Cfr.T42.«s460.204», "d/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s460.204», "d/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.204», "d/3", some 11⟩], quote := "permit CMS and the State administering agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.204», "d/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s460_208 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "submit certified financial statement with footnotes", when := "within 180 days after fiscal year ends", amt := "180 days", quote := "submit a certified financial statement that includes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "financial statement", what := "must be certified by independent CPA", quote := "certified by an independent certified public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "b", some 3⟩, rules := [{ kind := .effect, who := "certified financial statement", what := "consist of certification, balance sheet, revenues/expenses, source/use statements", refs := [⟨UsLaw.Cfr.T42.«s460.208», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.208», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.208», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.208», "b/4", some 7⟩], quote := "At a minimum, the certified financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.208», "c", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "submit quarterly financial statements during trial period", when := "within 45 days after each fiscal quarter; during trial period", amt := "45 days", quote := "submit a quarterly financial statement throughout the" },
        { kind := .power, who := "CMS or State administering agency", what := "require monthly or quarterly financial statements after trial period", cond := ["concerns about fiscal soundness require more monitoring", "when: after trial period"], quote := "may require a PACE organization to submit" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s460_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain single comprehensive medical record per participant", quote := "maintain a single, comprehensive medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical record", what := "meet completeness, accessibility, organization, and location requirements", refs := [⟨UsLaw.Cfr.T42.«s460.210», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T42.«s460.210», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.210», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.210», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.210», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T42.«s460.210», "a/2/vi", some 8⟩], quote := "must meet the following requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b", some 9⟩, rules := [{ kind := .effect, who := "medical record", what := "contain specified minimum clinical, administrative, and communication items", refs := [⟨UsLaw.Cfr.T42.«s460.210», "b/1", some 10⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/5", some 17⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/6", some 18⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/7", some 22⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/8", some 23⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/9", some 24⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/10", some 25⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/11", some 26⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/12", some 27⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/13", some 28⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/14", some 29⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/15", some 30⟩], quote := "At a minimum, the medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/6", some 18⟩, rules := [{ kind := .duty, who := "PACE organization", what := "maintain original written communications in medical record", exc := ["record summarizes, original kept accessible, available to CMS/SAA"], refs := [⟨UsLaw.Cfr.T42.«s460.200», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/6/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/6/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s460.210», "b/6/iii", some 21⟩], quote := "Original documentation, or an unaltered electronic copy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/6/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/6/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/6/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "b/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "c", some 31⟩, rules := [{ kind := .duty, who := "PACE organization", what := "promptly transfer copies of medical record between treatment facilities", quote := "promptly transfer copies of medical record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "d/1", some 33⟩, rules := [{ kind := .duty, who := "entry author", what := "make legible, complete, authenticated, and dated entries", quote := "All entries must be legible, clear" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.210», "d/2", some 34⟩, rules := [{ kind := .effect, who := "authentication", what := "include signatures or secured computer entry by author's unique identifier", quote := "include signatures or a secured computer entry" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34] }

noncomputable def c_s460_24 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "limit PACE organizations with agreements to 40", exc := ["b"], when := "as of August 5, 1997", amt := "40", refs := [⟨UsLaw.Cfr.T42.«s460.24», "b", some 3⟩], quote := "As of August 5, 1997—40." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "limit PACE organizations to preceding limit plus 20", exc := ["b"], when := "as of each succeeding August 5", refs := [⟨UsLaw.Cfr.T42.«s460.24», "b", some 3⟩], quote := "numerical limit for the preceding year plus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "b", some 3⟩, rules := [{ kind := .exemption, who := "private, for-profit PACE organization", what := "numerical limit on agreements does not apply", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T42.«s460.24», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s460.24», "b/2", some 5⟩], quote := "numerical limit does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.24», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s460_26 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization or applicant", what := "submit waiver request through State administering agency", quote := "must submit its waiver request through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State administering agency", what := "forward waiver requests to CMS with views", quote := "State administering agency forwards a PACE" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "entities applying to become PACE organization", what := "submit separate waiver request through State agency", quote := "Submit a waiver request as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "entities applying to become PACE organization", what := "submit waiver directly to CMS with application", quote := "Submit a waiver request directly to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate waiver request considering description and rationale", refs := [⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩], quote := "adequacy of the description and rationale" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "b/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "evaluate waiver request considering on-site reviews", refs := [⟨UsLaw.Cfr.T42.«s460.26», "b", some 5⟩], quote := "Information obtained by CMS and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive requirements related to focus on frail elderly", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "focus on frail elderly qualifying individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive comprehensive, integrated acute and long-term care", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "delivery of comprehensive, integrated acute and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/3", some 11⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive interdisciplinary team approach to care", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "interdisciplinary team approach to care management" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive capitated, integrated financing requirements", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "Capitated, integrated financing that allows the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.26», "c/5", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "waive assumption by provider of full financial risk", refs := [⟨UsLaw.Cfr.T42.«s460.26», "c", some 8⟩], quote := "assumption by the provider of full" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s460_28 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "approve complete waiver request", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Approves the waiver request." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "conditionally approve waiver and notify applicant", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Conditionally approves the waiver request and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "deny waiver and notify applicant of basis", when := "within 90 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s460.28», "a", some 0⟩], quote := "Denies the waiver request and notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "b", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "request additional information if waiver request incomplete", quote := "CMS will request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "c", some 5⟩, rules := [{ kind := .effect, who := "complete waiver request", what := "is deemed approved if CMS fails acting", when := "90 days after complete request received", quote := "deemed approved if CMS fails to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "d/1", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "withdraw approval of waiver for good cause", quote := "withdraw approval of a waiver for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.28», "d/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "notify organization and State specifying reasons and date", cond := ["waiver approval is withdrawn"], quote := "CMS must notify the PACE organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s460_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.3», "", none⟩, rules := [{ kind := .duty, who := "PACE organizations", what := "abide by all applicable Part D program requirements in part 423", cond := ["offering qualified prescription drug coverage and meeting Part D plan sponsor definition"], refs := [⟨UsLaw.Cfr.T42.«s423.4», "", none⟩], quote := "PACE organizations offering qualified prescription drug" }] }],
    worded := [none] }

noncomputable def c_s460_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "a", some 0⟩, rules := [{ kind := .duty, who := "PACE organization", what := "have agreement with CMS and State agency", quote := "must have an agreement with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized officials", what := "sign PACE program agreement", quote := "agreement must be signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.30», "c", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "sign agreements only where State plan elects PACE", quote := "CMS may only sign program agreements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s460_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s460.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "PACE organization", what := "designate service area approved by CMS and State", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "designation of the service area of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "PACE organization", what := "commit in agreement to meet all applicable laws", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "commitment to meet all applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include effective date and term in agreement", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "effective date and term of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4", some 4⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe organizational structure and administrative contacts", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s460.32», "a/4/iii", some 7⟩], quote := "description of the organizational structure of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/5", some 8⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include participant bill of rights and assurance", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "participant bill of rights approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/6", some 9⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe process for grievances and appeals", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of the process for handling" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/7", some 10⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state eligibility, enrollment, and disenrollment policies", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the organization's policies on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/8", some 11⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe services available to participants", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of services available to participants." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/9", some 12⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe quality improvement program in agreement", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of the organization's quality improvement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/10", some 13⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state CMS required performance levels on quality", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the levels of performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/11", some 14⟩, rules := [{ kind := .duty, who := "PACE organization", what := "state required participant care data and information", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "statement of the data and information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/12", some 15⟩, rules := [{ kind := .duty, who := "PACE organization", what := "include Medicaid rate and Medicare calculation methodology", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "state's Medicaid capitation rate or Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "a/13", some 16⟩, rules := [{ kind := .duty, who := "PACE organization", what := "describe procedures followed if agreement terminated", refs := [⟨UsLaw.Cfr.T42.«s460.32», "a", some 0⟩], quote := "description of procedures that the organization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "b/1", some 18⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "provide additional PACE eligibility requirements", refs := [⟨UsLaw.Cfr.T42.«s460.150», "b/4", some 5⟩], quote := "agreement may provide additional requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s460.32», "b/2", some 19⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "include consistent additional terms and conditions", quote := "agreement may contain any additional terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def all : List Coverage := [c_s457_480, c_s457_490, c_s457_495, c_s457_496, c_s457_50, c_s457_500, c_s457_505, c_s457_510, c_s457_515, c_s457_520, c_s457_525, c_s457_530, c_s457_535, c_s457_540, c_s457_555, c_s457_560, c_s457_570, c_s457_60, c_s457_600, c_s457_602, c_s457_606, c_s457_608, c_s457_609, c_s457_610, c_s457_611, c_s457_614, c_s457_616, c_s457_618, c_s457_622, c_s457_626, c_s457_628, c_s457_630, c_s457_65, c_s457_70, c_s457_700, c_s457_710, c_s457_720, c_s457_730, c_s457_731, c_s457_732, c_s457_740, c_s457_750, c_s457_760, c_s457_770, c_s457_80, c_s457_800, c_s457_805, c_s457_810, c_s457_90, c_s457_900, c_s457_910, c_s457_915, c_s457_925, c_s457_930, c_s457_935, c_s457_940, c_s457_945, c_s457_950, c_s457_960, c_s457_965, c_s457_980, c_s457_985, c_s457_990, c_s460_10, c_s460_100, c_s460_102, c_s460_104, c_s460_106, c_s460_110, c_s460_112, c_s460_114, c_s460_116, c_s460_118, c_s460_119, c_s460_12, c_s460_120, c_s460_121, c_s460_122, c_s460_124, c_s460_130, c_s460_132, c_s460_134, c_s460_136, c_s460_138, c_s460_150, c_s460_152, c_s460_154, c_s460_156, c_s460_158, c_s460_160, c_s460_162, c_s460_164, c_s460_166, c_s460_168, c_s460_170, c_s460_172, c_s460_18, c_s460_180, c_s460_182, c_s460_184, c_s460_186, c_s460_19, c_s460_190, c_s460_192, c_s460_194, c_s460_196, c_s460_198, c_s460_2, c_s460_20, c_s460_200, c_s460_202, c_s460_204, c_s460_208, c_s460_210, c_s460_24, c_s460_26, c_s460_28, c_s460_3, c_s460_30, c_s460_32]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s457_480, c_s457_490, c_s457_495, c_s457_496, c_s457_50, c_s457_500, c_s457_505, c_s457_510, c_s457_515, c_s457_520, c_s457_525, c_s457_530, c_s457_535, c_s457_540, c_s457_555, c_s457_560, c_s457_570, c_s457_60, c_s457_600, c_s457_602, c_s457_606, c_s457_608, c_s457_609, c_s457_610, c_s457_611, c_s457_614, c_s457_616, c_s457_618, c_s457_622, c_s457_626, c_s457_628, c_s457_630, c_s457_65].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s457_70, c_s457_700, c_s457_710, c_s457_720, c_s457_730, c_s457_731, c_s457_732, c_s457_740, c_s457_750, c_s457_760, c_s457_770, c_s457_80, c_s457_800, c_s457_805, c_s457_810, c_s457_90, c_s457_900, c_s457_910, c_s457_915, c_s457_925, c_s457_930, c_s457_935, c_s457_940, c_s457_945, c_s457_950, c_s457_960].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s457_965, c_s457_980, c_s457_985, c_s457_990, c_s460_10, c_s460_100, c_s460_102, c_s460_104, c_s460_106, c_s460_110, c_s460_112, c_s460_114, c_s460_116, c_s460_118, c_s460_119, c_s460_12, c_s460_120, c_s460_121, c_s460_122].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s460_124, c_s460_130, c_s460_132, c_s460_134, c_s460_136, c_s460_138, c_s460_150, c_s460_152, c_s460_154, c_s460_156, c_s460_158, c_s460_160, c_s460_162, c_s460_164, c_s460_166, c_s460_168, c_s460_170, c_s460_172, c_s460_18, c_s460_180, c_s460_182, c_s460_184, c_s460_186, c_s460_19, c_s460_190, c_s460_192, c_s460_194, c_s460_196, c_s460_198, c_s460_2, c_s460_20, c_s460_200, c_s460_202, c_s460_204, c_s460_208].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s460_210, c_s460_24, c_s460_26, c_s460_28, c_s460_3, c_s460_30, c_s460_32].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N20
