import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S8
import UsLaw.Cfr.T25.S9
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N36
open UsLaw

noncomputable def c_s224_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing of petition receipt", when := "within 20 days after receiving petition", quote := "Notify the Tribe in writing that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copy of complete petition to Tribe", when := "within 20 days after receiving petition", quote := "Provide a copy of the complete petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate petition consultation with Tribe", when := "within 20 days after receiving petition", quote := "Initiate a petition consultation with the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.112», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe in writing by certified mail when consultation complete", quote := "Notify the Tribe in writing by certified mail" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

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

noncomputable def c_s224_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "interpret and implement part and Act under policies", quote := "Secretary will interpret and implement this part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "liberally construe part and Act in Tribe's favor", quote := "Secretary will liberally construe this part" }] }],
    worded := [some 0, some 1] }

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

noncomputable def c_s224_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Tribal Energy Development and Self-Determination Act", quote := "Act means the Indian Tribal Energy" },
        { kind := .definition, who := "Application", what := "application submitted for TERA under subpart B", quote := "Application means the application submitted" },
        { kind := .definition, who := "Business agreement", what := "agreement, amendment, or TERA-administered business agreement", refs := [⟨UsLaw.Cfr.T25.«s224.30», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.30», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.30», "3", some 2⟩], quote := "Business agreement means:" },
        { kind := .definition, who := "Days", what := "calendar days excluding holidays or weekends per rules", quote := "" },
        { kind := .definition, who := "Decision Deadline", what := "end of 120-day Secretarial petition decision period", quote := "" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "" },
        { kind := .definition, who := "Designated Tribal Official", what := "tribal official designated for consultations and communications", quote := "" },
        { kind := .definition, who := "Director", what := "Director of Indian Energy and Economic Development", quote := "" },
        { kind := .definition, who := "Energy Resources", what := "renewable and nonrenewable energy sources", quote := "" },
        { kind := .definition, who := "Imminent jeopardy to a physical trust asset", what := "immediate threat of damage to physical trust asset", quote := "" },
        { kind := .definition, who := "Interested party", what := "person filing compliance petition who meets criteria", refs := [⟨UsLaw.Cfr.T25.«s224.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Lease", what := "written agreement granting possession of Tribal energy land", quote := "" },
        { kind := .definition, who := "Petitioner", what := "person filing TERA compliance review petition", refs := [⟨UsLaw.Cfr.T25.«s224.101», "", none⟩], quote := "" },
        { kind := .definition, who := "Physical trust asset", what := "physical asset held in trust or restricted status", quote := "" },
        { kind := .definition, who := "Public", what := "natural or legal persons, groups, or governments", quote := "" },
        { kind := .definition, who := "Qualified Tribe", what := "tribe meeting self-determination management experience requirements", quote := "" },
        { kind := .definition, who := "Right-of-way", what := "easement or authorization for energy transmission facility", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or designee", quote := "" },
        { kind := .definition, who := "TERA", what := "Tribal energy resource agreement", quote := "" },
        { kind := .definition, who := "Tribal energy development organization or TEDO", what := "qualifying tribal energy enterprise or multi-entity organization", quote := "" },
        { kind := .definition, who := "Tribal governing body", what := "tribe's recognized governing entity", quote := "" },
        { kind := .definition, who := "Tribal land", what := "land held in trust or restricted status", quote := "" },
        { kind := .definition, who := "Tribe", what := "recognized Indian tribe eligible for special programs", quote := "" },
        { kind := .definition, who := "Violation or breach", what := "breach of TERA agreement or environmental violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.30», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_40 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "act in good faith and best interest of Tribes", quote := "requires the Secretary to act in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "trust responsibilities under Federal law are not absolved", quote := "Neither the Act nor this part absolves" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure tribal rights and interests are protected", cond := ["agreement violated or agreement violates TERA"], refs := [⟨UsLaw.Cfr.T25.«s224.40», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.40», "c/2", some 4⟩], quote := "preserve the Secretary's trust responsibility to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.40», "d", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for losses resulting from negotiated terms", quote := "United States is not liable for losses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_41 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.41», "", none⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "request consultation and submit approving resolution", cond := ["multi-Tribe Tribal land contemplated for TERA"], quote := "each appropriate Tribal governing body must" },
        { kind := .duty, who := "Tribal governing body", what := "sign the approved TERA", cond := ["TERA is approved"], quote := "Each appropriate Tribal governing body must also" }] }],
    worded := [none] }

