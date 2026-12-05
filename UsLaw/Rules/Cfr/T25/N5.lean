import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N5
open UsLaw

noncomputable def c_s224_113 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.113», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written response to Secretary regarding petition claims", when := "within 45 days of notice consultation complete", quote := "Tribe must respond to any claim made in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "cure or resolve each claim of noncompliance in petition", when := "within reasonable time after 45 days post-consultation", quote := "Tribe must cure or otherwise resolve each claim" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_114 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.114», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.114», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "include interpretation of TERA and legal requirements in response", quote := "Include its interpretation of relevant provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.114», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "discuss whether petitioner is interested party in response", quote := "Discuss whether the petitioner is an interested party" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.114», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "state whether and how petitioner exhausted Tribal remedies", quote := "State whether the petitioner has exhausted Tribal remedies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.114», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "propose to cure or resolve claims within § 224.113(b) timeframe", refs := [⟨UsLaw.Cfr.T25.«s224.113», "b", some 1⟩], quote := "Propose to cure or otherwise resolve the claims" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate noncompliance claims", cond := ["petitioner is interested party", "Tribe denied/failed to respond"], when := "after threshold determination", refs := [⟨UsLaw.Cfr.T25.«s224.113», "a", some 0⟩], quote := "investigate the petitioner's claims of the Tribe's noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate noncompliance claims", cond := ["petitioner is interested party", "Tribe failed/unable to cure"], when := "after threshold determination", refs := [⟨UsLaw.Cfr.T25.«s224.113», "b", some 1⟩], quote := "failed, refused, or was unable to cure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_116 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.116», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether petitioner is interested party", cond := ["threshold determination met"], when := "within 120 days of petition receipt", refs := [⟨UsLaw.Cfr.T25.«s224.114», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.115», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether Tribe complies with TERA", cond := ["petitioner is interested party"], when := "within 120 days of petition receipt", quote := "whether or not a Tribe is in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.116», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time for determinations for up to 120 days", cond := ["additional time necessary"], amt := "120 days", refs := [⟨UsLaw.Cfr.T25.«s224.116», "a", some 0⟩], quote := "Secretary may extend the time for the Tribe" },
        { kind := .duty, who := "Secretary", what := "notify petitioner and Tribe in writing of extension", cond := ["Secretary extends time under paragraph (b)"], quote := "notify the petitioner and the Tribe in writing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_117 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine Tribe's compliance with TERA", cond := ["threshold determination in § 224.115 met"], when := "within time period in § 224.116", refs := [⟨UsLaw.Cfr.T25.«s224.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.116», "", none⟩], quote := "Secretary must make a determination of the Tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe and petitioner in writing of compliance", cond := ["Secretary determines Tribe is in compliance"], quote := "notify the Tribe and the petitioner in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe and petitioner and provide violation determination and notice", cond := ["Secretary determines Tribe not in compliance"], quote := "written determination that describes the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Tribe notice of reasonable opportunity to comply", cond := ["Secretary determines Tribe not in compliance"], quote := "Notice of a reasonable opportunity to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.117», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Tribe notice of opportunity for hearing", cond := ["Secretary determines Tribe not in compliance"], quote := "Notice of the Tribe's opportunity for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_118 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.118», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "respond in writing requesting or declining hearing", when := "within 20 days of notice receipt", quote := "Tribe must respond in writing to the Secretary's" },
        { kind := .effect, who := "Secretary", what := "proceeds with decision without Tribal input", cond := ["Tribe fails to respond within 20 days"], quote := "Secretary will proceed with making a decision without" }] }],
    worded := [none] }

noncomputable def c_s224_119 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written compliance decision stating basis", when := "within 30 days after hearing", quote := "issue a written decision to the Tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written compliance decision stating basis", when := "within 30 days after Tribe declines hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written compliance decision stating basis", when := "within 30 days after failure to respond", quote := "Tribe's failure to respond to the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include findings of fact and legal conclusions for each claim", cond := ["Secretary decides Tribe is not in compliance"], quote := "Include findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "take action to ensure compliance with TERA", cond := ["Secretary decides Tribe is not in compliance"], quote := "Take action to ensure compliance with the TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.119», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "dismiss petition", cond := ["interested party agreed with Tribe to resolve claims"], quote := "Secretary will dismiss any petition if the interested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.120», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary action to address noncompliance claims", cond := ["Secretary decides Tribe is not in compliance"], refs := [⟨UsLaw.Cfr.T25.«s224.120», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.120», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.120», "c", some 2⟩], quote := "Secretary may take only such action as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "temporarily suspend activity under instrument until Tribe complies", cond := ["Secretary decides Tribe is not in compliance"], quote := "Temporarily suspending any activity under a lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.120», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind approval of part of TERA", cond := ["Secretary decides Tribe is not in compliance"], quote := "Rescinding approval of part of the TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.120», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "rescind all of TERA and recommend reassumption under subpart G", cond := ["Secretary decides Tribe is not in compliance"], refs := [⟨UsLaw.Cfr.T25.«s224.120», "", none⟩], quote := "Rescinding all of the TERA and recommending" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_121 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.121», "", none⟩, rules := [{ kind := .right, who := "Tribe or petitioner", what := "appeal compliance decision to Principal Deputy Assistant Secretary—Indian Affairs", refs := [⟨UsLaw.Cfr.T25.«s224.119», "", none⟩], quote := "Tribe or a petitioner, or both, may" }] }],
    worded := [none] }

noncomputable def c_s224_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.130», "", none⟩, rules := [{ kind := .purpose, who := "Secretary and Tribe", what := "describe development and performance of periodic review and evaluation", quote := "This subpart describes how the Secretary and" }] }],
    worded := [none] }

noncomputable def c_s224_131 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.131», "", none⟩, rules := [{ kind := .definition, who := "periodic review and evaluation", what := "examination Secretary performs monitoring performance and reviewing TERA compliance", quote := "periodic review and evaluation is an examination the" },
        { kind := .duty, who := "Tribe and Secretary", what := "develop periodic review and evaluation process during consultation", quote := "Tribe and the Secretary will develop a periodic" },
        { kind := .duty, who := "Tribe", what := "include agreed-upon periodic review and evaluation process in proposed TERA", quote := "Tribe will include the agreed-upon periodic review" }] }],
    worded := [none] }

noncomputable def c_s224_132 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct periodic review and evaluation under TERA", quote := "Secretary will conduct a periodic review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate with Designated Tribal Official throughout process", refs := [⟨UsLaw.Cfr.T25.«s224.132», "", none⟩], quote := "Secretary will communicate with the Designated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review relevant records and documents", when := "during periodic review and evaluation", refs := [⟨UsLaw.Cfr.T25.«s224.132», "c", some 2⟩], quote := "Review relevant records and documents" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct on-site inspections as appropriate", when := "during periodic review and evaluation", refs := [⟨UsLaw.Cfr.T25.«s224.132», "c", some 2⟩], quote := "Conduct on-site inspections as appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review compliance with applicable statutes and regulations", when := "during periodic review and evaluation", refs := [⟨UsLaw.Cfr.T25.«s224.132», "c", some 2⟩], quote := "Review compliance with statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "review effect on physical trust assets", when := "during periodic review and evaluation", refs := [⟨UsLaw.Cfr.T25.«s224.132», "c", some 2⟩], quote := "Review the effect on physical trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.132», "e", some 7⟩, rules := [{ kind := .other, who := "Tribe", what := "should provide records and identify confidential information", refs := [⟨UsLaw.Cfr.T25.«s224.55», "", none⟩], quote := "Tribe should provide the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s224_133 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.133», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare written report and send to Designated Tribal Official", when := "after periodic review and evaluation", quote := "Secretary must prepare a written report" }] }],
    worded := [none] }

noncomputable def c_s224_134 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.134», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct periodic review and evaluation annually", when := "during first 3 years of TERA", quote := "Secretary must conduct a periodic review" },
        { kind := .permission, who := "Secretary and Tribe", what := "agree to conduct periodic reviews every 2 years", when := "after third annual review and evaluation", quote := "Secretary and the Tribe may mutually" }] }],
    worded := [none] }

noncomputable def c_s224_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct additional reviews and evaluations", when := "at Tribe's request", refs := [⟨UsLaw.Cfr.T25.«s224.135», "", none⟩], quote := "At a Tribe's request;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct additional reviews and evaluations", when := "during investigation of Tribe's notice of violation", refs := [⟨UsLaw.Cfr.T25.«s224.135», "", none⟩], quote := "part of an investigation undertaken when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct additional reviews and evaluations", when := "during investigation of subpart E petition", refs := [⟨UsLaw.Cfr.T25.«s224.135», "", none⟩], quote := "part of an investigation undertaken because" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct additional reviews and evaluations", when := "follow-up to determination of harm to asset", refs := [⟨UsLaw.Cfr.T25.«s224.135», "", none⟩], quote := "As follow-up to a determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.135», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct additional reviews and evaluations", when := "determined appropriate to carry out trust responsibilities", refs := [⟨UsLaw.Cfr.T25.«s224.135», "", none⟩], quote := "as the Secretary determines appropriate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_136 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.136», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include determination whether noncompliance resulted in asset harm", cond := ["Tribe has not complied with law"], refs := [⟨UsLaw.Cfr.T25.«s224.136», "", none⟩], quote := "written report must include a determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.136», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether noncompliance causes imminent jeopardy to asset", cond := ["noncompliance may cause or caused harm"], refs := [⟨UsLaw.Cfr.T25.«s224.136», "", none⟩], quote := "Secretary must also determine whether" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_137 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.137», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.137», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "document issue in written report of review", cond := ["harm does not rise to imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.137», "", none⟩], quote := "Document the issue in the written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.137», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "report issue in writing to Tribal governing body", cond := ["harm does not rise to imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.137», "", none⟩], quote := "Report the issue in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.137», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report issue in writing to Assistant Secretary—Indian Affairs", cond := ["harm does not rise to imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.137», "", none⟩], quote := "Report the issue in writing to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.137», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine what action to take to protect asset", cond := ["harm does not rise to imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.137», "", none⟩], quote := "Determine what action, if any, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_138 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe immediately by phone followed by facsimile", cond := ["noncompliance caused imminent jeopardy to asset"], refs := [⟨UsLaw.Cfr.T25.«s224.138», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.138», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.138», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.138», "a/3", some 3⟩], quote := "Immediately notify the Tribe by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.138», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue finding that noncompliance caused imminent jeopardy", cond := ["noncompliance caused imminent jeopardy to asset"], refs := [⟨UsLaw.Cfr.T25.«s224.138», "", none⟩], quote := "Issue a finding that the Tribe's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_139 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "cease conduct or take action ordered by Secretary", when := "upon receipt of imminent jeopardy notice", quote := "Tribe must cease specific conduct outlined" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit written response to Secretary", when := "within 5 days of receiving notice", refs := [⟨UsLaw.Cfr.T25.«s224.139», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.139», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.139», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s224.139», "b/4", some 5⟩], quote := "Tribe must submit a written response" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.139», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.140», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take actions to protect asset including immediate reassumption", cond := ["Tribe does not respond or comply"], refs := [⟨UsLaw.Cfr.T25.«s224.138», "a/3", some 3⟩], quote := "Secretary may take any actions the" },
        { kind := .exemption, who := "reassumption under this section", what := "procedures in subpart G do not apply", refs := [⟨UsLaw.Cfr.T25.«s224.140», "", none⟩], quote := "procedures in subpart G of this" }] }],
    worded := [none] }

noncomputable def c_s224_141 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate Tribe's response", cond := ["Tribe responds timely to order"], refs := [⟨UsLaw.Cfr.T25.«s224.141», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.138», "", none⟩], quote := "Evaluate the Tribe's response;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether Tribe complied with TERA and law", cond := ["Tribe responds timely to order"], refs := [⟨UsLaw.Cfr.T25.«s224.141», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.138», "", none⟩], quote := "Determine whether or not the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether noncompliance caused imminent jeopardy", cond := ["Secretary determines Tribe has not complied"], refs := [⟨UsLaw.Cfr.T25.«s224.141», "a", some 0⟩], quote := "Secretary will determine whether the noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "order Tribe to take necessary action", cond := ["noncompliance caused imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.141», "b", some 4⟩], quote := "Order the Tribe to take any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "b/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary action including reassumption under subpart G", cond := ["noncompliance caused imminent jeopardy"], refs := [⟨UsLaw.Cfr.T25.«s224.141», "b", some 4⟩], quote := "Take any action the Secretary deems" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw Secretary's order", cond := ["Tribe complied with TERA and law"], quote := "Secretary will withdraw the Secretary's order." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.141», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "base finding of imminent jeopardy on noncompliance", quote := "Secretary must base a finding of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s224_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.150», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explains when and how Secretary may reassume activities", quote := "This subpart explains when and how" }] }],
    worded := [none] }