noncomputable def c_s224_42 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.42», "", none⟩, rules := [{ kind := .effect, who := "public", what := "OMB Control Number 1076-0167 covers information collections", refs := [⟨UsLaw.Cfr.T25.«s224.53», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.61», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.64», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.65», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.68», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.76», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.83», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.87», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.109», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.112», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.120», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.139», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.156», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.173», "", none⟩], quote := "covered by OMB Control Number 1076-0167." },
        { kind := .prohibition, who := "Federal Agency", what := "conduct or sponsor unnumbered information collection", quote := "Federal Agency may not conduct or sponsor" },
        { kind := .exemption, who := "public", what := "respond to collection lacking valid OMB control number", quote := "you are not required to respond to" }] }],
    worded := [none] }

noncomputable def c_s224_50 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish application, consultation, content, and review procedures", refs := [⟨UsLaw.Cfr.T25.«s224.50», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.50», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.50», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s224.50», "d", some 3⟩], quote := "This subpart establishes procedures for:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.50», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_51 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "a", some 0⟩, rules := [{ kind := .procedure, who := "Tribe", what := "request pre-application consultation writing to Secretary", quote := "should request a pre-application consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "contact Designated Tribal Official within 30 days", when := "upon receiving pre-application consultation request", quote := "Secretary will contact the Designated Tribal" },
        { kind := .permission, who := "Secretary", what := "initiate pre-application discussions with Tribal governing body", quote := "Secretary may also initiate pre-application discussions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe and Secretary", what := "discuss application matters at pre-application consultation", refs := [⟨UsLaw.Cfr.T25.«s224.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s224.51», "c/7", some 9⟩], quote := "Tribe and the Secretary may discuss" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.51», "c/7", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s224_52 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "include all or part of energy resources", quote := "May include development of all or part" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify type of energy resource included", quote := "Must specify the type of energy resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "assume Department activities other than inherently Federal functions", quote := "May include assumption by the Tribe of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.52», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify assumed Department services or resources", quote := "Must specify the services or resources related" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_53 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit proposed TERA signed by authorized representative", refs := [⟨UsLaw.Cfr.T25.«s224.63», "", none⟩], quote := "signed by the authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit map, legal and general description of land", quote := "map, legal description, and general description" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit statement meeting requirements in paragraph (b)", refs := [⟨UsLaw.Cfr.T25.«s224.53», "b", some 8⟩], quote := "statement that meets the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit documentation that Tribe meets qualified Tribe definition", refs := [⟨UsLaw.Cfr.T25.«s224.30», "", none⟩], quote := "Tribe meets the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit statement and explanation under paragraph (c)", refs := [⟨UsLaw.Cfr.T25.«s224.53», "c", some 14⟩], quote := "statement of the scope of administrative" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit copy of resolution or formal action", refs := [⟨UsLaw.Cfr.T25.«s224.41», "", none⟩], quote := "copy of the resolution or formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Tribe", what := "designate and provide contact info for Designated Tribal Official", quote := "designation of, and contact information for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Tribe", what := "state retention of option under other laws", cond := ["applicable"], quote := "Tribe retains the option of entering" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent to include all Tribal land and categories", quote := "include all Tribal land, energy resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Tribe", what := "specify and describe included land, resources, and categories", quote := "specify and describe the Tribal land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent and required agreement to amend existing leases", quote := "State the Tribe's intent to amend" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c", some 14⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe amount of administrative activities proposed to undertake", quote := "describe the amount of administrative activities" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Tribe", what := "state intent and describe scope of administration plan", cond := ["Tribe proposes to regulate activities"], quote := "state its intent and describe the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "Tribe", what := "include Endangered Species Act or inherently Federal responsibilities", quote := "intended scope of administrative responsibilities may" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.53», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Tribe", what := "describe desired regulatory activities in existing leases area", cond := ["Tribe intends to regulate activities"], refs := [⟨UsLaw.Cfr.T25.«s224.53», "c/2", some 16⟩], quote := "describe the regulatory activities it desires" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s224_54 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.54», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit application and supporting documents in PDF to TERA@bia.gov", quote := "submit an application and all supporting" }] }],
    worded := [none] }

noncomputable def c_s224_55 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "implement FOIA and 43 CFR part 2 requirements", quote := "requirements of this section implement the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "a", some 0⟩, rules := [{ kind := .effect, who := "submitted information", what := "subject to disclosure under FOIA", exc := ["FOIA exemption applies", "protected by other law"], quote := "subject to disclosure to third parties" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "designate submitted information as confidential commercial or financial", quote := "designate information it submits as confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide Tribe written notice of FOIA request", cond := ["designated confidential", "reason to believe Exemption 4 applies"], refs := [⟨UsLaw.Cfr.T25.«s224.55», "c/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s224.55», "c/2", some 9⟩], quote := "provide the Tribe, as submitter, with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "include copy of FOIA request in notice", quote := "Include a copy of the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "describe requested information or include pertinent record copies", quote := "Describe the information requested or include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe of objection procedures and response deadline", quote := "Advise the Tribe of procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Department", what := "give Tribe at least 10 working days to object", amt := ">= 10 working days", quote := "Give the Tribe no less than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5/i", some 16⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe objections may be subject to disclosure", quote := "Information contained in the Tribe's objections" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/5/ii", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe commercial objections trigger same notification procedures", quote := "same notification procedures as above will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/6", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "advise Tribe that Department decides release or withholding", quote := "Department, rather than the Tribe, that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "d/7", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "request views if designation was 10 or more years ago", cond := ["designated >= 10 years before request"], amt := ">= 10 years", quote := "request the Tribe's views on whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1/i", some 22⟩, rules := [{ kind := .duty, who := "Tribe", what := "discuss whether required and resulting competitive or business harm", cond := ["required by Federal government"], quote := "Federal government required the information to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/1/ii", some 23⟩, rules := [{ kind := .duty, who := "Tribe", what := "discuss voluntary provision and customary non-release category", cond := ["provided voluntarily"], quote := "Tribe provided the information voluntarily and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit certification that information is confidential and non-public", quote := "certification that the information is confidential" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "e/3", some 25⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit Tribal contact telephone and fax number", exc := ["already provided"], quote := "Tribal contact telephone and fax number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "f", some 26⟩, rules := [{ kind := .duty, who := "Department", what := "review and consider timely received objections", quote := "review and consider all objections to" },
        { kind := .effect, who := "Tribe", what := "presumed to have no objection to release", cond := ["Tribe does not respond timely"], quote := "presume that the Tribe has no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.55», "g", some 27⟩, rules := [{ kind := .duty, who := "Department", what := "notify Tribe by certified mail before releasing over objection", quote := "notify the Tribe in writing by" },
        { kind := .duty, who := "Department", what := "inform Tribe of intent to release within 10 working days", amt := "10 working days", quote := "release the records within 10 working" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s224_56 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.56», "", none⟩, rules := [{ kind := .effect, who := "complete application receipt", what := "begins 270-day period for approving or disapproving TERA", amt := "270 days", quote := "begins a 270-day statutorily mandated" },
        { kind := .effect, who := "TERA", what := "takes effect on 271st day after complete application receipt", exc := ["Secretary approves earlier date", "Secretary disapproves application earlier"], amt := "271 days", quote := "takes effect upon the 271st day" }] }],
    worded := [none] }

noncomputable def c_s224_57 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly notify Designated Tribal Official in writing of receipt", quote := "Promptly notify the Designated Tribal Official" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether application is complete within 30 days", when := "within 30 days of receiving application", amt := "30 days", quote := "determine whether the application is complete" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue notice and consultation meeting request to Designated Official", cond := ["application is complete"], quote := "written notice and a request for" },
        { kind := .duty, who := "Secretary", what := "identify available financial assistance in written notice", cond := ["application is complete"], quote := "Identify in the written notice any" },
        { kind := .permission, who := "Secretary", what := "notify other Departmental bureaus and offices and provide copies", cond := ["application is complete", "appropriate"], quote := "notify other Departmental bureaus and offices" },
        { kind := .duty, who := "Secretary", what := "issue written notice that application is not complete", cond := ["application is not complete"], quote := "written notice to the Designated Tribal" },
        { kind := .duty, who := "Secretary", what := "specify additional required information to make application complete", cond := ["application is not complete"], quote := "Specify the additional information the Tribe" },
        { kind := .effect, who := "270-day review period", what := "starts only when Secretary receives complete application", cond := ["application is not complete"], amt := "270 days", quote := "Start the 270-day review period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.57», "b", some 4⟩, rules := [{ kind := .effect, who := "application", what := "presumed complete with 270-day review starting at receipt date", exc := ["Secretary notifies Tribe application incomplete within 30 days"], amt := "30 days, 270 days", refs := [⟨UsLaw.Usc.T25.«s3504», "e/2/A", some 34⟩], quote := "presumed to be complete and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_58 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "", none⟩, rules := [{ kind := .definition, who := "application consultation meeting", what := "meeting at Tribe headquarters to discuss TERA application", quote := "application consultation meeting is a meeting" },
        { kind := .duty, who := "Secretary", what := "designate Departmental representatives to attend consultation meeting", quote := "Secretary will designate representatives of appropriate" },
        { kind := .permission, who := "Tribe", what := "record the application consultation meeting", quote := "Tribe may record the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "held at earliest practicable time after complete application", quote := "Be held at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include thorough discussion of application", quote := "Include a thorough discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "c", some 2⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "identify specific trust services Department would provide", quote := "Identify the specific services consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "d", some 3⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of Tribal relationship to other agencies", quote := "Include a discussion of the relationship of the Tribe to other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "e", some 4⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of relationships with members, governments, non-Indians", quote := "relationship of the Tribe to its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "f", some 5⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of Tribal capacities needed under TERA", quote := "discussion of the Tribal administrative, financial" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.58», "g", some 6⟩, rules := [{ kind := .procedure, who := "application consultation meeting", what := "include discussion of form, timing, and responsibilities", quote := "discussion of the form of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s224_59 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.59», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "use consultation and application info to recommend revisions", refs := [⟨UsLaw.Cfr.T25.«s224.53», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩], quote := "determine whether to recommend any revisions" }] }],
    worded := [none] }

noncomputable def c_s224_60 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.60», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Designated Tribal Official written consultation report", when := "within 30 days following meeting", amt := "30 days", quote := "provide to the Designated Tribal Official" },
        { kind := .duty, who := "Secretary", what := "include recommendations for revising proposed TERA in report", quote := "include the Secretary's recommendations, if any" }] }],
    worded := [none] }