noncomputable def c_s224_151 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.151», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume activities under TERA", when := "upon written finding of imminent jeopardy", quote := "Secretary may reassume activities under a" },
        { kind := .power, who := "Secretary", what := "reassume activities in response to petition under subpart E", quote := "Secretary may also reassume activities approved" },
        { kind := .effect, who := "Secretary or Assistant Secretary—Indian Affairs", what := "only officials who may reassume activities under TERA", quote := "Only the Secretary or the Assistant" }] }],
    worded := [none] }

noncomputable def c_s224_152 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.152», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take necessary actions including reassumption of activities", quote := "Secretary may take whatever actions the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.152», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "immediately reassume all activities assumed under TERA", cond := ["Tribe does not respond or comply"], refs := [⟨UsLaw.Cfr.T25.«s224.138», "a/3", some 3⟩], quote := "Secretary must immediately reassume all activities" },
        { kind := .exemption, who := "immediate reassumption", what := "notice procedures in this subpart do not apply", refs := [⟨UsLaw.Cfr.T25.«s224.152», "b", some 1⟩], quote := "notice procedures in this subpart will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s224_153 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.153», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of intent to reassume", cond := ["reassumption determined necessary under § 224.152"], refs := [⟨UsLaw.Cfr.T25.«s224.152», "", none⟩], quote := "Secretary will issue a written notice" }] }],
    worded := [none] }

noncomputable def c_s224_154 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.154», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include statement of reasons in notice of intent", refs := [⟨UsLaw.Cfr.T25.«s224.154», "", none⟩], quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.154», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of corrective measures in notice", refs := [⟨UsLaw.Cfr.T25.«s224.154», "", none⟩], quote := "description of specific measures that the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.154», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include time period for corrective measures in notice", refs := [⟨UsLaw.Cfr.T25.«s224.154», "", none⟩], quote := "time period within which the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.154», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include effective date of reassumption in notice", refs := [⟨UsLaw.Cfr.T25.«s224.154», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.154», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.154», "c", some 2⟩], quote := "effective date of the reassumption, if" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.155», "", none⟩, rules := [{ kind := .procedure, who := "Tribe", what := "respond in writing within 5 days of notice", when := "within 5 days of receiving notice", quote := "Tribe must respond to the Secretary" },
        { kind := .procedure, who := "Tribe", what := "send response by certified mail if mailed", cond := ["sent by mail"], refs := [⟨UsLaw.Cfr.T25.«s224.155», "", none⟩], quote := "Tribe must send the response by" },
        { kind := .effect, who := "date of written response", what := "considered date postmarked", cond := ["sent by mail"], refs := [⟨UsLaw.Cfr.T25.«s224.155», "", none⟩], quote := "consider the date of the written" }] }],
    worded := [none] }

noncomputable def c_s224_156 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.156», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "state compliance, specified measures, or noncompliance in response", refs := [⟨UsLaw.Cfr.T25.«s224.156», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.156», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.156», "c", some 2⟩], quote := "Tribe's response to the notice of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.156», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.156», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.156», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_157 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.157», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing of adequacy of response", cond := ["proposed or completed actions adequate"], refs := [⟨UsLaw.Cfr.T25.«s224.157», "a", some 0⟩], quote := "Notify the Tribe of the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.157», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "terminate reassumption proceedings in writing", cond := ["proposed or completed actions adequate"], refs := [⟨UsLaw.Cfr.T25.«s224.157», "a", some 0⟩], quote := "Terminate the reassumption proceedings in writing." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.157», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of reassumption", cond := ["proposed or completed actions not adequate"], quote := "Secretary will issue a written notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_158 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.158», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include authorities, reasons, effective date, and finality statement", refs := [⟨UsLaw.Cfr.T25.«s224.158», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.158», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.158», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.158», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.157», "b", some 3⟩], quote := "written notice of reassumption must include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.158», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.158», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.158», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.158», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_159 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.159», "", none⟩, rules := [{ kind := .effect, who := "reassumption", what := "does not affect prior vested rights or lawful actions", quote := "Reassumption will not affect valid existing" }] }],
    worded := [none] }

noncomputable def c_s224_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.160», "", none⟩, rules := [{ kind := .effect, who := "reassumption of TERA", what := "applies to all authority and activities assumed", quote := "Reassumption of a TERA applies to" },
        { kind := .duty, who := "Tribe", what := "return transferred resources and relevant records upon reassumption", when := "upon reassumption", refs := [⟨UsLaw.Cfr.T25.«s224.160», "", none⟩], quote := "Tribe must also return all Departmental" }] }],
    worded := [none] }

noncomputable def c_s224_161 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.161», "", none⟩, rules := [{ kind := .right, who := "Tribe", what := "request new TERA or modify TERA following reassumption", when := "following reassumption", quote := "Tribe may submit a request to" },
        { kind := .power, who := "Secretary", what := "consider reassumption and changed circumstances in reviewing request", refs := [⟨UsLaw.Cfr.T25.«s224.161», "", none⟩], quote := "Secretary may consider the fact that" }] }],
    worded := [none] }

noncomputable def c_s224_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.170», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explains process and requirements to rescind TERA", quote := "This subpart explains the process and" }] }],
    worded := [none] }

noncomputable def c_s224_171 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.171», "", none⟩, rules := [{ kind := .effect, who := "Tribe", what := "only entity that may rescind TERA", quote := "Only a Tribe may rescind a" }] }],
    worded := [none] }

noncomputable def c_s224_172 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.172», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "must not rescind only part of activities under TERA", quote := "Tribe may only rescind a TERA" }] }],
    worded := [none] }

noncomputable def c_s224_173 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.173», "", none⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit resolution approving voluntary rescission of TERA", quote := "submit to the Secretary a written" },
        { kind := .duty, who := "Tribe", what := "return transferred resources and relevant records upon rescission", when := "upon rescission", refs := [⟨UsLaw.Cfr.T25.«s224.173», "", none⟩], quote := "Tribe must also return all Departmental" }] }],
    worded := [none] }

noncomputable def c_s224_174 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.174», "", none⟩, rules := [{ kind := .effect, who := "voluntary rescission", what := "effective on date specified by Secretary within 90 days", amt := "90 days", refs := [⟨UsLaw.Cfr.T25.«s224.173», "", none⟩], quote := "voluntary rescission becomes effective on the" }] }],
    worded := [none] }

noncomputable def c_s224_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.175», "", none⟩, rules := [{ kind := .effect, who := "rescission", what := "does not affect prior vested rights or lawful actions", quote := "Rescission does not affect valid existing" }] }],
    worded := [none] }

noncomputable def c_s224_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.180», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explains administrative appeal processes and effective dates", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s224_181 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.181», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.181», "a", some 0⟩, rules := [{ kind := .right, who := "adversely affected Tribe or TEDO", what := "appeal Departmental decisions or inaction under this part", refs := [⟨UsLaw.Cfr.T25.«s224.181», "", none⟩], quote := "Tribe or TEDO that is adversely" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.181», "b", some 1⟩, rules := [{ kind := .right, who := "adversely affected third party", what := "appeal Departmental decisions or inaction under this part", refs := [⟨UsLaw.Cfr.T25.«s224.181», "", none⟩], quote := "third party who has entered into" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.181», "c", some 2⟩, rules := [{ kind := .right, who := "adversely affected interested party", what := "appeal Secretary decision or inaction under subpart E", scope := "only issues raised in prior participation", refs := [⟨UsLaw.Cfr.T25.«s224.181», "", none⟩], quote := "interested party who is adversely affected" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_182 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.182», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.182», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal to Principal Deputy Assistant Secretary—Indian Affairs", when := "within 30 days of decision or deadline", amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s224.182», "", none⟩], quote := "party that may appeal under this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.182», "b", some 1⟩, rules := [{ kind := .duty, who := "Principal Deputy Assistant Secretary—Indian Affairs", what := "review record and issue written decision", when := "within 60 days of appeal", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s224.182», "", none⟩], quote := "review the record and issue a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.182», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written copy of decision to participating parties", when := "within 7 days of decision", amt := "7 days", refs := [⟨UsLaw.Cfr.T25.«s224.182», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.182», "b", some 1⟩], quote := "provide a written copy of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_183 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.183», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.183», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal processes in 25 CFR part 2 and 43 CFR part 4", what := "apply to interested party appeal from adverse decision", refs := [⟨UsLaw.Cfr.T25.«s224.183», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.182», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.184», "", none⟩], quote := "interested party's appeal from an adverse" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.183», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal processes in 25 CFR part 2 and 43 CFR part 4", what := "apply to Tribe or contracting party appeal", refs := [⟨UsLaw.Cfr.T25.«s224.183», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.184», "", none⟩], quote := "appeal by a Tribe or a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_184 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "a", some 0⟩, rules := [{ kind := .exemption, who := "this part", what := "definition of interested party in 25/43 CFR does not apply", quote := "definition of interested party in 25" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "b", some 1⟩, rules := [{ kind := .exemption, who := "this part", what := "general third-party participation rights do not apply", exc := ["permitted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩], quote := "right of persons or entities other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "c/1", some 3⟩, rules := [{ kind := .right, who := "Secretary", what := "participate if appeal taken from Secretary or PDAS decision", refs := [⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩], quote := "Secretary, if an appeal is taken" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "c/2", some 4⟩, rules := [{ kind := .right, who := "Tribe", what := "intervene or appear as amicus curiae in appeal", refs := [⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩], quote := "Tribe, which may intervene, appear as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "c/3", some 5⟩, rules := [{ kind := .right, who := "contracting party", what := "intervene or appear as amicus curiae in appeal", refs := [⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩], quote := "person or entity that has entered" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.184», "d", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "no duty to provide notice/service to non-appealing persons", exc := ["persons or entities identified in paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s224.184», "c", some 2⟩], quote := "Secretary does not have an obligation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "a", some 0⟩, rules := [{ kind := .effect, who := "specified decisions and findings", what := "final for Department and effective upon issuance", refs := [⟨UsLaw.Cfr.T25.«s224.185», "", none⟩], quote := "final for the Department. These decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "b", some 1⟩, rules := [{ kind := .effect, who := "other adverse decisions with pending appeal", what := "not final or effective while appeal pending", exc := ["hearing held, compliance time given, and failure decided"], refs := [⟨UsLaw.Cfr.T25.«s224.185», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.185», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.185», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.185», "b/3", some 4⟩], quote := "not final for the Department and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.185», "c", some 5⟩, rules := [{ kind := .effect, who := "other decisions rendered on appeal", what := "effective when issued", refs := [⟨UsLaw.Cfr.T25.«s224.185», "", none⟩], quote := "effective when issued." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.200», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish process for certifying entity as TEDO", refs := [⟨UsLaw.Usc.T25.«s3504», "a/2", some 7⟩, ⟨UsLaw.Usc.T25.«s3504», "b/2/B", some 21⟩], quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s224_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include documentation of items listed in application", refs := [⟨UsLaw.Cfr.T25.«s224.201», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.201», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.201», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s224.201», "d", some 5⟩], quote := "application for certification as a TEDO" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.201», "d/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s224_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.202», "", none⟩, rules := [{ kind := .procedure, who := "Tribe", what := "submit application and documents in PDF to specified email", quote := "Tribe must submit an application for" }] }],
    worded := [none] }

noncomputable def c_s224_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.203», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove TEDO application", when := "within 90 days of receipt", amt := "90 days", quote := "Secretary must approve or disapprove the" }] }],
    worded := [none] }

noncomputable def c_s224_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.204», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve application containing required documentation", refs := [⟨UsLaw.Cfr.T25.«s224.201», "", none⟩], quote := "Secretary will approve the application for" }] }],
    worded := [none] }

noncomputable def c_s224_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certification containing required statements", when := "within 10 days of determination", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s224.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.203», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s224.205», "a/6", some 6⟩], quote := "Issue a certification stating that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver copy of certification to applicant Tribe", when := "within 10 days of determination", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s224.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.203», "", none⟩], quote := "Deliver a copy of the Certification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.205», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish certification in Federal Register", when := "within 10 days of determination", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s224.205», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.203», "", none⟩], quote := "Publish the certification in the Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s224_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.206», "", none⟩, rules := [{ kind := .right, who := "certified TEDO", what := "enter into lease, business agreement, or right-of-way", refs := [⟨UsLaw.Cfr.T25.«s224.206», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.206», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.206», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.84», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.85», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.86», "", none⟩], quote := "TEDO may enter into a lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.206», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau of Indian Affairs", what := "administer regulations governing Indian-owned minerals agreements", refs := [⟨UsLaw.Usc.T25.«s2101», "", none⟩], quote := "The regulations in this part" },
        { kind := .effect, who := "United States", what := "not liable for losses sustained under approved minerals agreement", cond := ["Secretary approved minerals agreement in compliance with law"], refs := [⟨UsLaw.Usc.T25.«s2103», "e", some 4⟩], quote := "United States shall not be liable" },
        { kind := .duty, who := "Secretary", what := "protect tribe or individual Indian rights upon agreement violation", quote := "Secretary continues to have a trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "regulations effective April 29, 1994, subject to amendment", quote := "shall become effective and in full" },
        { kind := .prohibition, who := "Secretary", what := "amend regulations affecting duration, consideration, rental, or acreage", exc := ["agreed to by all parties"], quote := "no such regulation that becomes effective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "referenced BLM, OSMRE, MMS regulations are supplemental and apply", refs := [⟨UsLaw.Cfr.T25.«s225.4», "", none⟩, ⟨UsLaw.Cfr.T25.«s225.5», "", none⟩, ⟨UsLaw.Cfr.T25.«s225.6», "", none⟩], quote := "supplemental to these regulations, and apply" },
        { kind := .power, who := "Secretary", what := "approve alternate valuation, payment, accounting, and auditing provisions", quote := "Secretary may approve alternate provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.1», "d", some 3⟩, rules := [{ kind := .right, who := "Indian tribes", what := "exercise lawful governmental authority within territorial jurisdiction", quote := "Nothing in these regulations is intended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.2», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "information collection requirements do not require PRA review", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "do not require review under the" }] }],
    worded := [none] }

noncomputable def c_s225_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "enter into minerals agreement for owned mineral resources", cond := ["Secretary approves", "consistent with constitution or charter"], quote := "may enter into a minerals agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.20», "b", some 1⟩, rules := [{ kind := .permission, who := "individual Indian", what := "include owned mineral resources in tribal minerals agreement", cond := ["parties concur", "Secretary finds inclusion in best interest"], quote := "may include those resources in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "a", some 0⟩, rules := [{ kind := .permission, who := "Indian mineral owner", what := "request Secretary's advice, assistance, and information during negotiation", quote := "may ask the Secretary for advice," },
        { kind := .duty, who := "Secretary", what := "provide advice, assistance, and information to extent allowed by resources", quote := "Secretary shall provide advice, assistance, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "address parties, lands description, rock intervals, and agreement purposes", cond := ["applicable"], quote := "identifying the parties to the minerals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "address duration of minerals agreement", cond := ["applicable"], quote := "setting forth the duration of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "provide indemnification of owner and United States from non-party claims", cond := ["applicable"], quote := "providing indemnification to the Indian mineral" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "address obligations of contracting parties", cond := ["applicable"], quote := "setting forth the obligations of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "describe methods of disposition of production", cond := ["applicable"], quote := "describing the methods of disposition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "outline payment method and compensation amount", cond := ["applicable"], quote := "outlining the method of payment and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish accounting and mineral valuation procedures", cond := ["applicable"], quote := "establishing accounting and mineral valuation procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish operating and management procedures", cond := ["applicable"], quote := "establishing operating and management procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish assignment limitations, including any right of first refusal", cond := ["applicable"], quote := "establishing any limitations on assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "address bond requirements", cond := ["applicable"], quote := "Bond requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/11", some 12⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "address insurance requirements", cond := ["applicable"], quote := "Insurance requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/12", some 13⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish audit procedures", cond := ["applicable"], quote := "Provisions establishing audit procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/13", some 14⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish dispute resolution procedures", cond := ["applicable"], quote := "Provisions for resolving disputes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/14", some 15⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "include force majeure provision", cond := ["applicable"], quote := "A force majeure provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/15", some 16⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "describe termination or suspension rights and procedures", cond := ["applicable"], quote := "describing the rights of the parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/16", some 17⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "describe nature and schedule of parties' activities", cond := ["applicable"], quote := "describing the nature and schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/17", some 18⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "describe manner and timing of future abandonment, reclamation, and restoration", cond := ["applicable"], quote := "describing the proposed manner and time" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/18", some 19⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish reporting of production and sales", cond := ["applicable"], quote := "Provisions for reporting production and sales" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/19", some 20⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish unitizing or communitizing provisions for conservation and efficiency", cond := ["applicable"], quote := "Provisions for unitizing or communitizing of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/20", some 21⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish provisions protecting agreement lands from drainage or unauthorized taking", cond := ["applicable"], quote := "Provisions for protection of the minerals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "b/21", some 22⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "establish record keeping provisions", cond := ["applicable"], quote := "Provisions for record keeping" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "c", some 23⟩, rules := [{ kind := .permission, who := "Indian mineral owner", what := "confer with Secretary prior to executing minerals agreement", refs := [⟨UsLaw.Cfr.T25.«s225.22», "", none⟩], quote := "encouraged to confer with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.21», "d", some 24⟩, rules := [{ kind := .procedure, who := "tribal representative", what := "forward executed agreement and authorizing resolution to Superintendent or Area Director", quote := "shall be forwarded by the tribal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s225_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove minerals agreement within specified time limit", refs := [⟨UsLaw.Cfr.T25.«s225.21», "d", some 24⟩], quote := "shall be approved or disapproved within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "deadline is 180 days after minerals agreement submission", when := "180 days after submission", quote := "One hundred and eighty (180) days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "deadline is 60 days after required NEPA compliance", when := "60 days after NEPA compliance", quote := "Sixty (60) days after compliance," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide affected Indian mineral owners written findings at least 30 days prior", when := "at least 30 days prior", quote := "affected Indian mineral owners shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include environmental study and economic assessment in written findings", refs := [⟨UsLaw.Cfr.T25.«s225.23», "", none⟩, ⟨UsLaw.Cfr.T25.«s225.24», "", none⟩], quote := "written findings shall include an environmental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommended agreement changes in written findings to qualify for approval", quote := "Secretary shall include in the written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Indian mineral owner", what := "30-day review period commences upon receipt of written findings", quote := "30-day period shall commence to run" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "hold findings, projections, studies, and data as privileged proprietary information", exc := ["environmental study under § 225.24"], refs := [⟨UsLaw.Cfr.T25.«s225.24», "", none⟩], quote := "shall be held by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve minerals agreement if specified conditions are met", quote := "minerals agreement shall be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition that minerals agreement is in Indian mineral owner's best interest", quote := "in the best interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "c/2", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition that adverse cultural, social, environmental impacts do not outweigh benefits", quote := "does not have adverse cultural, social," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "c/3", some 11⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition that minerals agreement complies with this part and applicable law", quote := "complies with the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "base determinations on written findings and determine best interest from relevant information", quote := "determinations required by paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "e", some 13⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "forward non-approval statement, agreement, findings, and documents to Secretary and owner", quote := "statement of the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.22», "f", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "review minerals agreement referred with disapproval recommendation", refs := [⟨UsLaw.Usc.T25.«s2103», "d", some 3⟩], quote := "Secretary shall review any minerals agreement" },
        { kind := .effect, who := "Secretary", what := "decision to disapprove minerals agreement is final Federal agency action", refs := [⟨UsLaw.Usc.T25.«s2103», "d", some 3⟩], quote := "decision to disapprove a minerals agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.23», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare or cause to be prepared an economic assessment", quote := "Secretary shall prepare or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess assurances of appropriate diligence in operations in economic assessment", quote := "Whether there are assurances in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess adequacy of royalties or return in economic assessment", quote := "Whether the production royalties or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess whether agreement return is comparable to competitive bidding", quote := "provide the Indian mineral owner with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure environmental studies are prepared pursuant to NEPA and CEQ regulations", quote := "Secretary shall ensure that all environmental" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure necessary historic preservation surveys are performed and clearances obtained", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩, ⟨UsLaw.Usc.T16.«s470», "", none⟩, ⟨UsLaw.Usc.T42.«s1996», "", none⟩], quote := "Secretary shall ensure that all necessary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek comments of Advisory Council on Historic Preservation", cond := ["surveys indicate adverse effect on listed/eligible property"], quote := "Seek the comments of the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure historic property avoided, adverse effect mitigated, or excavations conducted", cond := ["surveys indicate adverse effect on listed/eligible property"], quote := "Ensure that the property is avoided," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure complete data describing historic property is preserved", cond := ["surveys indicate adverse effect on listed/eligible property"], quote := "Ensure that complete data describing the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.25», "", none⟩, rules := [{ kind := .duty, who := "Indian mineral owner", what := "include dispute resolution provisions in minerals agreement", quote := "minerals agreement shall contain provisions for" },
        { kind := .prohibition, who := "Indian mineral owner", what := "include provisions limiting Secretary's authority to protect Indian mineral owners", quote := "no such provision shall limit the" }] }],
    worded := [none] }

noncomputable def c_s225_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.26», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct audits of compliance with minerals agreement and applicable rules", quote := "Secretary may conduct audits relating to" },
        { kind := .procedure, who := "Secretary", what := "use Comptroller General and AICPA standards for auditing and accounting", quote := "will be in accordance with audit" }] }],
    worded := [none] }

noncomputable def c_s225_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.27», "", none⟩, rules := [{ kind := .right, who := "operator", what := "obtain required minerals agreement forms from Superintendent or Area Director", quote := "forms required to be filed pursuant" },
        { kind := .right, who := "operator", what := "obtain BLM geothermal production report forms from Superintendent, Area Director, or Authorized Officer", quote := "forms for filing geothermal production reports" },
        { kind := .duty, who := "operator", what := "file MMS reports using forms prescribed in 30 CFR part 210", quote := "Applicable reports required by the MMS" },
        { kind := .power, who := "Secretary", what := "prescribe additional reporting requirements", quote := "Additional reporting requirements may be required" }] }],
    worded := [none] }

noncomputable def c_s225_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.28», "", none⟩, rules := [{ kind := .duty, who := "all parties to minerals agreement", what := "approve amendment modification or supplement in writing", when := "before submitting to Secretary", quote := "must be approved in writing by all" },
        { kind := .effect, who := "amendments modifications or supplements", what := "subject to provisions of § 225.22", refs := [⟨UsLaw.Cfr.T25.«s225.22», "", none⟩], quote := "provisions of § 225.22 apply" },
        { kind := .power, who := "Secretary", what := "approve amendment referencing materials previously submitted", cond := ["factors in § 225.22(c) not substantially altered"], refs := [⟨UsLaw.Cfr.T25.«s225.22», "c", some 8⟩], quote := "may be approved by referencing materials" },
        { kind := .power, who := "Secretary", what := "approve amendment modification or supplement", cond := ["underlying agreement meets criteria in § 225.22(c)"], refs := [⟨UsLaw.Cfr.T25.«s225.22», "c", some 8⟩], quote := "Secretary may approve an amendment, modification" }] }],
    worded := [none] }