noncomputable def c_s224_61 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.61», "", none⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit final proposed TERA to Secretary within 45 days", cond := ["Tribe wishes to proceed"], when := "within 45 days after receiving report", amt := "45 days", quote := "submit a final proposed TERA to" }] }],
    worded := [none] }

noncomputable def c_s224_62 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.62», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "include provisions differing from original proposed TERA", quote := "contain provisions that differ from the" },
        { kind := .effect, who := "270-day review period", what := "begins running on original complete application receipt date", amt := "270 days", refs := [⟨UsLaw.Cfr.T25.«s224.57», "", none⟩], quote := "270-day review period will begin to" }] }],
    worded := [none] }

noncomputable def c_s224_63 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "", none⟩, rules := [{ kind := .duty, who := "TERA", what := "contain all elements required by this section", quote := "contain all the elements required by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "a", some 0⟩, rules := [{ kind := .duty, who := "TERA", what := "contain provision for periodic review of Tribe's performance", quote := "periodic review and evaluation of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "b", some 1⟩, rules := [{ kind := .duty, who := "TERA", what := "contain provision recognizing Secretary's authority upon imminent jeopardy", quote := "authority of the Secretary, upon a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TERA", what := "require environmental process informing public and inviting comment", quote := "Informs the public and provides opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribal responses to substantive public comments", quote := "Provides for Tribal responses to relevant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TERA", what := "provide sufficient Tribal administrative support and technical capability", quote := "sufficient Tribal administrative support and technical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "c/4", some 6⟩, rules := [{ kind := .duty, who := "TERA", what := "develop adequate Tribal oversight of energy resource development", quote := "adequate Tribal oversight of energy resource" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/1", some 8⟩, rules := [{ kind := .duty, who := "TERA", what := "contain express limitations on duration under section 224.86", refs := [⟨UsLaw.Cfr.T25.«s224.86», "", none⟩], quote := "Express limitations on duration that meet" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/2", some 9⟩, rules := [{ kind := .duty, who := "TERA", what := "contain mechanisms for amendment, transfer, and renewal", quote := "Mechanisms for amendment, transfer, and renewal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/3", some 10⟩, rules := [{ kind := .duty, who := "TERA", what := "contain mechanisms for economic return to Tribe", quote := "obtaining, reporting and evaluating the economic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/4", some 11⟩, rules := [{ kind := .duty, who := "TERA", what := "contain assurances of Tribe compliance with environmental laws", quote := "Assurances of the Tribe's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/5", some 12⟩, rules := [{ kind := .duty, who := "TERA", what := "require lessee, operator, or grantee environmental compliance", quote := "grantee will comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/6", some 13⟩, rules := [{ kind := .duty, who := "TERA", what := "identify Tribal representatives authorized to approve leases", quote := "Identification of Tribal representatives with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/7", some 14⟩, rules := [{ kind := .duty, who := "TERA", what := "require public notification of final Tribal lease approval", quote := "Public notification that a lease, business" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/8", some 15⟩, rules := [{ kind := .duty, who := "TERA", what := "contain process for consulting affected States on off-reservation impacts", refs := [⟨UsLaw.Cfr.T25.«s224.63», "c", some 2⟩], quote := "process for consultation with affected States" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/9", some 16⟩, rules := [{ kind := .duty, who := "TERA", what := "contain description of remedies for breach", quote := "description of remedies for breach" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/10", some 17⟩, rules := [{ kind := .duty, who := "TERA", what := "state provisions violating express TERA terms are void", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/11", some 18⟩, rules := [{ kind := .duty, who := "TERA", what := "state Secretary remedies if violating provision is material", quote := "Secretary may suspend or rescind the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "d/12", some 19⟩, rules := [{ kind := .duty, who := "TERA", what := "state lease effective upon delivery of executed copies", quote := "goes into effect when the Tribe" },
        { kind := .permission, who := "contracting parties", what := "agree in writing that lease provision has retroactive application", quote := "agree in writing that any provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e/1", some 21⟩, rules := [{ kind := .duty, who := "TERA", what := "cite Tribal laws providing opportunity for public comment", refs := [⟨UsLaw.Cfr.T25.«s224.63», "c/2", some 4⟩], quote := "Provide opportunity for the public to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "e/2", some 22⟩, rules := [{ kind := .duty, who := "TERA", what := "cite Tribal exhaustion remedies before petitioning Secretary", quote := "remedies that petitioning parties must exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "f", some 23⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe provide Secretary citations to newly adopted remedies", quote := "provide the Secretary with citations to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "g", some 24⟩, rules := [{ kind := .duty, who := "TERA", what := "designate contact authorized to disseminate Tribal remedy laws", quote := "designate a person or entity, together" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "h", some 25⟩, rules := [{ kind := .duty, who := "TERA", what := "identify agreed Departmental financial assistance to Tribe", quote := "Identification of financial assistance, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "i", some 26⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe promptly notify Secretary in writing of violation", quote := "notify the Secretary and the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "j", some 27⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe and financial experts adhere to auditing standards", quote := "adhere to Government auditing standards and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "k", some 28⟩, rules := [{ kind := .duty, who := "TERA", what := "require Tribe submit documentation of direct payments to Secretary", quote := "submit to the Secretary information and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l", some 29⟩, rules := [{ kind := .duty, who := "TERA", what := "ensure creation, maintenance, and preservation of records", refs := [⟨UsLaw.Cfr.T25.«s224.132», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.63», "l/1", some 30⟩, ⟨UsLaw.Cfr.T25.«s224.63», "l/2", some 31⟩], quote := "creation, maintenance and preservation of records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "l/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.63», "m", some 32⟩, rules := [{ kind := .permission, who := "Tribe", what := "identify operational or development functions Tribe intends to conduct", quote := "identify which functions, if any, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s224_64 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit TERA amendment and governing body resolution to Secretary", refs := [⟨UsLaw.Cfr.T25.«s224.64», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.64», "a/2", some 2⟩], quote := "submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit TERA amendment describing additional land, resources, or categories", quote := "amendment to the TERA that specifies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit governing body resolution approving TERA amendment submission", quote := "copy of the resolution or formal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "b", some 3⟩, rules := [{ kind := .effect, who := "amendment submission", what := "triggers public notice and comment consistent with § 224.67", refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.64», "a", some 0⟩], quote := "trigger the public notice and opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "process amendment in accordance with §§ 224.67 through 224.78", refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩, ⟨UsLaw.Cfr.T25.«s224.78», "", none⟩], quote := "process the amendment in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.64», "d", some 5⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "sign approved TERA amendment", when := "upon approval", quote := "party to the TERA must sign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_65 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.65», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "assume additional activities by negotiating TERA amendment", quote := "assume additional activities related to the" }] }],
    worded := [none] }

noncomputable def c_s224_66 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.66», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "reduce TERA scope by negotiating amendment with Secretary", quote := "reduce the scope of the TERA" },
        { kind := .duty, who := "Tribe", what := "return transferred Departmental resources, records, and documents", cond := ["TERA scope is reduced"], quote := "must include the return of all" }] }],
    worded := [none] }

noncomputable def c_s224_67 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit Federal Register notice within 10 days of receipt", when := "within 10 days of receipt", amt := "10 days", refs := [⟨UsLaw.Cfr.T25.«s224.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.67», "a/2", some 2⟩], quote := "submit a notice for publication in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise public of final proposed TERA consideration", quote := "Secretary is considering a final proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "advise public of any ongoing NEPA review", quote := "National Environmental Policy Act (NEPA) review" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "contain instructions for NEPA review requests and participation", quote := "advising the public how to request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.67», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Federal Register notice", what := "contain information on how to comment on proposed TERA", quote := "advising the public how to comment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s224_68 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and consider public comments in decision", quote := "review and consider public comments in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide copies of comments to Designated Tribal Official", quote := "provide copies of the comments to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "revise final proposed TERA upon mutual agreement with Secretary", quote := "Tribe may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.68», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribal governing body", what := "approve revisions made to final proposed TERA", cond := ["Tribe revises final proposed TERA"], quote := "Tribal governing body must approve the" },
        { kind := .duty, who := "Tribe representative", what := "sign revised final proposed TERA", cond := ["Tribe revises final proposed TERA"], quote := "authorized representative of the Tribe must" },
        { kind := .duty, who := "Tribe", what := "send revised final proposed TERA to Secretary", cond := ["Tribe revises final proposed TERA"], quote := "send the revised final proposed TERA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s224_70 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.70», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct NEPA review of impacts of approving final TERA", quote := "conduct a review under the National" },
        { kind := .effect, who := "NEPA evaluation", what := "limited to scope of the TERA", quote := "evaluation will be limited to the" },
        { kind := .procedure, who := "NEPA public comment period", what := "occurs concurrently with TERA comment period", cond := ["NEPA public comment period is required"], refs := [⟨UsLaw.Cfr.T25.«s224.67», "", none⟩], quote := "occur concurrently with the public comment" }] }],
    worded := [none] }

noncomputable def c_s224_71 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve final proposed TERA", exc := ["Tribe unqualified", "violates Federal law/treaty", "lacks required provisions"], refs := [⟨UsLaw.Cfr.T25.«s224.71», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.71», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s224.71», "c", some 2⟩], quote := "Secretary must approve a final proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.71», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_74 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.74», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove final proposed TERA", when := "within 270 days of complete application", quote := "must approve or disapprove a final proposed" },
        { kind := .effect, who := "TERA", what := "takes effect on the 271st day", cond := ["Secretary fails to act within 270 days"], when := "on the 271st day", quote := "TERA takes effect on the 271st day" }] }],
    worded := [none] }

noncomputable def c_s224_75 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.75», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribal governing body in writing", when := "within 10 days of approval or disapproval", quote := "must notify the Tribal governing body in writing" },
        { kind := .duty, who := "Secretary", what := "sign TERA and return signed TERA to Tribal governing body", cond := ["decision is to approve final proposed TERA"], when := "within 10 days of decision", quote := "Sign the TERA making it effective" },
        { kind := .effect, who := "TERA", what := "becomes effective on date of signature", cond := ["Secretary approves final proposed TERA"], quote := "making it effective on the date of signature" },
        { kind := .duty, who := "Secretary", what := "maintain copy of TERA and subsequent amendments or supplements", cond := ["decision is to approve final proposed TERA"], quote := "Maintain a copy of the TERA" },
        { kind := .duty, who := "Secretary", what := "send Tribe notice of disapproval with required contents", cond := ["decision is to disapprove final proposed TERA"], when := "within 10 days of decision", refs := [⟨UsLaw.Cfr.T25.«s224.75», "", none⟩], quote := "Send the Tribe a notice of disapproval" }] }],
    worded := [none] }

noncomputable def c_s224_76 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.76», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "resubmit revised final proposed TERA addressing Secretary's concerns", when := "within 45 days of notice or agreed date", quote := "Tribe may re-submit a revised final proposed" },
        { kind := .duty, who := "Secretary", what := "approve or disapprove revised final proposed TERA", when := "within 90 days of receipt", quote := "must approve or disapprove the revised final proposed" },
        { kind := .effect, who := "revised proposed TERA", what := "takes effect on the 91st day", cond := ["Secretary does not act within 90 days"], when := "on the 91st day", quote := "will take effect on the 91st day" },
        { kind := .duty, who := "Secretary", what := "notify Tribal governing body in writing", when := "within 10 days of approval or disapproval", quote := "notify the Tribal governing body in writing" },
        { kind := .duty, who := "Secretary", what := "sign and return TERA and maintain copies", cond := ["decision is to approve revised final proposed TERA"], when := "within 10 days of decision", quote := "Sign the TERA making it effective on the date" },
        { kind := .effect, who := "revised TERA", what := "becomes effective on date of signature", cond := ["Secretary approves revised final proposed TERA"], quote := "effective on the date of signature" },
        { kind := .duty, who := "Secretary", what := "send Tribe notice of disapproval stating reasons and finality", cond := ["decision is to disapprove revised final proposed TERA"], when := "within 10 days of decision", quote := "Send the Tribe a notice of disapproval that must include" }] }],
    worded := [none] }

noncomputable def c_s224_77 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.77», "", none⟩, rules := [{ kind := .right, who := "Tribe applying for a TERA", what := "appeal Secretary's decision to disapprove final or revised proposed TERA", refs := [⟨UsLaw.Cfr.T25.«s224.76», "", none⟩], quote := "Only a Tribe applying for a TERA may appeal" },
        { kind := .prohibition, who := "any other person or entity", what := "appeal the Secretary's decision", quote := "No other person or entity may appeal" },
        { kind := .effect, who := "Secretary's approval decision", what := "constitutes final agency action", quote := "" }] }],
    worded := [none] }

noncomputable def c_s224_78 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "", none⟩, rules := [{ kind := .effect, who := "TERA", what := "remains in effect consistent with applicable Federal law", exc := ["Secretary reassumes activities", "Tribe rescinds TERA"], refs := [⟨UsLaw.Cfr.T25.«s224.78», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s224.78», "b", some 1⟩], quote := "remains in effect to the extent any provision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "a", some 0⟩, rules := [{ kind := .effect, who := "TERA", what := "terminates if Secretary reassumes all activities under Subpart G", quote := "Secretary reassumes all activities included within a TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.78», "b", some 1⟩, rules := [{ kind := .effect, who := "TERA", what := "terminates if Tribe rescinds TERA under Subpart H", quote := "Tribe rescinds a TERA under Subpart H" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_79 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.79», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-expended amounts to requesting Tribe", cond := ["Tribe with approved TERA requests in writing"], quote := "will provide to the Tribe those amounts" },
        { kind := .duty, who := "Secretary", what := "provide Tribe full accounting of calculated amounts", cond := ["Tribe with approved TERA requests in writing"], quote := "provide the Tribe with a full accounting" }] }],
    worded := [none] }

noncomputable def c_s224_80 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.80», "", none⟩, rules := [{ kind := .power, who := "Tribe", what := "perform energy resource development activities under approved TERA authorities", quote := "perform activities for energy resource development activities" },
        { kind := .right, who := "Tribe", what := "retain all possessed sovereign and other powers", quote := "retain all sovereign and other powers it otherwise possesses" }] }],
    worded := [none] }

noncomputable def c_s224_81 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.81», "", none⟩, rules := [{ kind := .effect, who := "Federal and Tribal laws", what := "apply to activities under a TERA", exc := ["otherwise specified in the TERA"], quote := "Federal and Tribal laws apply to activities" }] }],
    worded := [none] }

noncomputable def c_s224_82 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide activities Department performs unless assumed under TERA", when := "after approval of a TERA", quote := "All activities that the Department performs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide access to title status information and support services", when := "after approval of a TERA", quote := "Access to title status information and support services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide coordination for ongoing maintenance of real property records", when := "after approval of a TERA", quote := "Coordination between the Tribe and the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "provide access to technical support services within Department", when := "after approval of a TERA", quote := "Access to technical support services within the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.82», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "provide assistance to ensure third-party violations are handled appropriately", when := "after approval of a TERA", quote := "Assistance to ensure that third-party violations" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_83 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "inform public of approval of lease, agreement, or right-of-way", when := "following execution under a TERA", quote := "Inform the public of approval of the lease" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "send copy of executed instrument to Secretary by certified mail or overnight", when := "within one business day of execution", quote := "Send a copy of the executed lease" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s224_84 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving electric facility on tribal land", cond := ["grant is over tribal land"], quote := "grant a right-of-way under a TERA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving processing or refining facility", cond := ["grant is over tribal land"], quote := "A facility located on tribal land that processes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.84», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "grant right-of-way serving purposes of energy resource development lease", cond := ["grant is over tribal land"], quote := "The purposes, or facilitates in carrying out" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_85 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or business agreement for mineral exploration or development", quote := "Exploration for, extraction of, or other development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for electric facility on tribal land", quote := "Construction or operation of an electric production" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for energy processing or refining facility", quote := "Construction or operation of a facility to process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.85», "d", some 3⟩, rules := [{ kind := .permission, who := "Tribe", what := "enter lease or agreement for pooling, unitization, or communitization", cond := ["owner or lessee has consented or consents"], quote := "Pooling, unitization, or communitization of the energy" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s224_86 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lease or business agreement", what := "has maximum duration of 30 years", exc := ["renewed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T25.«s224.86», "b", some 4⟩], quote := "except as provided in paragraph (b) of this section, 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "oil and gas production lease", what := "duration is 10 years and as long as paying production continues", quote := "10 years and as long after as oil or gas production continues" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "a/3", some 3⟩, rules := [{ kind := .effect, who := "right-of-way", what := "has maximum duration of 30 years", quote := "For rights-of-way, 30 years" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.86», "b", some 4⟩, rules := [{ kind := .permission, who := "Tribe", what := "renew lease, business agreement, or right-of-way", cond := ["TERA in effect and activities not rescinded, suspended, or reassumed"], quote := "may be renewed at the discretion of the Tribe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_87 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "notify Secretary in writing detailing violation or breach", when := "as soon as practicable after discovery", quote := "provide written notice to the Secretary describing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe corrective action taken or planned in notice to Secretary", when := "as soon as practicable after discovery", quote := "The corrective action taken or planned by the Tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.87», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe", what := "describe proposed period for completion in notice to Secretary", when := "as soon as practicable after discovery", quote := "The proposed period for the corrective action to be completed" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_88 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review notice and conduct investigation including on-site inspection as necessary", refs := [⟨UsLaw.Cfr.T25.«s224.135», "b", some 1⟩], quote := "Review the notice and conduct an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "review relevant records as necessary during investigation", refs := [⟨UsLaw.Cfr.T25.«s224.135», "b", some 1⟩], quote := "A review of relevant records, including transactions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "review Tribe's corrective action and completion period", cond := ["violation will not cause imminent jeopardy"], quote := "review, for concurrence or disapproval, the corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.88», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed under imminent jeopardy provisions of subpart F", cond := ["violation is causing or will cause imminent jeopardy"], quote := "proceed under the imminent jeopardy provisions of subpart F" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s224_89 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s224.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Tribe", what := "consult regarding enforcement of instruments entered under a TERA", quote := "Secretary and a Tribe will consult with each other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "use notification and enforcement procedures in parts 162, 211, and 225", cond := ["appropriate to ensure compliance with leases/agreements"], quote := "Use the notification and enforcement procedures established in 25 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "use notification and enforcement procedures of 25 CFR part 169", cond := ["appropriate to ensure compliance with rights-of-way"], quote := "Use the notification and enforcement procedures of 25 CFR part 169" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s224.89», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise all enforcement remedies in parts 162, 211, 225, and 169", quote := "All enforcement remedies established in 25 CFR parts 162" }] }],
    worded := [some 0, some 1, some 2, some 3] }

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