noncomputable def c_s225_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.29», "a", some 0⟩, rules := [{ kind := .effect, who := "signing in representative capacity", what := "constitutes certification that signer is authorized", exc := ["signer is surety agent"], quote := "constitutes certification that the individual" },
        { kind := .duty, who := "agent for surety", what := "furnish power of attorney", quote := "agent for a surety shall furnish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.29», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.29», "b/1", some 2⟩, rules := [{ kind := .duty, who := "prospective corporate operator", what := "file statement of incorporation state and authorization", refs := [⟨UsLaw.Cfr.T25.«s225.29», "b", some 1⟩], quote := "State(s) in which the corporation is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.29», "b/2", some 3⟩, rules := [{ kind := .duty, who := "prospective corporate operator", what := "file notarized statement of power to conduct business", refs := [⟨UsLaw.Cfr.T25.«s225.29», "b", some 1⟩], quote := "notarized statement that it has power" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.29», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "call for reasonable additional information", when := "before or after approval", quote := "Secretary may, either before or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.3», "", none⟩, rules := [{ kind := .definition, who := "Area Director", what := "Bureau of Indian Affairs Official in charge of Area Office", quote := "Area Director means the Bureau of" },
        { kind := .definition, who := "Assistant Secretary—Indian Affairs", what := "Assistant Secretary—Indian Affairs authorized to disapprove or cancel", refs := [⟨UsLaw.Usc.T25.«s2103», "d", some 3⟩], quote := "Assistant Secretary—Indian Affairs means the Assistant" },
        { kind := .definition, who := "Authorized Officer", what := "BLM employee authorized to perform designated regulatory duties", quote := "Authorized Officer means any employee of" },
        { kind := .definition, who := "Director's Representative", what := "OSMRE Director's Representative authorized to perform specified regulatory duties", quote := "Director's Representative means the Office of" },
        { kind := .definition, who := "Gas", what := "any combustible or noncombustible earth fluid gaseous at normal conditions", quote := "Gas means any fluid, either combustible" },
        { kind := .definition, who := "Geothermal resources", what := "geothermal process products, introduced fluids, heat, and derived byproducts", quote := "Geothermal resources means: (1) All" },
        { kind := .definition, who := "In the best interest of the Indian mineral owner", what := "standards applied by Secretary when taking administrative action affecting interests", quote := "" },
        { kind := .definition, who := "Indian lands", what := "lands or interests owned by Indians held in trust or restricted", quote := "" },
        { kind := .definition, who := "Indian mineral owner", what := "Indian entity or person owning mineral interest in trust or restricted", quote := "" },
        { kind := .definition, who := "Indian surface owner", what := "Indian entity or person owning surface estate in trust or restricted", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe, band, pueblo, or group owning trust or restricted land", quote := "" },
        { kind := .definition, who := "Individual Indian", what := "individual Indian or Alaska Native owning trust or restricted land", quote := "" },
        { kind := .definition, who := "Minerals", what := "metalliferous and non-metalliferous minerals, hydrocarbons, geothermal resources, and stone", quote := "" },
        { kind := .definition, who := "Minerals agreement", what := "agreement or modification providing for exploration, extraction, processing, or disposition", refs := [⟨UsLaw.Usc.T25.«s396a», "", none⟩, ⟨UsLaw.Usc.T25.«s396», "", none⟩], quote := "" },
        { kind := .definition, who := "Minerals Management Service official", what := "employee of MMS authorized to perform subchapters A and C duties", quote := "" },
        { kind := .definition, who := "Mining", what := "mineral development, including extraction of certain minerals exceeding 5,000 cubic yards", quote := "" },
        { kind := .definition, who := "Oil", what := "non-gaseous hydrocarbon substances other than coal, shale, or gilsonite", quote := "" },
        { kind := .definition, who := "Operator", what := "entity entering approved minerals agreement or assigned payment obligations", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", refs := [⟨UsLaw.Cfr.T25.«s225.22», "e", some 13⟩, ⟨UsLaw.Cfr.T25.«s225.22», "f", some 14⟩], quote := "" },
        { kind := .definition, who := "Solid minerals", what := "all minerals excluding oil, gas, and geothermal resources", quote := "" },
        { kind := .definition, who := "Superintendent", what := "Bureau of Indian Affairs official in charge of an agency office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.3», "2", some 0⟩, rules := [{ kind := .definition, who := "geothermal resources", what := "steam, hot gases, hot water, and brines artificially introduced", quote := "resulting from water, gas, or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.3», "3", some 1⟩, rules := [{ kind := .definition, who := "geothermal resources", what := "heat or other associated energy in geothermal formations", quote := "Heat or other associated energy found" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.3», "4", some 2⟩, rules := [{ kind := .definition, who := "geothermal resources", what := "any by-product derived from geothermal resources", quote := "Any by-product derived therefrom" },
        { kind := .definition, who := "in the best interest of the Indian mineral owner", what := "standards applied by Secretary in considering administrative actions", quote := "refers to the standards to be" },
        { kind := .definition, who := "Indian lands", what := "trust or restricted lands owned by Indian entity", quote := "any lands or interests in lands" },
        { kind := .definition, who := "Indian mineral owner", what := "Indian entity owning mineral interest in trust/restricted land", quote := "any individual Indian or Alaska Native," },
        { kind := .definition, who := "Indian surface owner", what := "Indian entity owning surface estate in trust/restricted land", quote := "any individual Indian or Alaska Native," },
        { kind := .definition, who := "Indian tribe", what := "Indian entity owning land in trust or restricted status", quote := "any Indian tribe, band, nation," },
        { kind := .definition, who := "Individual Indian", what := "individual Indian/Alaska Native owning trust or restricted land", quote := "any individual Indian or Alaska Native" },
        { kind := .definition, who := "Minerals", what := "metalliferous, non-metalliferous, hydrocarbon, geothermal, and other minerals", quote := "includes both metalliferous and non-metalliferous" },
        { kind := .definition, who := "Minerals agreement", what := "agreement or modification providing for exploration, extraction, or development", quote := "any joint venture, operating, production" },
        { kind := .definition, who := "Minerals Management Service official", what := "employee authorized to perform described duties", quote := "any employee of the Minerals Management" },
        { kind := .definition, who := "Mining", what := "science, technique, and business of mineral development", quote := "the science, technique, and business" },
        { kind := .definition, who := "Oil", what := "all non-gaseous hydrocarbon substances except coal, oil shale, gilsonite", quote := "all non-gaseous hydrocarbon substances other" },
        { kind := .definition, who := "Operator", what := "entity entering approved minerals agreement or assigned royalty obligation", quote := "a person, proprietorship, partnership, corporation," },
        { kind := .definition, who := "Secretary", what := "Secretary of Interior or authorized representative", refs := [⟨UsLaw.Cfr.T25.«s225.22», "e", some 13⟩, ⟨UsLaw.Cfr.T25.«s225.22», "f", some 14⟩, ⟨UsLaw.Usc.T25.«s2103», "d", some 3⟩], quote := "the Secretary of the Interior or" },
        { kind := .definition, who := "Solid minerals", what := "all minerals excluding oil, gas, and geothermal resources", quote := "all minerals excluding oil, gas, and" },
        { kind := .definition, who := "Superintendent", what := "BIA official in charge of an agency office", quote := "the Bureau of Indian Affairs official" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s225_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "a", some 0⟩, rules := [{ kind := .duty, who := "company issuing surety bonds", what := "be qualified and approved by Treasury Department", quote := "Surety bonds shall be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "b", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "file $75000 bond for statewide coverage", amt := "$75,000", scope := "any one State", quote := "operator may file a $75,000 bond" },
        { kind := .duty, who := "operator", what := "file statewide bonds for approval with Secretary", quote := "Statewide bonds shall be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "c", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "file $150000 bond for nationwide coverage", amt := "$150,000", quote := "operator may file a $150,000 bond" },
        { kind := .duty, who := "operator", what := "file nationwide bonds for approval with Secretary", quote := "Nationwide bonds shall be filed for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator submitting personal bond", what := "accompany with qualifying certificate of deposit", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩], quote := "Certificate of deposit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/2", some 5⟩, rules := [{ kind := .permission, who := "operator submitting personal bond", what := "accompany with cashier's check", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩], quote := "Cashier's check;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/3", some 6⟩, rules := [{ kind := .permission, who := "operator submitting personal bond", what := "accompany with certified check", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩], quote := "Certified check;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/4", some 7⟩, rules := [{ kind := .duty, who := "operator submitting personal bond", what := "accompany with equal-value negotiable Treasury securities and conveyance", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩], quote := "Negotiable Treasury securities of the United" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5", some 8⟩, rules := [{ kind := .duty, who := "financial institution issuing letter of credit", what := "be authorized in US and Federally insured", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d", some 3⟩], quote := "Letter of credit issued by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "issuer of letter of credit", what := "make letter of credit irrevocable during term", quote := "letter of credit shall be irrevocable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "issuer of letter of credit", what := "make letter payable on demand upon attachment notice", refs := [⟨UsLaw.Cfr.T25.«s225.30», "d/5/v", some 13⟩], quote := "letter of credit shall be payable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5/iii", some 11⟩, rules := [{ kind := .duty, who := "issuer of letter of credit", what := "set initial expiration at least one year", quote := "initial expiration date of the letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5/iv", some 12⟩, rules := [{ kind := .duty, who := "issuer of letter of credit", what := "provide automatic renewal unless 90 days notice given", quote := "contain a provision for automatic renewal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "d/5/v", some 13⟩, rules := [{ kind := .effect, who := "letter of credit used as security", what := "forfeited and collected if not timely replaced", when := "at least 30 days before expiration", quote := "shall be forfeited and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.30», "e", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "increase required amount of bond", quote := "required amount of a bond may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s225_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.31», "", none⟩, rules := [{ kind := .duty, who := "payor under minerals agreement", what := "pay royalties bonuses rentals to Secretary or designee", exc := ["specified otherwise in minerals agreement"], when := "after production established", quote := "all payments due for royalties, bonuses" },
        { kind := .duty, who := "payor under minerals agreement", what := "pay bonus and rental payments to Superintendent or Director", when := "prior to production", quote := "Prior to production, all bonus and" }] }],
    worded := [none] }

noncomputable def c_s225_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct exploration drilling or mining on Indian lands", when := "before Secretary grants written approval", quote := "No exploration, drilling, or mining operations" },
        { kind := .duty, who := "operator", what := "secure written permission to start operations by permit application", when := "after minerals agreement is approved", refs := [⟨UsLaw.Cfr.T25.«s225.32», "b", some 1⟩], quote := "written permission to start operations must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.32», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "obtain applicable permits before conducting actual operations", quote := "Applicable permits in accordance with rules" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.33», "", none⟩, rules := [{ kind := .effect, who := "assignment of minerals agreement", what := "invalid without approval of Secretary and Indian mineral owner", quote := "assignment of a minerals agreement, or" },
        { kind := .duty, who := "assignee", what := "be qualified and furnish satisfactory performance bond", quote := "assignee must be qualified to hold" },
        { kind := .duty, who := "parties to assignment", what := "file fully executed copy within five working days", when := "within 5 working days after execution", quote := "fully executed copy of the assignment" },
        { kind := .power, who := "Secretary", what := "permit release of assignor bonds upon conditions", quote := "Secretary may permit the release of" }] }],
    worded := [none] }

noncomputable def c_s225_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.35», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "allow Indian mineral owners and Secretary to inspect premises", quote := "Operators shall allow Indian mineral owners" },
        { kind := .duty, who := "operator", what := "keep full accounts, submit reports, and permit inspection", quote := "Operators shall keep a full and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.35», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide records to MMS and maintain per 30 CFR 212", quote := "Operators shall provide records to the Minerals Management Service" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.35», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide records to Authorized Officer under BLM guidelines", quote := "Operators shall provide records to the Authorized Officer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.35», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide records to Director's Representative under OSMRE guidelines", quote := "Operators shall provide records to the Director's Representative" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s225_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "serve notice of noncompliance upon operator failure to comply", refs := [⟨UsLaw.Cfr.T25.«s225.36», "a", some 0⟩], quote := "Serve a notice of noncompliance; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "serve notice of proposed cancellation upon operator failure", refs := [⟨UsLaw.Cfr.T25.«s225.36», "a", some 0⟩], quote := "Serve a notice of proposed cancellation." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify noncompliance details and required corrective actions in notice", refs := [⟨UsLaw.Cfr.T25.«s225.36», "a", some 0⟩], quote := "notice of noncompliance shall specify in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "set forth reasons why cancellation is proposed in notice", quote := "notice of proposed cancellation shall set" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "d", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve notice personally or by certified mail to address", quote := "notice of proposed cancellation or noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "e", some 6⟩, rules := [{ kind := .right, who := "operator", what := "respond in writing within 30 days of service", when := "within 30 days of service", quote := "operator shall have thirty (30) days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel minerals agreement specifying basis for cancellation", cond := ["operator fails to act respond or justify"], quote := "Secretary may cancel the minerals agreement" },
        { kind := .effect, who := "cancellation of minerals agreement", what := "does not relieve operator of continuing obligations", quote := "Cancellation of a minerals agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "g", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "issue order of cessation if corrective action not taken", quote := "Secretary may issue an order of" },
        { kind := .power, who := "Secretary", what := "issue order of minerals agreement cancellation", cond := ["operator fails to comply or appeal cessation"], refs := [⟨UsLaw.Cfr.T25.«s225.36», "k", some 12⟩], quote := "Secretary may issue an order of minerals agreement cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "h", some 9⟩, rules := [{ kind := .effect, who := "§ 225.36", what := "does not limit Indian mineral owner's other remedies", refs := [⟨UsLaw.Cfr.T25.«s225.36», "", none⟩], quote := "section does not limit any other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "i", some 10⟩, rules := [{ kind := .effect, who := "§ 225.36", what := "does not limit statutory or regulatory enforcement authority", refs := [⟨UsLaw.Cfr.T25.«s225.36», "", none⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "j", some 11⟩, rules := [{ kind := .duty, who := "enforcement officers", what := "consult with one another before taking enforcement actions", quote := "Superintendent or Area Director should consult" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.36», "k", some 12⟩, rules := [{ kind := .right, who := "affected party", what := "appeal cessation or cancellation order under 25 CFR 2", cond := ["issued by designee other than Assistant Secretary"], quote := "orders may be appealed under 25" },
        { kind := .effect, who := "orders issued by Secretary or Assistant Secretary", what := "constitute final orders of the Department", quote := "orders are the final orders of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s225_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "a", some 0⟩, rules := [{ kind := .penalty, who := "operator", what := "up to $2110 per day for continuing violations", amt := "$2,110/day", refs := [⟨UsLaw.Cfr.T25.«s225.36», "", none⟩], quote := "subject an operator to a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve proposed penalty notice personally or by certified mail", quote := "notice of a proposed penalty shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify violation nature, penalty, and hearing or payment rights", quote := "notice shall specify the nature of" },
        { kind := .procedure, who := "Superintendent or Area Director", what := "hold hearing whose findings are conclusive absent appeal", quote := "Hearings shall be held before the" },
        { kind := .duty, who := "Secretary", what := "serve final notice of penalty if no response", when := "within 30 days of receipt", quote := "final notice of penalty shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "d", some 3⟩, rules := [{ kind := .effect, who := "penalty", what := "accrues each day violations continue beyond corrective time limits", cond := ["hearing requested"], quote := "penalties shall accrue each day the" },
        { kind := .power, who := "Secretary", what := "issue written suspension of requirement to correct violations", quote := "Secretary may issue a written suspension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "e", some 4⟩, rules := [{ kind := .penalty, who := "operator", what := "late payment charges per month for late penalties", when := "more than 10 days after decision", refs := [⟨UsLaw.Usc.T26.«s6621», "a/2", some 4⟩], quote := "Payment of penalties in full more" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "f/1", some 6⟩, rules := [{ kind := .effect, who := "§ 225.37", what := "does not replace independent penalty authority of designated officials", refs := [⟨UsLaw.Cfr.T25.«s225.37», "", none⟩], quote := "Replacing or superseding the independent authority" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "f/2", some 7⟩, rules := [{ kind := .effect, who := "§ 225.37", what := "does not replace or replicate agreement penalty provisions", refs := [⟨UsLaw.Cfr.T25.«s225.37», "", none⟩], quote := "Replacing, superseding, or replicating any penalty" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.37», "f/3", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "authorize penalty for violations covered by other officials' authority", refs := [⟨UsLaw.Cfr.T25.«s225.37», "", none⟩], quote := "Authorizing the imposition of a penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s225_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.38», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal BIA official decisions pursuant to 25 CFR 2", quote := "Appeals from decisions of Officials of" }] }],
    worded := [none] }

noncomputable def c_s225_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.39», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany agreement or assignment with $75 filing fee", exc := ["otherwise authorized by Secretary"], amt := "$75.00", quote := "accompanied by a filing fee of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s225.39», "b", some 1⟩, rules := [{ kind := .exemption, who := "Indian mineral owner", what := "exempt from filing fee when acquiring additional agreement interest", quote := "Indian mineral owner shall not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.4», "", none⟩, rules := [{ kind := .effect, who := "Bureau of Land Management", what := "cited BLM regulations apply to minerals agreements approved under this part", quote := "apply to minerals agreements approved under" }] }],
    worded := [none] }

noncomputable def c_s225_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.40», "", none⟩, rules := [{ kind := .prohibition, who := "US Government employees", what := "acquire any interest in minerals agreements", quote := "U.S. Government employees are prevented from" }] }],
    worded := [none] }

noncomputable def c_s225_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.5», "", none⟩, rules := [{ kind := .effect, who := "Office of Surface Mining Reclamation and Enforcement", what := "cited OSMRE regulations apply to minerals agreements approved under this part", refs := [⟨UsLaw.Usc.T30.«s1201», "", none⟩], quote := "apply to minerals agreements approved under" }] }],
    worded := [none] }

noncomputable def c_s225_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s225.6», "", none⟩, rules := [{ kind := .effect, who := "Minerals Management Service", what := "cited MMS regulations apply to all minerals agreements approved under part", quote := "apply to all minerals agreements approved" },
        { kind := .power, who := "Secretary", what := "approve alternate minerals agreement provisions for MMS valuation, payment, and auditing", quote := "Secretary may approve alternate provisions in" }] }],
    worded := [none] }

noncomputable def c_s226_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Osage Tribal Council", what := "duly elected governing body of Osage Nation or Tribe", quote := "Osage Tribal Council means the duly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "Superintendent of Osage Agency Pawhuska or authorized representative", quote := "Superintendent means the Superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Oil lessee", what := "person firm or corporation holding oil mining lease", quote := "Oil lessee means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Gas lessee", what := "person firm or corporation holding gas mining lease", quote := "Gas lessee means any person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Oil and gas lessee", what := "person firm or corporation holding oil and gas lease", quote := "Oil and gas lessee means any person" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Primary term", what := "basic lease period keepable in force by rentals", quote := "Primary term means the basic period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Major purchaser", what := "minimum purchasers taking 95 percent of Osage oil", quote := "Major purchaser means any one of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Casinghead gas", what := "gas produced from oil well consequent to oil", quote := "Casinghead gas means gas produced from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "j", some 9⟩, rules := [{ kind := .definition, who := "Natural gas", what := "fluid recovered at surface in gaseous phase or condensates", quote := "Natural gas means any fluid, either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Authorized representative of an oil lessee, gas lessee, or oil and gas lessee", what := "person or entity contracted to conduct operations or marketing", quote := "Authorized representative of an oil lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "l", some 11⟩, rules := [{ kind := .definition, who := "Oil well", what := "well producing >=1 barrel oil per 15000 scf gas", amt := "1 barrel per 15,000 scf", quote := "Oil well means any well which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Gas well", what := "well producing natural gas not associated with oil", refs := [⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩], quote := "Produces natural gas not associated with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.1», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Gas well", what := "well producing >15000 scf gas per barrel oil", amt := ">15,000 scf per barrel", refs := [⟨UsLaw.Cfr.T25.«s226.1», "m", some 12⟩], quote := "Produces more than 15,000 standard" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s226_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.10», "", none⟩, rules := [{ kind := .effect, who := "lease", what := "have primary term established by Osage Tribal Council", quote := "Leases issued hereunder shall be for" }] }],
    worded := [none] }

noncomputable def c_s226_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay oil royalty to Superintendent", amt := ">= 16 2/3% gross proceeds", refs := [⟨UsLaw.Cfr.T25.«s226.1», "h", some 7⟩], quote := "Lessee shall pay or cause to" },
        { kind := .duty, who := "Lessee", what := "pay 20 percent royalty if average production is 100+ bpd", when := "monthly average >= 100 barrels/well/day", amt := ">= 20%", quote := "royalty on such oil shall be" },
        { kind := .power, who := "Osage Tribal Council", what := "agree to revised enhanced recovery royalty rate with approval", amt := ">= 12 1/2%", quote := "Osage Tribal Council may, upon presentation" },
        { kind := .duty, who := "Lessee", what := "pay oil royalty at sale or removal unless taken in kind", exc := ["payments made on division orders", "Council elects royalty in kind"], quote := "payment is owing at the time" },
        { kind := .duty, who := "Lessee", what := "furnish free storage for royalty oil up to 60 days", cond := ["Lessor elects to take royalty in kind"], when := "up to 60 days from production", quote := "Lessee shall furnish free storage for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "b", some 1⟩, rules := [{ kind := .effect, who := "casinghead gas", what := "belong to oil Lessee subject to existing gas leases", quote := "All casinghead gas shall belong to" },
        { kind := .duty, who := "oil Lessee", what := "meter casinghead gas removed and pay royalty", amt := ">= 16 2/3% market value", quote := "All casinghead gas removed from the" },
        { kind := .duty, who := "oil Lessee", what := "pay royalty on casinghead gas used for other leases", amt := ">= 16 2/3% market value", quote := "royalty of not less than 162/3" },
        { kind := .permission, who := "gas Lessee", what := "utilize or sell unutilized casinghead gas with approval", amt := ">= 16 2/3% market value", quote := "All casinghead gas not utilized by" },
        { kind := .duty, who := "gas Lessee", what := "pay royalty on natural gas and extracted products sold", amt := ">= 16 2/3% market value", quote := "Lessee shall pay a royalty of" },
        { kind := .exemption, who := "natural gas", what := "royalty payment for lease operation and development use", quote := "Natural gas used in the reasonable" },
        { kind := .duty, who := "combination Lessee", what := "pay royalty as provided in paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T25.«s226.11», "b", some 1⟩], quote := "Lessee shall pay royalty as provided" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.11», "c", some 2⟩, rules := [{ kind := .effect, who := "annual royalty", what := "be not less than annual rental specified for lease", quote := "royalty paid from producing leases during" },
        { kind := .duty, who := "Lessee", what := "pay minimum royalty underpayment within 45 days after year", when := "within 45 days following lease year end", quote := "Any underpayment of minimum royalty shall" },
        { kind := .duty, who := "Lessee", what := "submit evidence that lease is producing in paying quantities", when := "after primary term", quote := "Lessee shall submit with his payment" },
        { kind := .power, who := "Superintendent", what := "determine whether lease is producing in paying quantities", quote := "Superintendent is authorized to determine whether" },
        { kind := .penalty, who := "Lessee", what := "late charge for untimely underpayment", amt := ">= 1 1/2% per month", quote := "subject to a late charge at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.12», "", none⟩, rules := [{ kind := .right, who := "executive departments", what := "option to purchase lease oil at not less than highest posted price", refs := [⟨UsLaw.Cfr.T25.«s226.11», "", none⟩], quote := "executive departments of the U.S. Government" }] }],
    worded := [none] }

noncomputable def c_s226_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser or Lessee", what := "pay royalty payments due", quote := "Royalty payments due may be paid" },
        { kind := .duty, who := "purchaser or Lessee", what := "pay monthly royalties by 25th day of month", when := "by 25th day of each month", quote := "all payments shall be due by" },
        { kind := .penalty, who := "Lessee or purchaser", what := "late charge for failure to make timely payment", amt := ">= 1 1/2% per month", quote := "subject Lessee or purchaser, whoever is" },
        { kind := .power, who := "Osage Tribal Council", what := "waive late charges with Superintendent approval", quote := "Osage Tribal Council, subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "furnish certified monthly operations reports by 25th of month", when := "by 25th of each following month", quote := "Lessee shall furnish certified monthly reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.13», "c", some 2⟩, rules := [{ kind := .penalty, who := "Lessee", what := "penalties and division order cancellation for failure to remit", refs := [⟨UsLaw.Cfr.T25.«s226.42», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.43», "", none⟩], quote := "Failure to remit payments or reports" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Lessee", what := "enter into division orders or contracts with purchasers", quote := "Lessee may enter into division orders" },
        { kind := .effect, who := "division orders or contracts", what := "not relieve Lessee from royalty payment responsibility", quote := "shall not relieve Lessee from responsibility" },
        { kind := .prohibition, who := "any person", what := "remove production before division order or contract is approved", exc := ["temporary permission granted by Superintendent"], quote := "No production shall be removed from" },
        { kind := .power, who := "Superintendent", what := "grant temporary permission to run oil or gas", quote := "Superintendent may grant temporary permission to" },
        { kind := .duty, who := "Lessee", what := "report and pay royalty on oil and gas used off premises", quote := "Lessee shall file a certified monthly" },
        { kind := .duty, who := "Lessee", what := "correctly measure and report all oil and gas taken", quote := "Lessee shall be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "require purchaser to furnish monthly sales statement to Superintendent", when := "no later than 25th each month", quote := "Lessee shall require the purchaser of" },
        { kind := .power, who := "Superintendent", what := "authorize up to 10-day extension for sales statement", amt := "<= 10 days", quote := "Superintendent may authorize an extension of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s226_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "a", some 0⟩, rules := [{ kind := .power, who := "Osage Tribal Council and Lessee", what := "unitize leases into cooperative plan with Superintendent approval", quote := "Osage Tribal Council and Lessee or" },
        { kind := .duty, who := "parties in interest", what := "submit unit termination agreement to Superintendent for approval", quote := "Any agreement between the parties in" },
        { kind := .effect, who := "terminated unit leases", what := "be restored to original terms upon approval", quote := "leases included thereunder shall be restored" },
        { kind := .power, who := "Superintendent", what := "require unit development plan with Osage Tribal Council consent", quote := "unit development plan affecting the leased" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lessee", what := "assign or transfer lease or interest without Superintendent approval", quote := "assigned or transferred only with the" },
        { kind := .duty, who := "assignee", what := "furnish satisfactory performance bond", quote := "shall furnish a satisfactory bond conditioned" },
        { kind := .duty, who := "Lessee", what := "assign entire interest in lease/subdivision or undivided interest", quote := "Lessee must assign either his entire" },
        { kind := .duty, who := "Lessee", what := "obtain Council consent and Superintendent approval for partial/horizon assignment", cond := ["assignment covers portion or separate horizons"], quote := "assignment shall be subject to both" },
        { kind := .effect, who := "divided lease", what := "constitute separate lease binding assignee to original terms", cond := ["lease divided by assignment of entire interest"], quote := "each part shall be considered a" },
        { kind := .duty, who := "assignee", what := "file executed copy of assignment with Superintendent within 30 days", when := "within 30 days after execution", amt := "$10 filing fee", quote := "executed copy of the assignment shall" },
        { kind := .power, who := "Superintendent", what := "grant 15-day extension for filing assignment", cond := ["requested within 30-day period"], amt := "15 days", quote := "Superintendent may grant an extension of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "c", some 2⟩, rules := [{ kind := .effect, who := "overriding royalty agreements", what := "not constitute lease interest under paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩], quote := "shall not be considered as an" },
        { kind := .permission, who := "parties", what := "create overriding royalties or production payments without Interior approval", quote := "Agreements creating overriding royalties or payments" },
        { kind := .effect, who := "overriding royalty agreements", what := "not modify Lessee obligations nor justify well shutdown", quote := "nothing in any such agreement shall" },
        { kind := .exemption, who := "overriding royalty agreements", what := "filing with Superintendent", exc := ["incorporated in assignments required to be filed"], refs := [⟨UsLaw.Cfr.T25.«s226.15», "b", some 1⟩], quote := "need not be filed with the" },
        { kind := .effect, who := "overriding royalty agreement", what := "be suspended when working interest income <= operational cost", quote := "agreement creating overriding royalties or payment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "approve drilling contracts with non-binding assignment stipulation", quote := "Superintendent is authorized to approve drilling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.15», "e", some 4⟩, rules := [{ kind := .power, who := "lessee", what := "convert matching oil and gas leases to combination lease", quote := "lessee owning both an oil lease" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct operations on tract before lease is approved", exc := ["exploration authority granted by Superintendent"], quote := "No operations shall be permitted upon" },
        { kind := .power, who := "Superintendent", what := "grant exploration authority to conduct geophysical and geological work", quote := "Superintendent may grant authority to any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "submit application and secure approval before drilling or workover", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "Well drilling, treating, or workover" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "submit application and secure approval before removing well casing", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "Removing casing from any well" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Lessee", what := "notify Superintendent advance of intent to drill, plug, or abandon", when := "reasonable time in advance", quote := "Lessee shall notify the Superintendent a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "obtain written consent of Superintendent for restricted homestead operations", quote := "Lessee may conduct operations within or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "Superintendent", what := "examine premises and endeavor to reach agreement if allottee unwilling", cond := ["allottee unwilling to permit homestead operations"], quote := "Superintendent will cause an examination of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "present dispute to Osage Tribal Council for binding recommendations", cond := ["allottee and lessee cannot agree"], quote := "matter shall be presented by all" },
        { kind := .power, who := "Principal Chief", what := "represent allottee of unsound mind lacking proper party", quote := "Principal Chief of the Osage Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.17», "d", some 3⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize operations if allottee defaults or Council fails to act", when := "Council fails to act within 10 days", quote := "Superintendent may authorize lessee to proceed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "commence operations before meeting surface owner", exc := ["waived by Superintendent", "agreed between lessee and surface owner"], when := "at least 10 days prior to commencement", quote := "no operations of any kind shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "indicate location of wells to be drilled", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Indicate the location of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "arrange ingress and egress route at meeting", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Arrange for route of ingress and" },
        { kind := .power, who := "Superintendent", what := "set ingress and egress route upon failure of parties to agree", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "route shall be set by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "give surface owner claim representative name and damage settlement procedures", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Impart to said surface owners the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "meet with Superintendent if drilling is on restricted land", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "lessee or his authorized representative in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.18», "e", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "authorize lessee to proceed if surface owner absent or unreachable", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "Superintendent may authorize lessee to proceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "a", some 0⟩, rules := [{ kind := .right, who := "Lessee", what := "use reasonable surface of Osage Mineral Estate for operations", refs := [⟨UsLaw.Cfr.T25.«s226.24», "", none⟩], quote := "Lessee or his/her authorized representative shall" },
        { kind := .power, who := "Superintendent", what := "set pipeline and electric line routing upon disagreement", quote := "routing shall be set by the" },
        { kind := .duty, who := "Lessee", what := "conduct operations in workmanlike manner and avoid waste/nuisance", quote := "Lessee shall conduct his/her operations" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay or tender commencement money before drilling", amt := "$25 per shot hole; $300 per well", refs := [⟨UsLaw.Cfr.T25.«s226.20», "", none⟩], quote := "Lessee shall pay or tender to" },
        { kind := .right, who := "Lessee", what := "immediate possession of drilling site after commencement money paid", quote := "Lessee shall be entitled to immediate" },
        { kind := .exemption, who := "Lessee", what := "commencement money for redrilling well drilled under current lease", quote := "Commencement money will not be required" },
        { kind := .effect, who := "drilling site", what := "be limited to minimum essential area up to 1.5 acres", amt := "<= 1.5 acres", quote := "shall not exceed one and one-half" },
        { kind := .effect, who := "commencement money", what := "be credited toward total damage settlement", quote := "Commencement money shall be a credit" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay commencement money to Superintendent for restricted surface land", cond := ["surface is restricted land"], quote := "commencement money shall be paid to" },
        { kind := .duty, who := "Lessee", what := "pay commencement money direct or mail 5 days prior", cond := ["surface is not restricted land"], when := "at least 5 days before commencing", quote := "All other surface owners shall be" },
        { kind := .duty, who := "Lessee", what := "deposit commencement money with Superintendent if owner unreachable/refuses", cond := ["owner unreachable or refuses to accept"], quote := "lessee shall deposit such amount with" },
        { kind := .duty, who := "Superintendent", what := "advise surface owner by mail that deposited money is held", quote := "superintendent shall thereupon advise the owner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "pay fees for tank sites at $100 per site", exc := ["tank temporarily set on location for drilling/testing"], amt := "$100 per tank site <= 50 ft sq", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Lessee shall also pay fees for" },
        { kind := .procedure, who := "surface owner and lessee", what := "agree on sum or arbitrate for tank > 50 feet square", cond := ["tank exceeds 50 feet square"], refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "sum to be paid for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file written application with nomination fee with Superintendent", quote := "Written application, together with any nomination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notices for lease sales with Tribal Council consent", quote := "Superintendent, with the consent of the" },
        { kind := .power, who := "Superintendent", what := "require bidder to submit evidence of good faith", quote := "Superintendent may require any bidder to" },
        { kind := .duty, who := "successful bidder", what := "deposit at least 25 percent cash bonus on sale day", amt := ">= 25%", quote := "Successful bidders must deposit with the" },
        { kind := .effect, who := "all bids", what := "subject to acceptance of Council and approval of Superintendent", quote := "Any and all bids shall be" },
        { kind := .duty, who := "successful bidder", what := "submit balance, $10 fee, and completed lease within 20 days", when := "within 20 days after notification", amt := "$10", quote := "bidder must submit to the Superintendent" },
        { kind := .power, who := "Superintendent", what := "extend time for lease completion and submission", quote := "Superintendent may extend the time for" },
        { kind := .prohibition, who := "Superintendent", what := "grant extension for remitting balance of moneys due", quote := "no extension shall be granted for" },
        { kind := .penalty, who := "bidder", what := "forfeit 25 percent bonus bid for Tribe upon default", amt := "25%", quote := "25 percent of the cash bonus" },
        { kind := .power, who := "Superintendent", what := "reject lease on accepted bid upon collusion fraud irregularity", quote := "Superintendent may reject a lease made" },
        { kind := .power, who := "Superintendent", what := "approve conforming leases made by Osage Tribal Council", quote := "Superintendent may approve oil leases, gas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "assess and evaluate lease and activities for environmental impact", when := "prior to approval", quote := "shall be assessed and evaluated for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "accept lease subject to separate leasing of uncovered minerals", quote := "Lessee shall accept a lease with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Government employee", what := "acquire any interest in Osage Mineral Estate leases", quote := "no such employee shall be permitted" },
        { kind := .prohibition, who := "Superintendent", what := "approve lease assignment or interest to Government employee", quote := "No lease, assignment thereof, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.2», "f", some 5⟩, rules := [{ kind := .permission, who := "Osage Tribal Council", what := "enter mining lease via competitive bidding negotiation or combination", refs := [⟨UsLaw.Cfr.T25.«s226.2», "b", some 1⟩], quote := "Osage Tribal Council may utilize the" },
        { kind := .permission, who := "Osage Tribal Council", what := "request Superintendent to prepare advertise and negotiate contract", quote := "Osage Tribal Council may also request" },
        { kind := .power, who := "Superintendent", what := "approve contract made by Osage Tribal Council", quote := "Superintendent may approve any such contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s226_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee, representative, or geophysical permittee", what := "pay for all surface and improvement damages", quote := "shall pay for all damages" },
        { kind := .effect, who := "commencement money", what := "credit toward settlement of total well damages", quote := "Commencement money shall be a credit" },
        { kind := .procedure, who := "surface owner", what := "receive and apportion damages among interested surface parties", quote := "Such damages shall be paid" },
        { kind := .procedure, who := "lessee and surface owner", what := "determine damages by arbitration if unable to agree", cond := ["unable to agree concerning damages"], quote := "shall be determined by arbitration" },
        { kind := .right, who := "any party", what := "file court action if dissatisfied with award", quote := "right to file an action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "b", some 1⟩, rules := [{ kind := .duty, who := "surface owners", what := "notify lessees or tenants of regulations and procedure", quote := "Surface owners shall notify their lessees" },
        { kind := .permission, who := "surface lessees or tenants", what := "represent surface owners", cond := ["authorized in writing"], quote := "may represent the surface owners" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "payer", what := "pay sums due to Superintendent for Indian account", scope := "restricted land", quote := "shall be paid to the Superintendent" },
        { kind := .duty, who := "Superintendent", what := "make apportionment between Indian landowners and surface lessee", scope := "restricted land", quote := "Superintendent will make the apportionment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.20», "d", some 3⟩, rules := [{ kind := .duty, who := "person claiming interest", what := "furnish written statement of claimed interest to Superintendent", quote := "must furnish to the Superintendent" },
        { kind := .effect, who := "failure to furnish statement", what := "constitutes notice waiver and estops damage claims after disbursement", quote := "Failure to furnish such statement" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "serve written notice of damages to Lessee", refs := [⟨UsLaw.Cfr.T25.«s226.18», "", none⟩], quote := "serve written notice to Lessee" },
        { kind := .purpose, who := "§", what := "not limit court action time under 90-day period", quote := "not intended by this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee or authorized representative", what := "try to adjust claim within 20 days", when := "within 20 days from receipt", quote := "shall try to adjust the claim" },
        { kind := .procedure, who := "settling parties", what := "file settlement agreement copy with Superintendent", cond := ["claimant owns restricted property", "settlement results"], quote := "a copy of the settlement agreement" },
        { kind := .procedure, who := "payer", what := "pay Superintendent for benefit of restricted property claimant", cond := ["settlement agreement approved by Superintendent"], quote := "payment shall be made to the Superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "c", some 2⟩, rules := [{ kind := .duty, who := "interested parties", what := "appoint one arbitrator each within 10 days", cond := ["parties fail to adjust within 20 days"], quote := "each of the interested parties shall appoint" },
        { kind := .duty, who := "appointed arbitrators", what := "immediately agree upon a third arbitrator", quote := "immediately upon their appointment shall agree" },
        { kind := .duty, who := "appointed arbitrators", what := "immediately notify interested parties", cond := ["fail to agree on third arbitrator"], when := "within 10 days", quote := "they shall immediately notify the parties" },
        { kind := .power, who := "Superintendent", what := "appoint third arbitrator", cond := ["parties cannot agree within 5 days"], quote := "Superintendent shall appoint the third arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrators", what := "meet, hear evidence and arguments, and examine property", when := "as soon as third arbitrator appointed", quote := "the arbitrators shall meet" },
        { kind := .duty, who := "arbitrators", what := "render decision on damage amount", when := "within 10 days", quote := "shall render their decision" },
        { kind := .effect, who := "third arbitrator fees and expenses", what := "borne equally by claimant and Lessee or representative", quote := "borne equally by the claimant" },
        { kind := .duty, who := "Lessee and claimant", what := "pay fee and expenses for their appointed arbitrator", quote := "Each Lessee or his authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "e", some 4⟩, rules := [{ kind := .duty, who := "aggrieved parties", what := "join in appointment of arbitrator", cond := ["injury to both surface owner and lessee"], quote := "parties aggrieved shall join" },
        { kind := .duty, who := "oil or gas lessees", what := "join in appointment of arbitrator", cond := ["injury chargeable to multiple lessees"], quote := "such lessee or said representative shall join" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "f", some 5⟩, rules := [{ kind := .power, who := "any two arbitrators", what := "decide amount of damage due", quote := "Any two of the arbitrators may make" },
        { kind := .procedure, who := "arbitrators", what := "serve written decision forthwith upon parties in interest", quote := "decision shall be in writing" },
        { kind := .right, who := "each party", what := "file court action within 90 days from service", when := "within 90 days from the date", quote := "Each party shall have 90 days" },
        { kind := .duty, who := "Lessee or authorized representative", what := "pay award with IRS interest rate within 10 days", cond := ["no court action filed", "award against Lessee"], when := "within 10 days after period expiration", quote := "he/she shall pay the same" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.21», "g", some 6⟩, rules := [{ kind := .duty, who := "Lessee or authorized representative", what := "file report on each settlement agreement with Superintendent", quote := "file with the Superintendent a report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s226_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "a", some 0⟩, rules := [{ kind := .duty, who := "operators and contractors", what := "conduct operations to prevent pollution and migration between strata", quote := "shall at all times conduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "b", some 1⟩, rules := [{ kind := .duty, who := "operators", what := "construct and maintain mud pits to prevent freshwater pollution", quote := "shall be constructed and maintained" },
        { kind := .duty, who := "operators", what := "enclose pits with four-strand barbed wire fence", exc := ["surface owner, user, or Superintendent consents"], quote := "pits shall be enclosed with a fence" },
        { kind := .duty, who := "operators", what := "empty and level pits immediately after operations complete", exc := ["surface owner or user requests otherwise"], quote := "pits shall be emptied and leveled" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "c", some 2⟩, rules := [{ kind := .duty, who := "operators", what := "maintain adequate drilling pits and emergency mud storage", quote := "Drilling pits shall be adequate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operators", what := "construct, enlarge, reconstruct, or use earthen pit without approval", exc := ["used in drilling, completion, recompletion, workover"], quote := "No earthen pit, except those used" },
        { kind := .prohibition, who := "operators", what := "use unlined earthen pits for continued storage of deleterious substances", quote := "Unlined earthen pits shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.22», "e", some 4⟩, rules := [{ kind := .duty, who := "operators", what := "collect and maintain deleterious fluids in lined pit or tank", quote := "shall be collected into a pit lined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.23», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "grant off-lease well easements with Osage Tribal Council consent", quote := "may grant commercial and noncommercial easements" },
        { kind := .effect, who := "easement rental", what := "amount agreed by Grantee and Osage Tribal Council", quote := "Rental payable to the Osage Tribe" },
        { kind := .duty, who := "Grantee", what := "settle all damages resulting from use of wells", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "Grantee shall be responsible for all damages" }] }],
    worded := [none] }

noncomputable def c_s226_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.24», "", none⟩, rules := [{ kind := .permission, who := "Lessee or contractor", what := "use water from natural streams with Superintendent approval", cond := ["supply not diminished below surface owner requirements"], quote := "use water from streams and natural" },
        { kind := .permission, who := "Lessee or contractor", what := "use impounded reservoir water not exceeding original entitlement", quote := "may use water from reservoirs" },
        { kind := .permission, who := "Lessee or contractor", what := "install necessary lines and equipment in Osage Mineral Estate", quote := "install necessary lines and other equipment" },
        { kind := .duty, who := "Lessee or contractor", what := "settle installation damages as provided in § 226.21", refs := [⟨UsLaw.Cfr.T25.«s226.21», "", none⟩], quote := "settled as provided in § 226.21" }] }],
    worded := [none] }

noncomputable def c_s226_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "", none⟩, rules := [{ kind := .duty, who := "oil or gas lessee", what := "notify other lessees prior to drilling", quote := "notify the other lessees of his/her" },
        { kind := .duty, who := "drilling lessee", what := "immediately notify other lessee and Superintendent upon encountering other formation", quote := "immediately notify the other lessee" },
        { kind := .duty, who := "drilling lessee", what := "obtain information to evaluate productive capability of formation", quote := "obtain all information which a prudent operator" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "a", some 0⟩, rules := [{ kind := .duty, who := "oil lessee", what := "shut in gas well and notify gas lessee and Superintendent", cond := ["oil lessee drills gas well"], quote := "immediately shut the well in" },
        { kind := .duty, who := "oil lessee", what := "immediately confine gas to original stratum", cond := ["gas lessee does not elect takeover within 45 days"], quote := "oil lessee shall immediately confine" },
        { kind := .power, who := "Superintendent", what := "approve disposition and production of untaken gas well", quote := "subject to the approval of the Superintendent" },
        { kind := .power, who := "Superintendent", what := "apportion well cost between oil and gas lessee", cond := ["oil and gas lessees cannot agree"], quote := "such cost shall be apportioned" },
        { kind := .duty, who := "drilling lessee", what := "plug well", cond := ["Superintendent's cost apportionment is not accepted"], quote := "well shall be plugged by the oil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b", some 1⟩, rules := [{ kind := .duty, who := "gas lessee", what := "immediately notify oil lessee and Superintendent without removing equipment", cond := ["gas lessee drills oil well"], quote := "notify the oil lessee and the superintendent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "oil lessee", what := "immediately notify gas lessee if not taking over well", when := "within 45 days after receipt", quote := "must immediately notify the gas lessee" },
        { kind := .power, who := "Superintendent", what := "approve disposition of well and gas produced", cond := ["oil lessee does not take over well"], quote := "superintendent must approve the disposition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "oil lessee", what := "pay gas lessee drilling costs and damages paid", cond := ["oil lessee chooses takeover"], quote := "pay to the gas lessee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "oil lessee", what := "pay gas lessee in-place cost of casing and equipment", cond := ["oil lessee chooses takeover"], quote := "The cost in place of casing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "b/3", some 6⟩, rules := [{ kind := .power, who := "Superintendent", what := "apportion well cost between lessees", cond := ["oil and gas lessees cannot agree"], quote := "superintendent will apportion the cost" },
        { kind := .duty, who := "drilling lessee", what := "plug well", cond := ["lessees do not accept apportionment"], quote := "who drilled the well must plug" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.25», "c", some 7⟩, rules := [{ kind := .power, who := "Superintendent", what := "permit drilling lessee to operate and market production", cond := ["well drilled on unleased lands"], when := "until lands are leased", quote := "Superintendent may, until such time" },
        { kind := .duty, who := "leasing oil or gas lessee", what := "reimburse drilling lessee for drilling, equipment, and damages", when := "when lands are leased", quote := "shall be reimbursed by the oil" },
        { kind := .power, who := "Superintendent", what := "determine disposition and production if lessee does not take over", quote := "disposition of such well and the production" },
        { kind := .power, who := "Superintendent", what := "apportion well costs if lessees cannot agree", quote := "such cost shall be apportioned between" },
        { kind := .duty, who := "drilling lessee", what := "plug well if cost apportionment not accepted", quote := "well shall be plugged by the oil" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s226_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.26», "", none⟩, rules := [{ kind := .definition, who := "cost of drilling", what := "all reasonable, usual, necessary, and proper expenditures", quote := "“cost of drilling” as applied" },
        { kind := .duty, who := "selling lessee", what := "present expense list to purchasing lessee within 10 days", when := "within 10 days after completion", quote := "list of expenses mentioned in this section" },
        { kind := .power, who := "Superintendent", what := "determine well takeover charges in event of disagreement", quote := "charges shall be determined by the Superintendent" }] }],
    worded := [none] }

noncomputable def c_s226_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "a", some 0⟩, rules := [{ kind := .duty, who := "gas lessee", what := "furnish oil lessee sufficient operating gas at agreed or Superintendent rate", quote := "furnish the oil lessee sufficient gas" },
        { kind := .duty, who := "oil lessee", what := "furnish and install connections at own expense and risk", quote := "oil lessee shall at his own" },
        { kind := .duty, who := "oil lessee", what := "report all connections in writing to Superintendent", quote := "connections shall be reported in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "gas lessee", what := "furnish gas to Tribal building or enterprise at discounted rate", cond := ["Superintendent determines sufficient gas and no waste"], quote := "Gas from any well or wells" },
        { kind := .power, who := "Superintendent", what := "determine rate paid by Osage Tribe in absence of purchaser", quote := "rate to be paid by the Osage" },
        { kind := .duty, who := "Osage Tribe", what := "furnish material and labor for connection at own risk", quote := "Osage Tribe is to furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/2", some 3⟩, rules := [{ kind := .right, who := "rural Osage County tribal member", what := "use up to 400,000 cu ft gas per year for residence", amt := "400000 cu ft", quote := "entitled to the use at his" },
        { kind := .power, who := "Superintendent", what := "determine gas rate for Tribal member in absence of purchaser", quote := "amount to be paid by the Tribal" },
        { kind := .duty, who := "Tribal member", what := "furnish material and labor for connection and maintain lines", quote := "Tribal member is to furnish all" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.27», "b/3", some 4⟩, rules := [{ kind := .power, who := "Superintendent", what := "approve termination of gas furnished under paragraphs (b)(1) and (2)", refs := [⟨UsLaw.Cfr.T25.«s226.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s226.27», "b/2", some 3⟩], quote := "terminated only with the approval of" },
        { kind := .procedure, who := "terminating party", what := "submit written application showing justification to Superintendent", quote := "Written application for termination must be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s226_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "", none⟩, rules := [{ kind := .prohibition, who := "lessee", what := "abandon productive well before demonstrating lack of profit", quote := "No productive well shall be abandoned" },
        { kind := .prohibition, who := "lessee", what := "discontinue well operation or use without Superintendent's written approval", quote := "Lessee shall not shut down, abandon" },
        { kind := .duty, who := "lessee", what := "submit approval applications on Superintendent-furnished forms", quote := "All applications for such approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include justification, duration, protection, and disposition in application", quote := "Application for authority to permanently shut" },
        { kind := .power, who := "Superintendent", what := "approve method of conditioning well", quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "offer well to other lessee prior to permanent abandonment", quote := "shall offer the well to the" },
        { kind := .effect, who := "lessee receiving offer", what := "deemed to reject offer if no reply within 10 days", quote := "Failure of the Lessee receiving the" },
        { kind := .power, who := "Superintendent", what := "determine disposition if parties cannot agree on terms in 30 days", quote := "disposition of such well shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.28», "c", some 2⟩, rules := [{ kind := .power, who := "Superintendent", what := "shut in lease for failure to comply with terms or orders", quote := "Superintendent is authorized to shut in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s226_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "a", some 0⟩, rules := [{ kind := .effect, who := "permanent improvements", what := "become surface owner property upon lease termination other than cancellation", exc := ["written agreement filed with Superintendent provides otherwise"], quote := "become the property of the surface" },
        { kind := .duty, who := "lessee", what := "remove personal property within 90 days of lease termination", when := "within 90 days or such extension", quote := "personal property shall be removed" },
        { kind := .effect, who := "unremoved property", what := "casings revert to Lessor, other property to surface owner", quote := "ownership of all casings shall revert" },
        { kind := .duty, who := "lessee", what := "remove property and restore premises if required by Superintendent", quote := "restoring the premises as nearly as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "b", some 1⟩, rules := [{ kind := .right, who := "Lessor", what := "take possession of premises and operating equipment upon cancellation", cond := ["cancellation for cause"], quote := "Lessor shall be entitled and authorized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "promptly plug wells to be abandoned as prescribed by Superintendent", quote := "Wells to be abandoned shall be" },
        { kind := .procedure, who := "applicant", what := "submit plugging application complying with § 226.28(b) with $15 fee", amt := "$15", refs := [⟨UsLaw.Cfr.T25.«s226.28», "b", some 1⟩], quote := "Applications to plug shall include a" },
        { kind := .power, who := "Superintendent", what := "give oral permission and instructions to plug newly drilled hole", quote := "Superintendent may give oral permission and" },
        { kind := .effect, who := "plugging fee", what := "refunded if permission is not granted", amt := "$15", quote := "fee will be refunded if permission" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.29», "d", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "plug and fill dry or abandoned wells to confine fluids", quote := "Lessee shall plug and fill all" },
        { kind := .permission, who := "lessee", what := "condition well for fresh water use under surface owner agreement", cond := ["approved by Superintendent"], quote := "Lessee may condition the well for" },
        { kind := .duty, who := "lessee", what := "file complete plugging report with Superintendent within 10 days", when := "Within 10 days after plugging", quote := "file with the Superintendent a complete" },
        { kind := .duty, who := "lessee", what := "clean up premises around plugged well within 90 days", when := "within 90 days", quote := "clean up the premises around such" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s226_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.3», "", none⟩, rules := [{ kind := .permission, who := "Lessee", what := "surrender lease portion with Superintendent approval and $10 fee", amt := "$10", quote := "Lessee may, with the approval of" },
        { kind := .duty, who := "undivided interest owners", what := "all join in application for lease cancellation", cond := ["owned in undivided interests"], quote := "all parties shall join in the" },
        { kind := .duty, who := "Lessee", what := "execute and record release in proper office", cond := ["lease has been recorded"], quote := "Lessee shall execute a release and" },
        { kind := .effect, who := "surrender of lease", what := "does not entitle lessee to unused rental refund", quote := "surrender shall not entitle Lessee to" },
        { kind := .effect, who := "surrender of lease", what := "does not relieve prior obligations and liabilities", quote := "nor shall it relieve Lessee and" },
        { kind := .effect, who := "partial surrender under 160 acres or separate horizon", what := "effective only with Council consent and Superintendent approval", amt := "< 160 acres", quote := "such surrender shall become only with" }] }],
    worded := [none] }

noncomputable def c_s226_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.30», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "comply with all orders or instructions issued by Superintendent", quote := "Lessee shall comply with all orders" },
        { kind := .power, who := "Superintendent or representative", what := "enter leased premises for inspection", quote := "may enter upon the leased premises" },
        { kind := .duty, who := "Lessee", what := "keep full account of operations, receipts, and disbursements", quote := "Lessee shall keep a full and" },
        { kind := .duty, who := "Lessee", what := "make books and records available to Superintendent for inspection", quote := "Lessee's books and records shall" }] }],
    worded := [none] }

noncomputable def c_s226_31 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "a", some 0⟩, rules := [{ kind := .duty, who := "nonresident Lessee or Assignee", what := "appoint resident Oklahoma representative and notify Superintendent", when := "before drilling or development operations commence", quote := "appoint a local or resident representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "b", some 1⟩, rules := [{ kind := .duty, who := "joint lease owners", what := "designate one representative or agent to act for all", quote := "one representative or agent shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "appoint substitute representative upon incapacity or absence of designated representative", quote := "Lessee shall appoint a substitute to" },
        { kind := .effect, who := "onsite employee or drilling supervisor", what := "deemed Lessee's representative for service in absence of representative", quote := "shall be considered the representative of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s226_32 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Lessee", what := "keep accurate and complete well drilling, testing, and plugging records", quote := "Lessee shall keep accurate and complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Lessee", what := "take samples, make tests and surveys, and furnish reports", quote := "Lessee shall take such samples and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Lessee", what := "transmit well logs, core analysis, and reports to Superintendent", when := "within 10 days after completion", quote := "transmit to the Superintendent the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure oil, gas, and water production at reasonably frequent intervals", quote := "Lessee shall measure production of oil" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.32», "e", some 4⟩, rules := [{ kind := .duty, who := "Lessee", what := "furnish well plat and pertinent information upon Superintendent's request", quote := "Lessee shall furnish a plat showing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s226_33 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.33», "", none⟩, rules := [{ kind := .prohibition, who := "Lessee", what := "drill within 300 feet of boundary without written permission", exc := ["with written permission of Superintendent"], amt := "300 ft", quote := "Lessee shall not drill within 300" },
        { kind := .prohibition, who := "Lessee", what := "locate well or tank within 200 feet of highway or structure", exc := ["with written permission of Superintendent"], amt := "200 ft", quote := "nor locate any well or tank" },
        { kind := .penalty, who := "Lessee", what := "lease cancellation or well plugging for failure to obtain permission", quote := "subject lessee to cancellation of his/her" }] }],
    worded := [none] }

noncomputable def c_s226_34 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.34», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "mark all wells and tank batteries conspicuously and preserve markings", quote := "Lessee shall clearly and permanently mark" }] }],
    worded := [none] }

noncomputable def c_s226_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.35», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "prevent damage or pollution of mineral bearing formations", quote := "Lessee shall, to the satisfaction of" }] }],
    worded := [none] }

noncomputable def c_s226_36 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.36», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "install approved gate valve or controlling device in blowout conditions", scope := "drilling operations", quote := "lessee shall install an approved gate valve" },
        { kind := .duty, who := "well operator", what := "take preventative measures to maintain control of subsurface strata", quote := "preventative measures must be taken in all" }] }],
    worded := [none] }

noncomputable def c_s226_37 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.37», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "conduct operations to prevent waste and not wastefully utilize oil/gas", quote := "Lessee shall conduct all operations in a" },
        { kind := .power, who := "Superintendent", what := "impose requirements to prevent waste and promote greatest ultimate recovery", quote := "Superintendent shall have the authority to impose" },
        { kind := .definition, who := "Waste", what := "inefficient, improper use, dissipation of energy, or excessive surface loss", quote := "Waste as applied herein includes, but is" }] }],
    worded := [none] }

noncomputable def c_s226_38 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.38», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure production run from lease using Superintendent-approved methods", quote := "All production run from the lease shall" },
        { kind := .duty, who := "Lessee", what := "provide suitable facilities on leasehold for containing and measuring oil", exc := ["otherwise approved by the Superintendent"], quote := "Facilities suitable for containing and measuring accurately" },
        { kind := .duty, who := "Lessee", what := "furnish Superintendent 100-percent capacity tank table copy for each tank", quote := "Lessee shall furnish to the Superintendent a" },
        { kind := .duty, who := "Lessee", what := "obtain approval for meters/installations and test accuracy when directed", quote := "Meters and installations for measuring oil must" }] }],
    worded := [none] }

noncomputable def c_s226_39 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.39», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "measure gas by meter approved by Superintendent at Lessee/purchaser expense", exc := ["otherwise agreed to by the Superintendent"], quote := "All gas, required to be measured, shall" },
        { kind := .effect, who := "volume computation", what := "compute volume with standard of 14.65 psi and 60 degrees F", exc := ["otherwise authorized in writing by the"], quote := "standard of pressure shall be 14.65" }] }],
    worded := [none] }

noncomputable def c_s226_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.4», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "pay sums due by cash or check to BIA", quote := "paid by cash or check made" },
        { kind := .effect, who := "sums due", what := "constitute prior lien on equipment and unsold oil", quote := "sums shall be a prior lien" }] }],
    worded := [none] }

noncomputable def c_s226_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.40», "", none⟩, rules := [{ kind := .prohibition, who := "Lessee", what := "use natural gas from separate stratum for lifting oil", exc := ["approved right to both and approval of Superintendent"], quote := "Lessee shall not use natural gas from" }] }],
    worded := [none] }

noncomputable def c_s226_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.41», "", none⟩, rules := [{ kind := .duty, who := "Lessee", what := "report all accidents, fires, theft, and vandalism to Superintendent", quote := "Lessee shall make a complete report to" }] }],
    worded := [none] }

noncomputable def c_s226_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.42», "", none⟩, rules := [{ kind := .penalty, who := "Lessee", what := "lease cancellation, fine, or both for lease or regulation violation", amt := "not more than $1,183 per day", quote := "subject the lease to cancellation by the" },
        { kind := .penalty, who := "Lessee", what := "pay late charge if fine not received within 10 days", amt := "not less than 1 1/2 percent per month", quote := "Fines not received within 10 days" },
        { kind := .power, who := "Osage Tribal Council", what := "waive late charge with Superintendent approval", quote := "Osage Tribal Council, subject to the approval" }] }],
    worded := [none] }