noncomputable def all : List Coverage := [c_s224_112, c_s224_113, c_s224_114, c_s224_115, c_s224_116, c_s224_117, c_s224_118, c_s224_119, c_s224_120, c_s224_121, c_s224_130, c_s224_131, c_s224_132, c_s224_133, c_s224_134, c_s224_135, c_s224_136, c_s224_137, c_s224_138, c_s224_139, c_s224_140, c_s224_141, c_s224_150, c_s224_151, c_s224_152, c_s224_153, c_s224_154, c_s224_155, c_s224_156, c_s224_157, c_s224_158, c_s224_159, c_s224_160, c_s224_161, c_s224_170, c_s224_171, c_s224_172, c_s224_173, c_s224_174, c_s224_175, c_s224_180, c_s224_181, c_s224_182, c_s224_183, c_s224_184, c_s224_185, c_s224_20, c_s224_200, c_s224_201, c_s224_202, c_s224_203, c_s224_204, c_s224_205, c_s224_206, c_s224_30, c_s224_40, c_s224_41, c_s224_42, c_s224_50, c_s224_51, c_s224_52, c_s224_53, c_s224_54, c_s224_55, c_s224_56, c_s224_57, c_s224_58, c_s224_59, c_s224_60, c_s224_61, c_s224_62, c_s224_63, c_s224_64, c_s224_65, c_s224_66, c_s224_67, c_s224_68, c_s224_70, c_s224_71, c_s224_74, c_s224_75, c_s224_76, c_s224_77, c_s224_78, c_s224_79, c_s224_80, c_s224_81, c_s224_82, c_s224_83, c_s224_84, c_s224_85, c_s224_86, c_s224_87, c_s224_88, c_s224_89, c_s225_1, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_35, c_s225_36, c_s225_37, c_s225_38, c_s225_39, c_s225_4, c_s225_40, c_s225_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s224_112, c_s224_113, c_s224_114, c_s224_115, c_s224_116, c_s224_117, c_s224_118, c_s224_119, c_s224_120, c_s224_121, c_s224_130, c_s224_131, c_s224_132, c_s224_133, c_s224_134, c_s224_135, c_s224_136, c_s224_137, c_s224_138, c_s224_139, c_s224_140, c_s224_141, c_s224_150, c_s224_151, c_s224_152, c_s224_153, c_s224_154, c_s224_155, c_s224_156, c_s224_157, c_s224_158, c_s224_159, c_s224_160, c_s224_161, c_s224_170, c_s224_171, c_s224_172, c_s224_173, c_s224_174, c_s224_175, c_s224_180, c_s224_181, c_s224_182, c_s224_183, c_s224_184, c_s224_185, c_s224_20, c_s224_200, c_s224_201, c_s224_202, c_s224_203, c_s224_204, c_s224_205, c_s224_206, c_s224_30, c_s224_40, c_s224_41, c_s224_42, c_s224_50, c_s224_51, c_s224_52, c_s224_53, c_s224_54, c_s224_55, c_s224_56, c_s224_57, c_s224_58, c_s224_59, c_s224_60, c_s224_61, c_s224_62, c_s224_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s224_64, c_s224_65, c_s224_66, c_s224_67, c_s224_68, c_s224_70, c_s224_71, c_s224_74, c_s224_75, c_s224_76, c_s224_77, c_s224_78, c_s224_79, c_s224_80, c_s224_81, c_s224_82, c_s224_83, c_s224_84, c_s224_85, c_s224_86, c_s224_87, c_s224_88, c_s224_89, c_s225_1, c_s225_2, c_s225_20, c_s225_21, c_s225_22, c_s225_23, c_s225_24, c_s225_25, c_s225_26, c_s225_27, c_s225_28, c_s225_29, c_s225_3, c_s225_30, c_s225_31, c_s225_32, c_s225_33, c_s225_35, c_s225_36, c_s225_37, c_s225_38, c_s225_39, c_s225_4, c_s225_40, c_s225_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N36