noncomputable def c_s226_43 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "a", some 0⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to obtain operation permission under § 226.16(b)", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.16», "b", some 1⟩], quote := "For failure to obtain permission to start" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "b", some 1⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to file records required by § 226.32", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.32», "", none⟩], quote := "For failure to file records required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "c", some 2⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to mark wells and tank batteries", amt := "$118 for each well and tank battery", refs := [⟨UsLaw.Cfr.T25.«s226.34», "", none⟩], quote := "For failure to mark wells and tank" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "d", some 3⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to construct and maintain pits", amt := "$118 for each day", refs := [⟨UsLaw.Cfr.T25.«s226.22», "", none⟩], quote := "For failure to construct and maintain pits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "e", some 4⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to comply with § 226.36 regarding valve/device", amt := "$236", refs := [⟨UsLaw.Cfr.T25.«s226.36», "", none⟩], quote := "For failure to comply with § 226.36" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "f", some 5⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to notify Superintendent before drilling/deepening/plugging", amt := "$472", refs := [⟨UsLaw.Cfr.T25.«s226.16», "c", some 4⟩, ⟨UsLaw.Cfr.T25.«s226.25», "", none⟩], quote := "For failure to notify Superintendent before drilling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "g", some 6⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for improper care/disposal of deleterious fluids under § 226.22", amt := "$1,183 per day", refs := [⟨UsLaw.Cfr.T25.«s226.22», "", none⟩], quote := "For failure to properly care for and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "h", some 7⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "impose penalty for failure to file plugging or other required reports", amt := "$118 per day", refs := [⟨UsLaw.Cfr.T25.«s226.13», "", none⟩, ⟨UsLaw.Cfr.T25.«s226.29», "", none⟩], quote := "For failure to file plugging reports as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "i", some 8⟩, rules := [{ kind := .penalty, who := "Superintendent", what := "assess actual performance cost plus 25 percent for failure to perform", when := "within 5 days after written order", amt := "actual cost plus 25 percent", quote := "actual cost of performance thereof, plus 25" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s226.43», "j", some 9⟩, rules := [{ kind := .other, who := "Lessee", what := "criminal procedures are provided under 18 U.S.C. 1001 for fraudulent reports", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "criminal procedures are provided by 18 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s226_44 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.44», "", none⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal decision or order issued by Superintendent pursuant to 25 CFR 2", quote := "may appeal pursuant to 25 CFR part" }] }],
    worded := [none] }

noncomputable def c_s226_45 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.45», "", none⟩, rules := [{ kind := .effect, who := "notices and orders", what := "bind lessee when issued to representative and/or operator", quote := "Notices and orders issued by the Superintendent" },
        { kind := .power, who := "Superintendent", what := "increase time allowed in orders and notices", quote := "Superintendent may in his/her discretion increase the" }] }],
    worded := [none] }

noncomputable def c_s226_46 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.46», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "need not be submitted for clearance pursuant to 44 U.S.C. 3501", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "need not be submitted for clearance pursuant" }] }],
    worded := [none] }

noncomputable def c_s226_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s226.5», "", none⟩, rules := [{ kind := .effect, who := "leases issued under this part", what := "subject to current regulations of Secretary", quote := "Leases issued pursuant to this part" },
        { kind := .prohibition, who := "Secretary", what := "alter lease term, royalty, rental, or acreage by amendment", exc := ["agreed to by parties and approved"], quote := "no amendment or change of such" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s224_113, c_s224_114, c_s224_115, c_s224_116, c_s224_117, c_s224_118, c_s224_119, c_s224_120, c_s224_121, c_s224_130, c_s224_131, c_s224_132, c_s224_133, c_s224_134, c_s224_135, c_s224_136, c_s224_137, c_s224_138, c_s224_139, c_s224_140, c_s224_141, c_s224_150, c_s224_151, c_s224_152, c_s224_153, c_s224_154, c_s224_155, c_s224_156, c_s224_157, c_s224_158, c_s224_159, c_s224_160, c_s224_161, c_s224_170, c_s224_171, c_s224_172, c_s224_173, c_s224_174, c_s224_175, c_s224_180, c_s224_181, c_s224_182, c_s224_183, c_s224_184, c_s224_185, c_s224_200, c_s224_201, c_s224_202, c_s224_203, c_s224_204, c_s224_205, c_s224_206, c_s225_1, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_35, c_s225_36, c_s225_37, c_s225_38, c_s225_39, c_s225_4, c_s225_40, c_s225_5, c_s225_6, c_s226_1, c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_20, c_s226_21, c_s226_22, c_s226_23, c_s226_24, c_s226_25, c_s226_26, c_s226_27, c_s226_28, c_s226_29, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_36, c_s226_37, c_s226_38, c_s226_39, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_45, c_s226_46, c_s226_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s224_113, c_s224_114, c_s224_115, c_s224_116, c_s224_117, c_s224_118, c_s224_119, c_s224_120, c_s224_121, c_s224_130, c_s224_131, c_s224_132, c_s224_133, c_s224_134, c_s224_135, c_s224_136, c_s224_137, c_s224_138, c_s224_139, c_s224_140, c_s224_141, c_s224_150, c_s224_151, c_s224_152, c_s224_153, c_s224_154, c_s224_155, c_s224_156, c_s224_157, c_s224_158, c_s224_159, c_s224_160, c_s224_161, c_s224_170, c_s224_171, c_s224_172, c_s224_173, c_s224_174, c_s224_175, c_s224_180, c_s224_181, c_s224_182, c_s224_183, c_s224_184, c_s224_185, c_s224_200, c_s224_201, c_s224_202, c_s224_203, c_s224_204, c_s224_205, c_s224_206, c_s225_1, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_35, c_s225_36, c_s225_37, c_s225_38, c_s225_39, c_s225_4, c_s225_40, c_s225_5, c_s225_6, c_s226_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s226_10, c_s226_11, c_s226_12, c_s226_13, c_s226_14, c_s226_15, c_s226_16, c_s226_17, c_s226_18, c_s226_19, c_s226_2, c_s226_20, c_s226_21, c_s226_22, c_s226_23, c_s226_24, c_s226_25, c_s226_26, c_s226_27, c_s226_28, c_s226_29, c_s226_3, c_s226_30, c_s226_31, c_s226_32, c_s226_33, c_s226_34, c_s226_35, c_s226_36, c_s226_37, c_s226_38, c_s226_39, c_s226_4, c_s226_40, c_s226_41, c_s226_42, c_s226_43, c_s226_44, c_s226_45, c_s226_46, c_s226_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N5
