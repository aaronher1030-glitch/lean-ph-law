import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S5
import UsLaw.Cfr.T20.S6
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T26.S15
import UsLaw.Cfr.T26.S17
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T42.S13
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T8.S1
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N7
open UsLaw

noncomputable def c_s418_3215 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3215», "", none⟩, rules := [{ kind := .permission, who := "applicant or personal representative", what := "complete and file subsidy application", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "may complete and file your subsidy application" }] }],
    worded := [none] }

noncomputable def c_s418_3220 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "considered filed on receipt or electronic submission date", refs := [⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩, ⟨UsLaw.Cfr.T42.«s423.774», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "mailed application", what := "filing date assumed 5 days earlier", cond := ["results in another month of subsidy eligibility"], exc := ["applicant did not receive it within 5 days"], quote := "assume that we received it 5 days earlier" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3220», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "consider application filed on inquiry date or partial receipt", cond := ["requirements of § 418.3230 met"], refs := [⟨UsLaw.Cfr.T20.«s418.3230», "", none⟩], quote := "consider an application to be filed on the date" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s418_3225 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "a", some 0⟩, rules := [{ kind := .effect, who := "application", what := "remains in effect until determination or decision is final", refs := [⟨UsLaw.Cfr.T20.«s418.3620», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3675», "", none⟩], quote := "application will remain in effect until our determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice of eligibility and requirement to enroll", cond := ["requirements met except Part D enrollment"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "", none⟩], quote := "send you a notice advising you of your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3225», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice regarding Medicare Part A or Part B status", quote := "send you a notice advising you that we will not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3230 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "", none⟩, rules := [{ kind := .effect, who := "inquiry date", what := "used as filing date", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3230», "d", some 3⟩], quote := "use the date of the inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "a", some 0⟩, rules := [{ kind := .effect, who := "inquiry", what := "indicates intent to file or partial application submitted", quote := "indicates your intent to file for the subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "b", some 1⟩, rules := [{ kind := .effect, who := "inquiry", what := "directed to authorized office or partial application received", refs := [⟨UsLaw.Cfr.T20.«s418.3220», "", none⟩], quote := "directed to an office or an official" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or personal representative", what := "file application within 60 days of SSA notice", when := "within 60 days", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3210», "", none⟩], quote := "file an application (as defined in § 418.3210) within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3230», "d", some 3⟩, rules := [{ kind := .effect, who := "applicant", what := "alive on first day of month application filed", quote := "alive on the first day of the month in which" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3301», "", none⟩, rules := [{ kind := .definition, who := "income", what := "anything received in cash or in-kind for food and shelter", quote := "Income is anything you and your spouse" }] }],
    worded := [none] }

noncomputable def c_s418_3305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3305», "", none⟩, rules := [{ kind := .effect, who := "items described in § 416.1103", what := "not income for subsidy eligibility determinations", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩], quote := "not income for purposes of determining eligibility" }] }],
    worded := [none] }

noncomputable def c_s418_3310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count applicant and living-with spouse income", cond := ["married and living with spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "count your income and your spouse's income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine eligibility based on applicant income alone", cond := ["unmarried or separated from spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "determine your eligibility based on your income alone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop counting spouse income in following month", cond := ["reported marriage ended or stopped living together"], when := "following month", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "stop counting the income of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3310», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "continue counting applicant and spouse income during temporary absence", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "continue counting the income of both you" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3315», "", none⟩, rules := [{ kind := .definition, who := "earned income", what := "earned income defined in § 416.1110", refs := [⟨UsLaw.Cfr.T20.«s416.1110», "", none⟩], quote := "Earned income is defined in § 416.1110" }] }],
    worded := [none] }

noncomputable def c_s418_3320 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count wages at earliest receipt, credit, or set aside", quote := "count your wages at the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count net earnings from self-employment on taxable year basis", quote := "count net earnings from self-employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "count sheltered workshop payments on receipt or set aside", quote := "count payments you receive for services performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "count current market value of in-kind earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1101», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1123», "c", some 6⟩], quote := "count the current market value of in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "count honoraria and royalties at earliest availability", quote := "count honoraria for services rendered and royalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3320», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "count countable earned income for relevant eligibility period", quote := "consider all of the countable earned income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3325 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "apply earned income exclusions in specified order", refs := [⟨UsLaw.Cfr.T20.«s418.3325», "b", some 1⟩], quote := "apply these income exclusions in the order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes EITC refunds and advance payments", refs := [⟨UsLaw.Usc.T26.«s32», "", none⟩, ⟨UsLaw.Usc.T26.«s3507», "", none⟩], quote := "refund of Federal income taxes you or your living-with spouse receive" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes infrequent or irregular earned income", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/2", some 4⟩], quote := "received infrequently or irregularly as explained" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes unused portion of $20 general monthly exclusion", amt := "$20 per month", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "portion of the $20 per month exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes $65 per month of earned income", amt := "$65 per month", quote := "$65 per month of your earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes impairment-related work expenses under age 65", cond := ["disabled without blindness and under 65"], amt := "16.3 percent", refs := [⟨UsLaw.Cfr.T20.«s416.976», "", none⟩], quote := "pay impairment-related work expenses described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes one-half of remaining earned income", amt := "50%", quote := "One-half of your remaining earned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3325», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "earned income", what := "excludes blind work expenses under age 65", cond := ["disabled based on blindness and under 65"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/8", some 16⟩], quote := "expenses reasonably attributable to the earning of the income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3330 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3330», "", none⟩, rules := [{ kind := .definition, who := "unearned income", what := "all income that is not earned income", refs := [⟨UsLaw.Cfr.T20.«s418.3335», "", none⟩], quote := "Unearned income is all income that is not" }] }],
    worded := [none] }

noncomputable def c_s418_3335 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3335», "a", some 0⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes unearned income described in § 416.1121(a) through (g)", refs := [⟨UsLaw.Cfr.T20.«s416.1121», "a", some 0⟩], quote := "types of unearned income we count are described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3335», "b", some 1⟩, rules := [{ kind := .effect, who := "unearned income", what := "includes in-kind support and maintenance before January 1, 2010", when := "before 2010-01-01", quote := "count in-kind support and maintenance as unearned income" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_3340 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count unearned income at earliest receipt, credit, or set-aside", quote := "count unearned income as available to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count unearned income received during eligibility year or period", quote := "consider all of the countable unearned income" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "include withheld benefit amounts recovering overpayments", quote := "include more than you actually receive where another benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/2", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "include amounts withheld for garnishments, debts, or premiums", quote := "include more than you actually receive if amounts are withheld" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "c/3", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "exclude expenses incurred in obtaining unearned income payment", quote := "include less than you actually receive if part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "count retroactive monthly benefits in year received", quote := "count retroactive monthly benefits such as social security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "e", some 7⟩, rules := [{ kind := .effect, who := "veterans dependent benefits", what := "excluded for veteran; counted for residing/separated dependent", quote := "veterans benefit that includes an amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3340», "f", some 8⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes Social Security COLA until month after poverty guidelines", quote := "not count as income the amount of the cost-of-living" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s418_3350 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "a", some 0⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes in-kind support and maintenance on/after January 1, 2010", when := "on or after 2010-01-01", quote := "do not count as income in-kind support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "apply unearned income exclusions in order", amt := "$240 per year", refs := [⟨UsLaw.Cfr.T20.«s418.3350», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/12", some 14⟩], quote := "apply to your unearned income the exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "c", some 2⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes unearned income in § 416.1124(b) and (c) except (c)(13)", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c", some 2⟩], quote := "unearned income described in § 416.1124(b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3350», "d", some 3⟩, rules := [{ kind := .exemption, who := "unearned income", what := "excludes dividends or interest earned on owned resources", quote := "not count as income any dividends or interest" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3401», "", none⟩, rules := [{ kind := .definition, who := "resources", what := "cash or assets convertible to cash for support/maintenance", quote := "resources are cash or other assets that an individual owns" }] }],
    worded := [none] }

noncomputable def c_s418_3405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3405», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count liquid resources convertible to cash within 20 workdays", refs := [⟨UsLaw.Cfr.T20.«s416.120», "d", some 20⟩], quote := "count liquid resources. Liquid resources are cash" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3405», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "count real property equity value excluding principal residence", refs := [⟨UsLaw.Cfr.T20.«s418.3425», "a", some 0⟩], quote := "count the equity value of real property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s418_3410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "count resources of claimant and living-with spouse", cond := ["married and living with spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "We count your resources." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "determine eligibility based on claimant resources alone", cond := ["not married or separated from spouse"], refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "based on your resources alone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "stop counting spouse resources following report marriage ended or separated", cond := ["marriage ended or stopped living together"], when := "month following month report received", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "b/1", some 12⟩], quote := "stop counting the resources of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3410», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "continue counting resources of both spouses during temporary absence", cond := ["spouse temporarily away from home"], refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "continue counting the resources of both" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine countable resources as of first moment of eligibility month", exc := ["reported value of resources changed"], refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "first moment of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "b", some 1⟩, rules := [{ kind := .definition, who := "equity value of an item", what := "price minus encumbrances reasonably expected on open market", scope := "this subpart", quote := "equity value of an item is defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3415», "c", some 2⟩, rules := [{ kind := .effect, who := "retained cash", what := "countable as resource if retained until first moment of following month", exc := ["otherwise excludable"], quote := "countable as a resource unless" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "a", some 0⟩, rules := [{ kind := .effect, who := "account funds", what := "considered claimant resources if owned and usable for support and maintenance", quote := "considered your resources if you own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "b", some 1⟩, rules := [{ kind := .effect, who := "account funds", what := "presumed non-rebuttably 100 percent owned by designated sole owner", cond := ["designated sole owner and can withdraw"], quote := "This presumption is not rebuttable." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "c/1", some 3⟩, rules := [{ kind := .effect, who := "jointly-held account funds", what := "presumed entirely claimant's or shared equally among claimant account holders", quote := "we presume that all of the funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3420», "c/2", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "rebut ownership presumption for jointly-held account by furnishing evidence", refs := [⟨UsLaw.Cfr.T20.«s418.3420», "c/1", some 3⟩], quote := "you may rebut the presumption" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s418_3425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "a", some 0⟩, rules := [{ kind := .exemption, who := "home", what := "excluded from countable resources", quote := "Your home." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-liquid resources", what := "excluded from countable resources", exc := ["nonhome real property"], refs := [⟨UsLaw.Cfr.T20.«s418.3405», "", none⟩], quote := "Non-liquid resources, other than nonhome real" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "c", some 2⟩, rules := [{ kind := .exemption, who := "trade or business property essential to self-support", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1222», "", none⟩], quote := "essential to the means of self-support" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "d", some 3⟩, rules := [{ kind := .exemption, who := "nonbusiness property essential to self-support", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1224», "", none⟩], quote := "Nonbusiness property which is essential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "e", some 4⟩, rules := [{ kind := .exemption, who := "Alaska Native regional or village corporation stock", what := "excluded from countable resources during twenty-year inalienability period", refs := [⟨UsLaw.Cfr.T20.«s416.1228», "", none⟩], quote := "Stock in regional or village corporations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "f", some 5⟩, rules := [{ kind := .exemption, who := "life insurance", what := "excluded from countable resources", cond := ["claims filed or redeterminations effective on or after January 1, 2010"], quote := "life insurance owned by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "g", some 6⟩, rules := [{ kind := .exemption, who := "restricted allotted Indian lands", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1234», "", none⟩], quote := "Restricted allotted Indian lands" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "h", some 7⟩, rules := [{ kind := .exemption, who := "statutory federal payments or benefits", what := "excluded from countable resources where statute requires exclusion", quote := "where exclusion is required by such statute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "i", some 8⟩, rules := [{ kind := .exemption, who := "disaster relief assistance", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1237», "", none⟩], quote := "Disaster relief assistance as provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "j", some 9⟩, rules := [{ kind := .exemption, who := "burial funds", what := "excluded from countable resources up to $1,500 each", amt := "$1500", quote := "Funds up to $1,500 for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "k", some 10⟩, rules := [{ kind := .exemption, who := "burial spaces", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1231», "a", some 0⟩], quote := "Burial spaces, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "l", some 11⟩, rules := [{ kind := .exemption, who := "Title XVI or title II retroactive payments", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1233», "", none⟩], quote := "Title XVI or title II retroactive payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "m", some 12⟩, rules := [{ kind := .exemption, who := "housing assistance", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1238», "", none⟩], quote := "Housing assistance as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "n", some 13⟩, rules := [{ kind := .exemption, who := "income tax refunds and EITC advances", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1235», "", none⟩], quote := "Refunds of Federal income taxes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "o", some 14⟩, rules := [{ kind := .exemption, who := "crime victim compensation payments", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1229», "", none⟩], quote := "Payments received as compensation incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "p", some 15⟩, rules := [{ kind := .exemption, who := "relocation assistance from State or local government", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1239», "", none⟩], quote := "Relocation assistance from a State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "q", some 16⟩, rules := [{ kind := .exemption, who := "dedicated financial institution accounts", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩], quote := "Dedicated financial institution accounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "r", some 17⟩, rules := [{ kind := .exemption, who := "qualified 501(c)(3) gift for child with life-threatening condition", what := "excluded from countable resources", cond := ["in-kind or cash up to $2,000"], amt := "$2000", quote := "A gift to, or for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3425», "s", some 18⟩, rules := [{ kind := .exemption, who := "funds conserved for medical or social services", what := "excluded from countable resources", refs := [⟨UsLaw.Cfr.T20.«s416.1103», "", none⟩], quote := "Funds received and conserved to pay" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s418_3501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a", some 0⟩, rules := [{ kind := .effect, who := "circumstances changes", what := "can cause increase, reduction, or termination of subsidy", quote := "cause us to increase or reduce your subsidy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "periodically review circumstances to confirm eligibility and subsidy level", refs := [⟨UsLaw.Cfr.T20.«s418.3125», "", none⟩], quote := "periodically review your circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3501», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "review circumstances upon report or notice of change to determine eligibility", refs := [⟨UsLaw.Cfr.T20.«s418.3120», "", none⟩], quote := "review your circumstances as described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s418_3505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "a", some 0⟩, rules := [{ kind := .effect, who := "subsidy increase", what := "allows lower Part D premium and may reduce deductible or copayments", quote := "pay a lower premium to participate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "b", some 1⟩, rules := [{ kind := .effect, who := "subsidy reduction", what := "requires beginning or higher Part D premium and potentially higher cost-sharing", quote := "pay a premium or a higher premium" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3505», "c", some 2⟩, rules := [{ kind := .effect, who := "subsidy termination", what := "ends eligibility for subsidy under Medicare Part D", quote := "no longer be eligible for a subsidy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3510», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide advance written notice before increasing, reducing, or terminating subsidy", exc := ["factual information confirms death"], refs := [⟨UsLaw.Cfr.T20.«s418.3601», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩], quote := "required to give you a written notice" }] }],
    worded := [none] }

noncomputable def c_s418_3515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3515», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file new application and meet eligibility requirements to requalify", exc := ["subsequently qualify as deemed eligible person"], refs := [⟨UsLaw.Cfr.T42.«s423.773», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "must file a new application for a subsidy" }] }],
    worded := [none] }

noncomputable def c_s418_3601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3601», "", none⟩, rules := [{ kind := .right, who := "claimant", what := "administrative review of initial and continuing subsidy determinations", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩], quote := "right to an administrative review" }] }],
    worded := [none] }

noncomputable def c_s418_3605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "", none⟩, rules := [{ kind := .definition, who := "initial determinations", what := "determinations subject to administrative and judicial review", refs := [⟨UsLaw.Cfr.T20.«s418.3605», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3605», "d", some 3⟩], quote := "determinations we make that are subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3605», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3610», "", none⟩, rules := [{ kind := .exemption, who := "non-initial administrative actions", what := "not subject to administrative or judicial review process", quote := "not subject to the administrative or judicial" }] }],
    worded := [none] }

noncomputable def c_s418_3615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of initial determination to last known address", exc := ["subsidy stops due to death or redetermination unchanged"], quote := "mail a written notice of the initial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "state determination, reasons, and further review rights in notice", refs := [⟨UsLaw.Cfr.T20.«s418.3615», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3615», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3615», "b/3", some 4⟩], quote := "written notice that we send will tell" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3615», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice before increasing, reducing, or terminating subsidy", quote := "mail you a written notice before increasing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s418_3620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3620», "", none⟩, rules := [{ kind := .effect, who := "initial determination", what := "binding unless appealed within time period or revised", refs := [⟨UsLaw.Cfr.T20.«s418.3630», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩], quote := "initial determination is binding unless" }] }],
    worded := [none] }

noncomputable def c_s418_3625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "provide telephone hearing or case review for administrative review", quote := "provide you with a hearing by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule telephone hearing and send notice at least 20 days prior", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "send you a notice of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "review file information and provide additional information prior to hearing", quote := "able to review the information that was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "conduct case review if hearing waived or missed, or reschedule hearing", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/4", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/5", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3625», "c/6", some 8⟩], quote := "decision in your case will be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3625», "d", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "issue subpoena to compel evidence or testimony if reasonably necessary", quote := "issue a subpoena to compel the production" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s418_3630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "request administrative review within 60 days of receiving notice", refs := [⟨UsLaw.Cfr.T20.«s418.3630», "c", some 2⟩], quote := "within 60 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "file request by mail, fax, phone, or visit to SSA office", quote := "mailing or faxing a request or calling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3630», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "extend review request deadline upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "", none⟩], quote := "we will extend the time period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s418_3635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3635», "", none⟩, rules := [{ kind := .permission, who := "personal representative", what := "request administrative review, send information, and participate in hearing", refs := [⟨UsLaw.Cfr.T42.«s423.772», "", none⟩], quote := "personal representative (as defined in 42 CFR" }] }],
    worded := [none] }

noncomputable def c_s418_3640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause for missing deadline", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "a/4", some 4⟩], quote := "In determining whether you have shown that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b", some 5⟩, rules := [{ kind := .effect, who := "good cause circumstances", what := "include serious illness, family death, destroyed records, or misleading agency info", refs := [⟨UsLaw.Cfr.T20.«s418.3640», "b/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "b/9", some 14⟩], quote := "Examples of circumstances where good cause may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3640», "b/9", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s418_3645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3645», "", none⟩, rules := [{ kind := .prohibition, who := "designated hearing officer", what := "conduct hearing if prejudiced, partial, or interested in matter", quote := "will not conduct the hearing if he" }] }],
    worded := [none] }

noncomputable def c_s418_3650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3650», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review information considered in initial determination and decide appealed issues", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "make our decision based on this information" }] }],
    worded := [none] }

noncomputable def c_s418_3655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of decision on appealed issues to address", exc := ["subsidy stops because of death"], refs := [⟨UsLaw.Cfr.T20.«s418.3655», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s418.3655», "d", some 3⟩], quote := "mail a written notice of our decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3655», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s418_3665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss review request if claimant requests withdrawal before notice mailed", quote := "ask that your request for administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s418.3665», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "dismiss review request if untimely filed without good cause", quote := "failed to request administrative review timely" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s418_3670 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3670», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "mail written notice of dismissal of administrative review request", quote := "mail a written notice of the dismissal" }] }],
    worded := [none] }

noncomputable def c_s418_3675 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3675», "", none⟩, rules := [{ kind := .effect, who := "final decision", what := "binding unless action filed in district court within 60 days", refs := [⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩, ⟨UsLaw.Cfr.T20.«s418.3640», "", none⟩], quote := "decision is binding unless you file an" }] }],
    worded := [none] }

noncomputable def c_s418_3678 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3678»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3678», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "issue revised initial determination correcting clerical error", cond := ["aware within 60 days", "requirements in § 418.3101 met"], refs := [⟨UsLaw.Cfr.T20.«s418.3101», "", none⟩], quote := "we may issue a revised initial" },
        { kind := .power, who := "SSA", what := "revise initial determination or decision regardless of favorability", quote := "may revise an initial determination or" },
        { kind := .exemption, who := "applicant", what := "not responsible for repaying subsidy received prior", cond := ["revised determination is not favorable"], quote := "will not be responsible for paying" },
        { kind := .duty, who := "SSA", what := "mail notice of revised determination explaining replacement, effect, and rights", quote := "We will mail you a notice" }] }],
    worded := [none] }

noncomputable def c_s418_3680 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s418.3680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s418.3680», "", none⟩, rules := [{ kind := .power, who := "decision-maker", what := "make decision on remand from Federal court", refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "decision-maker (as described in § 418.3625)" },
        { kind := .procedure, who := "component", what := "follow procedures in § 418.3625", exc := ["decision fully favorable without another hearing"], refs := [⟨UsLaw.Cfr.T20.«s418.3625», "", none⟩], quote := "That component will follow the procedures" },
        { kind := .power, who := "decision-maker", what := "consider any subsidy issues regardless of prior administrative proceedings", quote := "Any issues relating to your subsidy" }] }],
    worded := [none] }

noncomputable def c_s422_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "publish amendments or revisions to description in Federal Register", quote := "Further amendments to or revisions of" },
        { kind := .duty, who := "SSA", what := "maintain updated Organizational Manual in each district and branch office", quote := "is printed and kept up to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.1», "b", some 1⟩, rules := [{ kind := .other, who := "description", what := "include information on components, district, branch, and field offices", quote := "This description includes information about the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe procedures for social security numbers, earnings, and claims", quote := "This subpart describes the procedures relating" }] }],
    worded := [none] }

noncomputable def c_s422_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "maintain earnings record for each individual assigned number", refs := [⟨UsLaw.Cfr.T26.«s31.6011(b)-2», "", none⟩], quote := "maintains a record of the earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "apply for Social Security number or card", refs := [⟨UsLaw.Cfr.T20.«s422.106», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "An individual needing a Social Security" },
        { kind := .power, who := "SSA", what := "enter agreements for assigning SSNs to newborns or immigrants", quote := "We may enter into an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "assign SSN or issue card upon application or transmitted data", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "Using this information, SSA will assign" },
        { kind := .power, who := "SSA", what := "require personal interview or furnish receipt of application", quote := "We may require you to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "d", some 3⟩, rules := [{ kind := .right, who := "person assigned SSN", what := "receive card within reasonable time after number assignment", refs := [⟨UsLaw.Cfr.T20.«s422.104», "", none⟩], quote := "will receive a social security number" },
        { kind := .duty, who := "cardholder", what := "return card to SSA upon request", quote := "must be returned upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.103», "e", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "issue replacement Social Security number card upon application", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "We may issue you a replacement" },
        { kind := .prohibition, who := "individual", what := "receive over three replacements yearly or ten per lifetime", exc := ["compelling circumstances or hardship exception applies"], quote := "You may receive no more than" },
        { kind := .definition, who := "restrictive legend change", what := "change in immigration status or citizenship altering restrictive legend", quote := "individual must have a change in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_104 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/1", some 1⟩, rules := [{ kind := .right, who := "United States citizen", what := "receive social security number", refs := [⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "We can assign you a social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/2", some 2⟩, rules := [{ kind := .right, who := "authorized alien", what := "receive social security number", refs := [⟨UsLaw.Cfr.T20.«s422.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "An alien lawfully admitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3/i", some 4⟩, rules := [{ kind := .right, who := "alien", what := "receive social security number for Federally-funded benefit requirement", cond := ["evidence under § 422.107(e) absent"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "satisfy a Federal statute or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "a/3/ii", some 5⟩, rules := [{ kind := .right, who := "alien legally in US", what := "receive social security number for State or local benefit requirement", cond := ["evidence under § 422.107(e) absent"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "satisfy a State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.104», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "mark records and card with nonwork legend and inform DHS", cond := ["assigned for nonwork purpose"], quote := "indicate in our records that you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩, rules := [{ kind := .effect, who := "nonimmigrant alien", what := "presumed permitted to work upon presenting qualified Form I-94", refs := [⟨UsLaw.Cfr.T8.«s274a.12», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.105», "b", some 1⟩], quote := "we will presume that you have" },
        { kind := .duty, who := "nonimmigrant alien", what := "submit current DHS work authorization document", cond := ["Form I-94 lacks work classification"], refs := [⟨UsLaw.Cfr.T8.«s274a.12», "c/3", some 63⟩], quote := "you must submit a current document" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide proof of school authorization for employment", exc := ["separate DHS document or CPT authorization"], refs := [⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩], quote := "authorization from your school to engage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide proof of engaging in or securing employment", exc := ["separate DHS document or CPT authorization"], refs := [⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩], quote := "engaging in, or have secured, employment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s422_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.106», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "enter agreements with Federal, State, and local agencies", refs := [⟨UsLaw.Cfr.T20.«s422.106», "b", some 1⟩], quote := "SSA enters into agreements with the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.106», "b", some 1⟩, rules := [{ kind := .power, who := "SSA and State", what := "agree authorizing State employees to accept and certify applications", quote := "SSA and a State may enter" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_107 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for original SSN card", what := "submit convincing evidence of age, citizenship or alien status, and true identity", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "" },
        { kind := .duty, who := "applicant for replacement SSN card", what := "submit convincing evidence of true identity", refs := [⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "applicant for original or replacement SSN card", what := "submit evidence to assist determining existence of previously assigned SSNs", quote := "" },
        { kind := .prohibition, who := "SSA", what := "assign SSN or issue original or replacement card", exc := ["applicant meets all evidence requirements"], quote := "" },
        { kind := .duty, who := "applicant for original SSN", what := "attend in-person interview", cond := ["applicant is age 12 or older"], exc := ["alien requesting SSN through immigration process"], quote := "" },
        { kind := .power, who := "SSA", what := "require in-person interview of other applicants", quote := "" },
        { kind := .duty, who := "applicant", what := "submit tangible evidence as originals or certified copies", quote := "" },
        { kind := .power, who := "SSA", what := "verify applicant eligibility factors through data matches or government agreements", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for original SSN", what := "submit convincing evidence of age", refs := [⟨UsLaw.Cfr.T20.«s404.716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "applicant for original or replacement SSN card", what := "submit identity evidence showing name and age, DOB, or parents' names", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant for original or replacement SSN card", what := "submit identity evidence showing name and photograph or physical description", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "c/2", some 6⟩, rules := [{ kind := .effect, who := "birth record", what := "does not constitute sufficient evidence to establish identity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d", some 7⟩, rules := [{ kind := .permission, who := "applicant claiming US citizenship by birth", what := "prove US citizenship by submitting birth certificate showing US birthplace", refs := [⟨UsLaw.Cfr.T20.«s422.107», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "foreign-born applicant claiming US citizenship", what := "present documentary evidence of US citizenship", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card to foreign-born citizenship applicant | until: satisfactory evidence of US citizenship is furnished", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Certificate of Naturalization", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Certificate of Citizenship", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. passport", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/4", some 11⟩, rules := [{ kind := .effect, who := "US citizen ID card issued by DHS", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/5", some 12⟩, rules := [{ kind := .effect, who := "Consular Report of Birth", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "d/6", some 13⟩, rules := [{ kind := .effect, who := "court or DHS or State Department verification", what := "constitutes acceptable evidence of US citizenship for foreign-born applicant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e", some 14⟩, rules := [{ kind := .duty, who := "noncitizen applicant for original or replacement SSN card", what := "submit current DHS document evidencing alien status", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card to noncitizen applicant", cond := ["applicant fails to submit required DHS document"], quote := "" },
        { kind := .duty, who := "SSA", what := "assign or verify SSN and issue work card", cond := ["applicant submits unexpired DHS document showing work authorization"], quote := "" },
        { kind := .power, who := "SSA", what := "annotate SSA records if applicant work authorization is temporary or terminable", quote := "" },
        { kind := .prohibition, who := "SSA", what := "assign SSN for work purpose", cond := ["DHS document does not provide work authorization"], quote := "" },
        { kind := .permission, who := "SSA", what := "assign SSN and issue nonwork legend card", cond := ["applicant documents valid nonwork purpose"], quote := "" },
        { kind := .duty, who := "SSA", what := "annotate record showing nonwork SSN assignment and issue", cond := ["SSN assigned for nonwork purpose"], quote := "" },
        { kind := .duty, who := "SSA", what := "notify DHS if earnings reported on nonwork SSN", quote := "" },
        { kind := .power, who := "SSA", what := "notify DHS if earnings reported on expired work-authorized SSN", quote := "" },
        { kind := .duty, who := "F-1 student lacking DHS EAD and CPT", what := "submit documentation from DSO authorizing employment and Form I-20", refs := [⟨UsLaw.Cfr.T20.«s422.105», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e/A", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.107», "e/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e/A", some 15⟩, rules := [{ kind := .duty, who := "F-1 student", what := "submit DSO documentation showing nature of employment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "e/B", some 16⟩, rules := [{ kind := .duty, who := "F-1 student", what := "submit DSO documentation identifying employer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.107», "ii", some 17⟩, rules := [{ kind := .duty, who := "F-1 student", what := "provide documentation engaging in or secured employment", quote := "" },
        { kind := .power, who := "SSA", what := "attempt follow-up contact if applicant fails to submit requested evidence", quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card", cond := ["applicant fails to respond to evidence requests"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "issue SSN card", cond := ["applicant presents invalid or expired documents or evidence unverifiable"], refs := [⟨UsLaw.Cfr.T20.«s422.107», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "invalid documents", what := "forged documents or properly issued documents improperly changed", quote := "" },
        { kind := .definition, who := "expired document", what := "document valid for limited time whose time has passed", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_108 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.108», "", none⟩, rules := [{ kind := .penalty, who := "person furnishing false information or misrepresenting SSN", what := "criminal penalties", refs := [⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1546», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s422_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant seeking SSN record change", what := "complete prescribed application and prove identity", exc := ["application collected via immigration process"], refs := [⟨UsLaw.Cfr.T20.«s422.110», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.107», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "issue replacement SSN card bearing same number and new name", cond := ["request is for verified legal name change"], quote := "" },
        { kind := .duty, who := "SSA", what := "grant exception to replacement card limits for name or legend changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.110», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "agree with State Department and DHS to collect record-change information", quote := "" },
        { kind := .power, who := "SSA", what := "issue replacement SSN card for name change or alien status legend change", quote := "" },
        { kind := .duty, who := "SSA", what := "grant exception to replacement card limits for name or legend changes", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.112», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "obtain EIN and include it on wage reports filed with SSA", refs := [⟨UsLaw.Usc.T26.«s6109», "", none⟩, ⟨UsLaw.Cfr.T26.«s31.6011(b)-1», "", none⟩], quote := "" },
        { kind := .exemption, who := "sole proprietor not paying wages nor filing pension or excise returns", what := "EIN requirement on wage reports", refs := [⟨UsLaw.Cfr.T20.«s422.112», "a", some 0⟩], quote := "" },
        { kind := .procedure, who := "employer", what := "apply for EIN by filing Form SS-4 with IRS", quote := "" },
        { kind := .power, who := "IRS", what := "assign EIN without Form SS-4 to qualifying employers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.112», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "assign special identification number to political subdivision extending pre-1987 coverage", quote := "" },
        { kind := .duty, who := "SSA", what := "send Form SSA-214-CD to State informing of special identification numbers", quote := "" },
        { kind := .duty, who := "political subdivision", what := "use special identification number for reporting pre-1987 wages", quote := "" },
        { kind := .duty, who := "SSA", what := "assign special number and send Form SSA-214-CD to interstate instrumentality", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "a", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "file annual wage reports with SSA on W-2 and W-3 forms", quote := "" },
        { kind := .duty, who := "SSA", what := "process wage reports, identify errors, and correct errors", exc := ["magnetic media error rate reaches 90 percent"], refs := [⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "employer", what := "file Forms W-3c and W-2c with SSA upon discovering reporting errors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "b", some 1⟩, rules := [{ kind := .duty, who := "employer filing 250 or more W-2 reports per year", what := "file reports on magnetic media per SSA publications", exc := ["IRS grants waiver"], refs := [⟨UsLaw.Cfr.T26.«s301.6011-2», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "mail technical instructions to employers at end of each year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "notify IRS of late magnetic media wage transmittals", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "return unprocessable or out-of-balance magnetic media reports to employer", quote := "" },
        { kind := .duty, who := "SSA", what := "return magnetic media reports having 90 percent or more unidentifiable employees", refs := [⟨UsLaw.Cfr.T20.«s422.120», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "employer", what := "correct and resubmit incorrect magnetic media wage reports within 45 days", when := "within 45 days of notice date", quote := "" },
        { kind := .power, who := "SSA", what := "grant 15-day extension of 45-day correction period", amt := "15 days", quote := "" },
        { kind := .duty, who := "SSA", what := "notify IRS if corrected reports not submitted within 45 or 60 days", quote := "" },
        { kind := .duty, who := "SSA", what := "return resubmitted unprocessable reports second and last time with 45-day notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "d", some 3⟩, rules := [{ kind := .procedure, who := "employer producing software reporting forms", what := "follow standards in Software Specifications and Edits for Annual Wage Reporting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "notify IRS of late paper wage reports", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "ask employer for replacement forms or processing information for erroneous paper reports", refs := [⟨UsLaw.Cfr.T20.«s422.120», "", none⟩], quote := "" },
        { kind := .power, who := "SSA", what := "identify employer to IRS for penalties if complete paper reports not provided", when := "within 45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.114», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "write to employer requesting corrections if SSA-reported wages less than IRS-reported", quote := "" },
        { kind := .duty, who := "IRS", what := "resolve difference with employer if SSA-reported wages exceed IRS-reported wages", quote := "" },
        { kind := .duty, who := "SSA", what := "request IRS investigation and penalty assessment if employer fails to resolve discrepancy", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_120 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.120», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "request missing employee info from employee or employer for mismatched reports", quote := "" },
        { kind := .duty, who := "SSA", what := "notify IRS of wage reports filed without employee SSNs", refs := [⟨UsLaw.Usc.T26.«s6721», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "request missing or corrected info from self-employed individual reporting without SSN", quote := "" },
        { kind := .duty, who := "SSA", what := "maintain unidentifiable earnings in Suspense File", cond := ["missing report info not provided in response to request"], quote := "" },
        { kind := .power, who := "SSA", what := "credit Suspense File earnings upon receiving identifying information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.120», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "return annual wage report submittal unprocessed", cond := ["90 percent or more wage reports are unidentified or incorrect"], refs := [⟨UsLaw.Cfr.T20.«s422.114», "c", some 2⟩], quote := "" },
        { kind := .power, who := "SSA", what := "grant employer 15-day extension of 45-day correction period", amt := "15 days", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_122 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.122», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "check electronic pension benefit record monthly for each new benefit claimant", refs := [⟨UsLaw.Usc.T26.«s6057», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "send pension benefit notice to claimant having pension records after claim decided", refs := [⟨UsLaw.Usc.T42.«s1320b–1», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "send deceased individual's pension info to lump-sum death payment claimant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.122», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "provide available pension benefit information on written request to covered individual", refs := [⟨UsLaw.Usc.T42.«s1320b–1», "", none⟩], quote := "" },
        { kind := .permission, who := "SSA", what := "provide deceased individual's pension info to person eligible for underpayment", refs := [⟨UsLaw.Usc.T42.«s404», "d", some 31⟩], quote := "" },
        { kind := .procedure, who := "requester", what := "submit written request containing identifying info, plan details, and signed statement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_125 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "obtain statement of earnings and estimated benefits", refs := [⟨UsLaw.Cfr.T20.«s404.810», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s404.812», "", none⟩], quote := "An individual may obtain a statement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide individual statement of earnings without charge", refs := [⟨UsLaw.Cfr.T20.«s404.811», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.812», "", none⟩], quote := "Social Security Administration will provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "c", some 2⟩, rules := [{ kind := .effect, who := "more detailed earnings statement", what := "furnished without charge if program related", quote := "A more detailed earnings statement will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "request revision of earnings records", cond := ["individual disagrees with statement of earnings"], quote := "he may request a revision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "e", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "notify individual in writing of earnings status", when := "investigation completed and determination made", refs := [⟨UsLaw.Cfr.T20.«s422.140», "", none⟩], quote := "Social Security Administration will notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.125», "f", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "give written notice of adverse adjustment", quote := "Written notice is given to an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.5», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "maintain district offices, branch offices, and contact stations", quote := "There are over 700 social security" },
        { kind := .other, who := "manager", what := "be principal officer in each district office", quote := "principal officer in each district office" },
        { kind := .other, who := "officer-in-charge", what := "be principal officer in each branch office", quote := "principal officer in each branch office" },
        { kind := .other, who := "administrative hearing examiner", what := "be principal officer in each field office", quote := "administrative hearing examiner is the principal" },
        { kind := .other, who := "district and branch offices", what := "provide lists, schedules, and information on offices and procedures", refs := [⟨UsLaw.Cfr.T20.«s422.130», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1520», "", none⟩], quote := "Each district office and branch office" }] }],
    worded := [none] }

noncomputable def c_p438_app_Appendix_A_to_Part_438 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "1", some 0⟩, rules := [{ kind := .prohibition, who := "undersigned certifier", what := "no Federal appropriated funds paid for lobbying", quote := "No Federal appropriated funds have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "2", some 1⟩, rules := [{ kind := .duty, who := "undersigned certifier", what := "complete and submit Standard Form-LLL", cond := ["non-appropriated funds paid for lobbying"], quote := "the undersigned shall complete and submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p438/app-Appendix-A-to-Part-438», "3", some 2⟩, rules := [{ kind := .duty, who := "undersigned certifier", what := "require certification language in subawards at all tiers", quote := "The undersigned shall require that the language" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_p602_app_Appendix_A_to_Part_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply stated criteria to review State law conformity", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T26.«s3306», "h", some 101⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "1", some 0⟩, rules := [{ kind := .exemption, who := "State agency", what := "omit written notice of determination for earnings reduction", cond := ["booklet or leaflet furnished", "no dispute", "no law change"], refs := [⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination with specified details", refs := [⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include method of computing deductions for earnings", scope := "in booklet or pamphlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "explain that written notice is not automatic but upon request", scope := "in booklet or pamphlet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p602/app-Appendix-A-to-Part-602», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide clear statement of protest, redetermination, and appeal rights", scope := "in booklet or pamphlet", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_130 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "a", some 0⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "provide facilities to file claims and assistance", refs := [⟨UsLaw.Cfr.T20.«s404.614», "", none⟩], quote := "Social Security Administration provides facilities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "establish by satisfactory evidence material allegations", quote := "must establish by satisfactory evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "determine entitlement and notify applicant of determination", refs := [⟨UsLaw.Cfr.T20.«s404.901», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1401», "", none⟩], quote := "we will determine, based on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_135 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.135», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient of monthly benefits", what := "report events suspending or terminating benefits", refs := [⟨UsLaw.Cfr.T20.«s404.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1571», "", none⟩], quote := "are obligated to report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.135», "b", some 1⟩, rules := [{ kind := .duty, who := "beneficiary", what := "submit annual report of earnings", when := "within 3 months and 15 days", quote := "must, within 3 months and 15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_140 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.140», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "request reconsideration of initial determination", refs := [⟨UsLaw.Cfr.T20.«s404.914», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.1503», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1414», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.201», "", none⟩], quote := "you may request that we reconsider" }] }],
    worded := [none] }

noncomputable def c_s422_150 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "identify payroll data providers interested in exchange", refs := [⟨UsLaw.Cfr.T20.«s404.702», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.702», "", none⟩], quote := "Identify the payroll data providers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "review payroll data providers and consider factors", quote := "Review the payroll data providers and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe records that will be matched", quote := "The records that will be matched" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe procedures for the match", quote := "The procedures for the match" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe requirements related to accuracy and completeness", quote := "Any requirements established related to accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe security procedures for records matched", quote := "The procedures for ensuring the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "describe other necessary provisions", quote := "Such other provisions as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/A", some 11⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to title II", quote := "Accurately determine initial and ongoing entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/B", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to title XVI", quote := "Accurately determine eligibility for, and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/i/C", some 13⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing relevance to preventing improper payments", quote := "Prevent improper payments of such benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "a/4/ii", some 14⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "publish notice describing accuracy and completeness", quote := "Sufficiently accurate, up to date, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "periodically assess accuracy of received data", quote := "Periodically assess whether the data we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.150», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "monitor compliance with information exchange requirements", refs := [⟨UsLaw.Cfr.T20.«s422.150», "a/3", some 3⟩], quote := "Monitor compliance with the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title II hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s404.929», "", none⟩], quote := "Title II of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title VIII hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s408.1040», "", none⟩], quote := "Title VIII of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "c", some 2⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow title XVI hearing and review procedures", refs := [⟨UsLaw.Cfr.T20.«s416.1429», "", none⟩], quote := "Title XVI of the Act, §§" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.201», "d", some 3⟩, rules := [{ kind := .procedure, who := "claimant", what := "follow Mine Act hearing and review procedures", quote := "Part B of title IV of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩, rules := [{ kind := .right, who := "party to determination", what := "file written request for hearing", quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/2", some 2⟩, rules := [{ kind := .right, who := "institution, facility, agency, or clinic", what := "file written request for hearing", quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "a/3", some 3⟩, rules := [{ kind := .right, who := "provider", what := "file written request for hearing", refs := [⟨UsLaw.Cfr.T42.«s498.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "file a written request for a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "file hearing request electronically or at designated office", refs := [⟨UsLaw.Cfr.T20.«s422.203», "a", some 0⟩], quote := "request shall be filed either electronically" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "file hearing request within 60 days", exc := ["extension granted for good cause"], refs := [⟨UsLaw.Cfr.T20.«s404.933», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1433», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s498.40», "", none⟩], quote := "must be filed within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.203», "c", some 7⟩, rules := [{ kind := .duty, who := "adjudicator", what := "base hearing decision on preponderance of evidence", refs := [⟨UsLaw.Cfr.T20.«s404.942», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.956», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1442», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩], quote := "must base the hearing decision on" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s422_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Appeals Judge", what := "issue decisions and dismissals with one signature", refs := [⟨UsLaw.Cfr.T20.«s404.956», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1456», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1468», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.203», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.205», "b", some 1⟩], quote := "require the signature of one Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Appeals Council review of hearing action", refs := [⟨UsLaw.Cfr.T20.«s404.968», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1468», "", none⟩], quote := "may request a review of such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "c", some 2⟩, rules := [{ kind := .procedure, who := "designated Appeals Council member", what := "deny request for review or dismiss request", refs := [⟨UsLaw.Cfr.T20.«s422.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.210», "a", some 0⟩], quote := "shall be by such member or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "d", some 3⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct review by panel of designated members", refs := [⟨UsLaw.Cfr.T20.«s404.967», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.969», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1467», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1469», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.205», "e", some 4⟩], quote := "review will be conducted by a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "e", some 4⟩, rules := [{ kind := .power, who := "Chair", what := "call en banc or representative body meeting", refs := [⟨UsLaw.Cfr.T20.«s422.205», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.205», "d", some 3⟩], quote := "Appeals Council may meet en banc" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.205», "f", some 5⟩, rules := [{ kind := .power, who := "Chair", what := "designate administrative law judge for temporary assignment", quote := "designate an administrative law judge to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "obtain judicial review of specified decisions", refs := [⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩], quote := "claimant may obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "b", some 1⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action in proper district court", quote := "must be instituted in the district" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "c", some 2⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "institute civil action within specified time limits", refs := [⟨UsLaw.Cfr.T20.«s404.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1426», "", none⟩], quote := "must be instituted within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "parties", what := "treat Commissioner as proper defendant in official capacity", quote := "holding the Office of the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.210», "e", some 4⟩, rules := [{ kind := .procedure, who := "Appeals Council", what := "conduct hearing and issue decision by panel", refs := [⟨UsLaw.Cfr.T20.«s404.983», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1483», "", none⟩], quote := "panel of not less than two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_301 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe collection procedures for overdue administrative debts", quote := "procedures relating to collection of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe collection procedures for overdue program overpayments", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.590», "", none⟩], quote := "Overdue program overpayments described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "b", some 3⟩, rules := [{ kind := .exemption, who := "employee debt", what := "exclude administrative debts owed by SSA employees", quote := "subpart does not apply to administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt during disability benefit reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt while Medicare entitlement continued under 426(b)", refs := [⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.301», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "SSA", what := "collect debt while participating in Ticket to Work", refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩], quote := "will not use this subpart to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s422_303 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.303», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "charge debtor interest, late penalties, and collection costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "charge the debtor with interest, late" }] }],
    worded := [none] }

noncomputable def c_s422_305 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "report overdue program overpayment debts over $25", amt := "> $25", quote := "report to consumer reporting agencies all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written notice before reporting debt", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩], quote := "send the debtor written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/1", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "include determination that debt payment is overdue in notice", quote := "payment of the debt is overdue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/2", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "include referral timeframe and debtor actions in notice", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩], quote := "refer the debt to a consumer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/3", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "include specific reporting information in notice", quote := "specific information we will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/4", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to complete explanation in notice", quote := "right to a complete explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/5", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to dispute accuracy in notice", quote := "dispute the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/6", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request debt review in notice", quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "b/7", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request installment plan in notice", quote := "request an installment payment plan" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.305», "c", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold sending disputed info until correct info determined", cond := ["debtor notifies within 60 calendar days"], refs := [⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩], quote := "will not send the information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_306 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "report overdue administrative debts over $25", amt := "> $25", quote := "report to credit reporting agencies all" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written notice before reporting administrative debt", refs := [⟨UsLaw.Cfr.T20.«s422.306», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/5", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩], quote := "send the debtor written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/1", some 2⟩, rules := [{ kind := .other, who := "SSA", what := "include determination that debt is overdue in notice", quote := "payment of the debt is overdue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/2", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "include referral timeframe and debtor actions in notice", amt := ">= 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩], quote := "refer the debt to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/3", some 4⟩, rules := [{ kind := .other, who := "SSA", what := "include specific reporting information in notice", quote := "specific information we will provide to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/4", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to complete explanation in notice", quote := "right to a complete explanation of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/5", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to dispute accuracy in notice", quote := "dispute the accuracy of the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/6", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request debt review in notice", quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.306», "b/7", some 8⟩, rules := [{ kind := .other, who := "SSA", what := "state debtor right to request installment plan in notice", quote := "request an installment payment plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s422_310 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal salary offset", what := "deduction from disposable pay to collect overdue debt", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "Deducting from such disposable pay to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "use Federal salary offset to collect debts from employees", exc := ["waived by statute or contract"], refs := [⟨UsLaw.Cfr.T20.«s422.301», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.301», "c", some 4⟩], quote := "use Federal salary offset to collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "refer qualifying debts meeting Treasury thresholds for offset", quote := "refer for administrative offset all qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send debtor written explanatory notice before referring debt", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/8", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩], quote := "send the debtor written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/1", some 5⟩, rules := [{ kind := .other, who := "SSA", what := "explain nature and amount of debt in notice", quote := "nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/2", some 6⟩, rules := [{ kind := .other, who := "SSA", what := "explain determination of overdue payment in notice", quote := "determined that payment of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3", some 7⟩, rules := [{ kind := .other, who := "SSA", what := "explain 60-day referral rule and debtor alternatives", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/3/ii", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩], quote := "refer the debt for administrative offset" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, rules := [{ kind := .other, who := "debtor", what := "pay full amount of debt within 60 days", quote := "pays the full amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/3/ii", some 9⟩, rules := [{ kind := .other, who := "debtor", what := "take review or installment request action within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩], quote := "takes any of the actions described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/4", some 10⟩, rules := [{ kind := .other, who := "SSA", what := "explain frequency and amount of salary offset in notice", quote := "frequency and amount of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/5", some 11⟩, rules := [{ kind := .right, who := "debtor", what := "inspect or copy SSA records relating to debt", quote := "inspect or copy our records relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, rules := [{ kind := .right, who := "debtor", what := "request review of debt or offset payment schedule", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "request a review of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩, rules := [{ kind := .right, who := "debtor", what := "request repayment through voluntary installment payment plan", quote := "request to repay the debt voluntarily" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8", some 14⟩, rules := [{ kind := .other, who := "SSA", what := "warn of civil/criminal penalties or disciplinary actions", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/8/ii", some 16⟩], quote := "knowingly furnishes any false or frivolous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8/i", some 15⟩, rules := [{ kind := .penalty, who := "debtor", what := "civil or criminal penalties for false statements", quote := "Civil or criminal penalties under applicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/8/ii", some 16⟩, rules := [{ kind := .penalty, who := "debtor", what := "disciplinary procedures for false statements by Federal employee", quote := "disciplinary procedures under applicable statutes or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "c/9", some 17⟩, rules := [{ kind := .other, who := "SSA", what := "state 30-day salary offset referral deadline in notice", refs := [⟨UsLaw.Cfr.T20.«s422.310», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/6", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c/7", some 13⟩], quote := "refer the debt for Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/1", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "deduct up to 15 percent of disposable pay", amt := "<= 15%", quote := "deduction of an amount not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "SSA", what := "begin offset no earlier than first payday after 30 days", when := "> 30 calendar days", quote := "begin no sooner than the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/3", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "continue salary offset until recovered, resolved, or employment ends", quote := "continue until we recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "d/4", some 22⟩, rules := [{ kind := .right, who := "debtor", what := "request reduction in deduction causing financial harm", refs := [⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "request a reduction in the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.310», "e", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts collected that debtor does not owe", quote := "promptly refund to the debtor any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s422_315 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.315», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "request to inspect or copy SSA records", quote := "request to inspect or copy our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.315», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify debtor of time and location for inspection", quote := "notify the debtor of the location" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_317 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review of debt and salary offset schedule", refs := [⟨UsLaw.Cfr.T20.«s422.305», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.306», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.310», "c", some 4⟩], quote := "right to have a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "defer action pending review if evidence given within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩], quote := "not take the action described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "proceed with action without delay if debtor notifies after 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩], quote := "take the actions described in our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "defer salary offset referral if evidence given within 30 days", quote := "not refer the debt for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "a/4", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "refer debt for salary offset if debtor notifies after 30 days", refs := [⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩], quote := "refer the debt for Federal salary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "b/1", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "treat untimely review request as timely upon good cause", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.317», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b/2", some 7⟩], quote := "treat the request for review as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "determine good cause under 422.410(b)(1) and (2)", refs := [⟨UsLaw.Cfr.T20.«s422.410», "b/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/2", some 13⟩], quote := "determine good cause under the rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "c", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "review records and debtor statements and evidence", quote := "review will cover our records and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/1", some 10⟩, rules := [{ kind := .duty, who := "reviewing official", what := "conduct review and issue findings under 5 U.S.C. 5514(a)(2)", refs := [⟨UsLaw.Usc.T5.«s5514», "a/2", some 2⟩], quote := "official designated in accordance with 5" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "Federal employee", what := "submit signed written review request with facts and witnesses", refs := [⟨UsLaw.Cfr.T20.«s422.317», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.317», "b", some 5⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d/2/iii", some 14⟩], quote := "submit the request for review in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/3", some 15⟩, rules := [{ kind := .duty, who := "reviewing official", what := "apply financial hardship rules to payment schedule review", refs := [⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "apply the rules in § 422.415" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/4", some 16⟩, rules := [{ kind := .duty, who := "reviewing official", what := "review records and debtor evidence and issue written findings", quote := "review our records and any documents" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "d/5", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "complete review within 60 days or suspend salary offset", amt := "60 calendar days", quote := "complete the review within 60 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/1", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "send written findings to debtor stating debt analysis and schedule", refs := [⟨UsLaw.Cfr.T20.«s422.317», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.317», "d", some 9⟩], quote := "send the written findings to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/2", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "cancel offset and inform credit agencies if debt not owed", quote := "not send information about the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.317», "e/3", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "notify debtor and Treasury of new schedule upon hardship finding", quote := "notify the debtor and the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s422_401 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.401», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe administrative wage garnishment procedures under 31 U.S.C. 3720D", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩], quote := "procedures relating to our use of" }] }],
    worded := [none] }

noncomputable def c_s422_402 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative wage garnishment", what := "process of ordering employer to withhold disposable pay", quote := "Administrative wage garnishment is a process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "b", some 1⟩, rules := [{ kind := .definition, who := "Debt", what := "amount owed to United States arising from SSA programs/activities", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "Debt means any amount of money" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "c", some 2⟩, rules := [{ kind := .definition, who := "Disposable pay", what := "compensation remaining after health insurance and legally required withholdings", quote := "Disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "d", some 3⟩, rules := [{ kind := .definition, who := "We, our, or us", what := "Social Security Administration", quote := "We, our, or us means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.402», "e", some 4⟩, rules := [{ kind := .definition, who := "You", what := "individual owing debt to United States under this subpart", quote := "You means an individual who owes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_403 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "use administrative wage garnishment to collect past due debt", exc := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T20.«s422.403», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.403», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.403», "d", some 14⟩], quote := "we may use administrative wage garnishment" },
        { kind := .permission, who := "SSA", what := "use administrative wage garnishment while taking other debt collection action", refs := [⟨UsLaw.Cfr.T20.«s404.520», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.580», "", none⟩], quote := "We may use administrative wage garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt from US Government salary or wages", quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "order employer to withhold pay", cond := ["debtor separated involuntarily from employment"], exc := ["debtor reemployed continuously at least 12 months"], quote := "we will not order your employer" },
        { kind := .duty, who := "debtor", what := "inform SSA about an involuntary separation from employment", quote := "You have the burden of informing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", when := "disability benefits stopped during reentitlement period", refs := [⟨UsLaw.Cfr.T20.«s404.1592a», "a/2", some 2⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", when := "Medicare entitlement continued under deemed entitlement", refs := [⟨UsLaw.Usc.T42.«s426», "b", some 7⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "use subpart to collect debt", cond := ["debtor participates in Ticket to Work and ticket in use"], refs := [⟨UsLaw.Cfr.T20.«s411.170», "", none⟩], quote := "We will not use this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Title II overpayments", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], quote := "This subpart applies to overpayments under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/1", some 8⟩, rules := [{ kind := .other, who := "debtor", what := "not be receiving title II benefits", quote := "You are not receiving title II" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/2", some 9⟩, rules := [{ kind := .other, who := "SSA", what := "complete billing sequence or suspend or terminate collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We have completed our billing system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/3", some 10⟩, rules := [{ kind := .other, who := "debtor", what := "have no installment plan or have defaulted for two months", quote := "We have not made an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/4", some 11⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested waiver or waiver was denied", refs := [⟨UsLaw.Cfr.T20.«s404.506», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.522», "", none⟩], quote := "You have not requested waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/5", some 12⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested reconsideration or determination affirmed", refs := [⟨UsLaw.Cfr.T20.«s404.907», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s404.913», "", none⟩], quote := "You have not requested reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "c/6", some 13⟩, rules := [{ kind := .other, who := "SSA", what := "cannot recover overpayment by adjustment of another's benefits", refs := [⟨UsLaw.Cfr.T20.«s404.502», "", none⟩], quote := "We cannot recover your overpayment pursuant" },
        { kind := .effect, who := "overpayment", what := "deemed unrecoverable from separate non-recipient individual", quote := "an overpayment will be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d", some 14⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to Title XVI overpayments", cond := ["d/1", "d/2", "d/3", "d/4", "d/5", "d/6", "d/7"], quote := "This subpart applies to overpayments under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/1", some 15⟩, rules := [{ kind := .other, who := "debtor", what := "not be receiving title XVI benefits", quote := "You are not receiving benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/2", some 16⟩, rules := [{ kind := .other, who := "SSA", what := "not be collecting title XVI overpayment by reducing title II", quote := "We are not collecting your title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/3", some 17⟩, rules := [{ kind := .other, who := "SSA", what := "complete billing sequence or suspend or terminate collection activity", refs := [⟨UsLaw.Cfr.T31.«s903.2», "", none⟩, ⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We have completed our billing system" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/4", some 18⟩, rules := [{ kind := .other, who := "debtor", what := "have no installment plan or have defaulted for two months", quote := "We have not made an installment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/5", some 19⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested waiver or waiver was denied", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.582», "", none⟩], quote := "You have not requested waiver pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/6", some 20⟩, rules := [{ kind := .other, who := "debtor", what := "have not requested reconsideration or determination affirmed", refs := [⟨UsLaw.Cfr.T20.«s416.1407», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1409», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1413», "", none⟩], quote := "You have not requested reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.403», "d/7", some 21⟩, rules := [{ kind := .other, who := "SSA", what := "cannot recover overpayment by adjustment of another's benefits", refs := [⟨UsLaw.Cfr.T20.«s416.570», "", none⟩], quote := "We cannot recover your overpayment pursuant" },
        { kind := .effect, who := "overpayment portion", what := "deemed unrecoverable from separated eligible couple member not receiving it", quote := "we will deem unrecoverable from the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s422_405 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice of intention to order wage garnishment", quote := "we will send you written notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice that payment of debt is past due", quote := "We have determined that payment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice nature and amount of debt", quote := "The nature and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice employer withholding payment schedule information", quote := "Information about the amount that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "state withholding order timing and debtor options", refs := [⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩], quote := "No sooner than 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "state in notice right to inspect and copy debt records", refs := [⟨UsLaw.Cfr.T20.«s422.420», "", none⟩], quote := "You may inspect and copy our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request review of debt or payment schedule", refs := [⟨UsLaw.Cfr.T20.«s422.415», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.425», "", none⟩], quote := "You may request a review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request monthly installment payment plan", quote := "You may request to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "c", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice to debtor's most current mailing address", quote := "We will send the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.405», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "keep electronic record of notice showing date and debt amount", quote := "We will keep an electronic record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_410 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "send wage garnishment order before 60 calendar days elapse", refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "We will not send an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, rules := [{ kind := .power, who := "SSA", what := "order employer to withhold and send disposable pay", exc := ["b", "debtor pays in full", "debtor takes s422.405(b)(6) or (7) action"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/6", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.405», "b/7", some 8⟩], quote := "we may order your employer to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct review requested after 60-day period", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we will conduct the review" },
        { kind := .permission, who := "SSA", what := "send wage garnishment order to employer without further delay", exc := ["b"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we may send the administrative wage" },
        { kind := .duty, who := "SSA", what := "tell employer to stop withholding disposable pay", cond := ["order sent and decision not made within 60 days of request"], quote := "we will tell your employer to" },
        { kind := .prohibition, who := "SSA", what := "resume withholding before conducting review and notifying debtor", quote := "Withholding will not resume before we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "send wage garnishment order to employer without further delay", cond := ["a/4/i", "a/4/ii", "a/4/iii"], quote := "We may send an administrative wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩, rules := [{ kind := .effect, who := "late request for review", what := "treated as received within 60-day period", cond := ["SSA decides debtor had good cause"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "a/2", some 2⟩], quote := "we will treat your request for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "consider listed factors in determining good cause", refs := [⟨UsLaw.Cfr.T20.«s422.410», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s422.410», "b/1/iii", some 12⟩], quote := "In determining whether you had good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/2/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.410», "b/3", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "tell employer to stop withholding disposable pay", cond := ["SSA determines good cause after sending garnishment order"], refs := [⟨UsLaw.Cfr.T20.«s422.410», "b", some 8⟩], quote := "we will tell your employer to" },
        { kind := .prohibition, who := "SSA", what := "resume withholding until conducting review and notifying debtor", quote := "Withholding will not resume until we" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s422_415 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "reduce withholding amount upon request and finding of financial hardship", exc := ["d"], amt := "not below $10", refs := [⟨UsLaw.Cfr.T20.«s422.415», "d", some 9⟩], quote := "we will reduce the amount that" },
        { kind := .duty, who := "SSA", what := "give written notice of reduction to debtor and employer", when := "SSA decides to reduce withholding amount", quote := "we will give you and your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a/1", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "ask SSA at any time to reduce withholding amount", quote := "You may ask us at any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "issue garnishment order until notifying debtor of decision", cond := ["debtor requests payment schedule review within 60 days"], refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "we will not issue a garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "b", some 3⟩, rules := [{ kind := .effect, who := "financial hardship", what := "found when withholding deprives debtor of ordinary living expenses", quote := "We will find financial hardship when" },
        { kind := .duty, who := "debtor", what := "give SSA evidence of financial resources and expenses", quote := "You must give us evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/1", some 5⟩, rules := [{ kind := .effect, who := "fixed living expenses", what := "constitute ordinary and necessary living expenses", quote := "Fixed expenses such as food, clothing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/2", some 6⟩, rules := [{ kind := .effect, who := "medical and hospitalization expenses", what := "constitute ordinary and necessary living expenses", quote := "Medical, hospitalization and similar expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/3", some 7⟩, rules := [{ kind := .effect, who := "legal dependent support expenses", what := "constitute ordinary and necessary living expenses", quote := "Expenses for the support of others" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "c/4", some 8⟩, rules := [{ kind := .effect, who := "reasonable miscellaneous standard of living expenses", what := "constitute ordinary and necessary living expenses", quote := "Other reasonable and necessary miscellaneous expenses" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reduce withholding amount if debt caused by fraud or concealment", cond := ["d/1/i", "d/1/ii"], quote := "We will not reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.415», "d/2", some 13⟩, rules := [{ kind := .definition, who := "Willful concealment", what := "intentional knowing purposeful delay in providing or failure to reveal material information", quote := "“Willful concealment” means an intentional, knowing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s422_420 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.420», "", none⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy SSA records related to debt", quote := "You may inspect and copy our" },
        { kind := .duty, who := "debtor", what := "notify SSA of intention to review records", quote := "You must notify us of your" },
        { kind := .duty, who := "SSA", what := "arrange place and time records will be available", when := "after debtor notifies SSA", quote := "we will arrange with you the" },
        { kind := .power, who := "SSA", what := "send copies of records to debtor", quote := "At our discretion, we may send" }] }],
    worded := [none] }

noncomputable def c_s422_425 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "have SSA review debt upon receiving notice", refs := [⟨UsLaw.Cfr.T20.«s422.405», "", none⟩], quote := "you have the right to have" },
        { kind := .duty, who := "debtor", what := "request review and give evidence to exercise review right", quote := "To exercise this right, you must" },
        { kind := .power, who := "SSA", what := "issue garnishment order without delay", cond := ["debtor fails to request review and give evidence within 60 days"], quote := "we may issue the garnishment order" },
        { kind := .prohibition, who := "SSA", what := "send garnishment order | until: SSA considers evidence and sends overdue debt findings", cond := ["review requested and evidence presented within 60 days"], quote := "we will not send a garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "review records and debtor evidence upon request for review", quote := "we will review our records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.425», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send written findings and rationale following review", quote := "we will send you written findings" },
        { kind := .effect, who := "issuance of findings", what := "constitutes final SSA action on request for review", quote := "Issuance of these findings will be" },
        { kind := .prohibition, who := "SSA", what := "send garnishment order to employer", cond := ["SSA finds debt not owed, not overdue, or uncollectible"], quote := "we will not send a garnishment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_430 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.430», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "refund withheld pay received and cancel garnishment order", cond := ["SSA finds debt not owed or uncollectible"], quote := "we will promptly refund to you" },
        { kind := .effect, who := "refund under section", what := "not bear interest unless required by Federal law or contract", quote := "Refunds under this section will not" }] }],
    worded := [none] }

noncomputable def c_s422_435 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "include only necessary employer compliance information in order", refs := [⟨UsLaw.Cfr.T20.«s422.435», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s422.435», "a/4", some 4⟩], quote := "The wage garnishment order that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "keep electronic record showing mailing date of garnishment order", quote := "We will keep an electronic record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "c", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "send certification form with garnishment order to employer", quote := "Along with the garnishment order, we" },
        { kind := .duty, who := "employer", what := "complete certification and return to SSA within 20 days", when := "within 20 days of receipt", quote := "Your employer must complete the certification" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of order amount or excess over minimum wage", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s422.435», "d/2", some 9⟩, ⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩], quote := "your employer must begin withholding from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/1", some 11⟩, rules := [{ kind := .effect, who := "garnishment order under section", what := "has priority over later-served withholding orders", exc := ["federal law or e/2 provides otherwise"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "e/2", some 12⟩], quote := "a garnishment order issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/2", some 12⟩, rules := [{ kind := .effect, who := "family support withholding orders", what := "have priority over garnishment orders under section", quote := "Withholding orders for family support have" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "withhold lesser of paragraph (d) amount or 25% cap difference", cond := ["other order existing or family support order served"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3/i", some 14⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3/ii", some 15⟩], quote := "the amounts to be withheld under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "e/4", some 16⟩, rules := [{ kind := .power, who := "SSA", what := "issue multiple garnishment orders if debtor owes multiple debts", quote := "we may issue multiple garnishment orders" },
        { kind := .effect, who := "total withheld under multiple orders", what := "not exceed amount set forth in paragraph (d) or (e)(3)", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e/3", some 13⟩], quote := "the total amount to be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.435», "f", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "order employer to withhold debtor-requested higher amount", cond := ["debtor requests higher withholding in writing"], refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩], quote := "we will order your employer to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s422_440 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount on each payday until notified to stop", when := "beginning first or second payday after receipt", quote := "Your employer must withhold the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay SSA all amounts withheld under section", quote := "Your employer must promptly pay to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "honor assignment or allotment interfering with withholding under section", exc := ["made under family support judgment or order"], quote := "Your employer cannot honor an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "d", some 3⟩, rules := [{ kind := .exemption, who := "employer", what := "vary normal pay and disbursement cycles to comply with order", quote := "Your employer will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "tell employer to stop withholding when amounts fully recovered", quote := "we will tell your employer to" },
        { kind := .duty, who := "SSA", what := "review debtors' accounts at least annually", quote := "we will review our debtors' accounts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.440», "f", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "use garnishment order as basis for discharge, discipline, or non-hire", quote := "Federal law prohibits an employer from" },
        { kind := .right, who := "employee", what := "file civil action against employer for violation in court", quote := "you may file a civil action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_445 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.445», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "bring civil action against employer for failure to withhold", refs := [⟨UsLaw.Cfr.T20.«s422.435», "d", some 7⟩, ⟨UsLaw.Cfr.T20.«s422.435», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s422.435», "f", some 17⟩], quote := "We may bring a civil action" },
        { kind := .effect, who := "employer", what := "liable for attorney fees, lawsuit costs, and punitive damages", quote := "Your employer may also be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.445», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "file civil action against employer before terminating debtor collection action", exc := ["earlier filing necessary to avoid limitations expiration"], refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "We will not file a civil" },
        { kind := .definition, who := "terminate collection action", what := "terminated collection action under Federal Claims Collection Standards or applicable standards", refs := [⟨UsLaw.Cfr.T31.«s903.3», "", none⟩], quote := "“terminate collection action” means that we" },
        { kind := .effect, who := "collection action", what := "deemed terminated if no payments received for one year", quote := "we will consider that collection action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.501», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "list prescribed applications and forms for specified benefit programs", quote := "This subpart lists the applications and" }] }],
    worded := [none] }

noncomputable def c_s422_505 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩, rules := [{ kind := .permission, who := "an applicant", what := "submit an SSA-approved application via SSA's Internet website", quote := "You may also use SSA's Internet website" },
        { kind := .duty, who := "an applicant", what := "print, sign, and deliver the completed application", cond := ["SSA lacks an approved electronic signature established"], refs := [⟨UsLaw.Cfr.T20.«s422.505», "a", some 0⟩], quote := "you must print and sign the completed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.505», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe related forms for retirement, survivors, and disability benefits", quote := "The following are some related forms:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_510 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩, rules := [{ kind := .effect, who := "an individual", what := "automatically entitled to hospital insurance protection", cond := ["entitled to monthly benefit on specified applications at 65"], refs := [⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩], quote := "is automatically entitled to hospital insurance" },
        { kind := .duty, who := "an applicant", what := "request supplementary medical insurance coverage", refs := [⟨UsLaw.Cfr.T20.«s422.510», "a", some 0⟩], quote := "an applicant must request supplementary medical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.510», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for requesting payment under health insurance programs", quote := "The following are the prescribed forms" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_512 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.512», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for Black Lung Benefits Act applications", quote := "The following forms are prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.512», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe related forms under the Black Lung program", quote := "The following are some related forms:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s422_515 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.515», "", none⟩, rules := [{ kind := .other, who := "SSA", what := "prescribe forms for withdrawals, reconsiderations, hearings, reviews, and representative appointment", quote := "The following is a list of forms" }] }],
    worded := [none] }

noncomputable def c_s422_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.520», "", none⟩, rules := [{ kind := .other, who := "SSA and the public", what := "use forms for maintaining earnings records of workers", quote := "The following forms are used by the" }] }],
    worded := [none] }

noncomputable def c_s422_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.525», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "print and distribute prescribed forms free of charge", refs := [⟨UsLaw.Cfr.T20.«s422.5», "", none⟩], quote := "printed under the specifications of the Administration and distributed free of charge" },
        { kind := .right, who := "any person", what := "obtain prescribed forms from district or branch offices without charge", refs := [⟨UsLaw.Cfr.T20.«s422.5», "", none⟩], quote := "All prescribed forms can be obtained" }] }],
    worded := [none] }

noncomputable def c_s422_527 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.527», "", none⟩, rules := [{ kind := .duty, who := "a person, institution, or organization", what := "obtain prior approval to reproduce, reprint, or distribute forms", cond := ["intending to charge a fee"], refs := [⟨UsLaw.Cfr.T20.«s422.527», "", none⟩], quote := "must obtain prior approval if he or" }] }],
    worded := [none] }

noncomputable def c_s422_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.601», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe how SSA reviews assignments under the Coal Act", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "The regulations in this subpart describe" },
        { kind := .duty, who := "SSA", what := "notify assigned operators of assignments and review opportunities", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "We will notify the assigned operators" },
        { kind := .duty, who := "SSA", what := "inform UMWA Combined Benefit Fund Trustees of assignments", refs := [⟨UsLaw.Cfr.T20.«s422.601», "", none⟩], quote := "We also inform the United Mine" }] }],
    worded := [none] }

noncomputable def c_s422_602 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.602», "", none⟩, rules := [{ kind := .definition, who := "assignment", what := "selection of coal operator charged with benefit premium responsibility", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Assignment means our selection of the" },
        { kind := .definition, who := "beneficiary", what := "coal industry retiree or eligible relative receiving specified benefits", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Beneficiary means either a coal industry" },
        { kind := .definition, who := "evidence of a prima facie case of error", what := "documentary evidence standing alone showing assignment was erroneous", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "Evidence of a prima facie case of error means" },
        { kind := .definition, who := "a related person to a signatory operator", what := "specified controlled corporate group member, partner, or successor", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "A related person to a signatory operator means" },
        { kind := .definition, who := "we or us", what := "the Social Security Administration", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "We or us refers to the" },
        { kind := .definition, who := "you", what := "the assigned coal operator or related person", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "You as used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s422_603 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.603», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform assigned operator of beneficiaries, reason, and employment dates", refs := [⟨UsLaw.Cfr.T20.«s422.603», "", none⟩], quote := "Our notice of assignment will inform" },
        { kind := .permission, who := "an assigned operator", what := "request detailed work history information within 30 days of notice", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s422.604», "", none⟩], quote := "you may request from us detailed" },
        { kind := .permission, who := "an assigned operator", what := "submit prima facie error evidence and request review", when := "within 30 days after detailed information receipt", refs := [⟨UsLaw.Cfr.T20.«s422.605», "", none⟩], quote := "you may submit evidence that shows" },
        { kind := .permission, who := "an assigned operator", what := "request review within 30 days without requesting detailed info", when := "within 30 days after notice receipt", refs := [⟨UsLaw.Cfr.T20.«s422.606», "c", some 2⟩], quote := "Alternatively, you may request review within" }] }],
    worded := [none] }

noncomputable def c_s422_604 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a", some 0⟩, rules := [{ kind := .permission, who := "assigned operator", what := "request detailed information as to work histories", when := "after receiving notice of assignment", quote := "you may request detailed information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "submit request for detailed information in writing", quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "file request within 30 days of receipt", amt := "30 days", quote := "Be filed with us within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "identify individual miners in detailed information request", quote := "Identify the individual miners about whom" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.604», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "provide detailed information and notice of 30-day period", refs := [⟨UsLaw.Cfr.T20.«s422.602», "", none⟩], quote := "We will send you detailed information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s422_605 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "review assignment on record without face-to-face hearing", cond := ["request made", "prima facie error shown"], quote := "We will review an assignment if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "a", some 0⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "be assigned operator or related person", quote := "You are an assigned operator" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "b", some 1⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "submit written request stating reasons assignment is erroneous", quote := "Your request is in writing and states" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "file request within 30 days", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s422.604», "", none⟩], quote := "Your request is filed with us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "assigned operator", what := "accompany request with prima facie error evidence", quote := "Your request is accompanied by evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_606 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "deny request for review if not timely filed", refs := [⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩], quote := "we will deny your request for review on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "deny request for review if evidence lacking", refs := [⟨UsLaw.Cfr.T20.«s422.605», "c", some 2⟩], quote := "we will deny your request for review on that basis" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "process request within 30 days of notice receipt", amt := "30 days", quote := "we will not process your request until" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "review assignment on record by uninvolved employee", refs := [⟨UsLaw.Cfr.T20.«s422.605», "", none⟩], quote := "we will review the assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice explaining basis if decision correct", refs := [⟨UsLaw.Cfr.T20.«s422.607», "", none⟩], quote := "we will send you a notice explaining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.606», "f", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "notify operator, reassign, and notify UMWA Trustees", quote := "we will send you a notice to this effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s422_607 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "reopen and revise assignment on own initiative", cond := ["error on face or fraud", "notice sent within 12 months"], refs := [⟨UsLaw.Cfr.T20.«s422.607», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.607», "b", some 1⟩], quote := "we may reopen and revise an assignment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.607», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s422_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.701», "", none⟩, rules := [{ kind := .purpose, who := "SSA", what := "inform public and employees of telephone monitoring circumstances", quote := "The purpose of this subpart is to inform" }] }],
    worded := [none] }

noncomputable def c_s422_705 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations for law enforcement", quote := "When performed for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations for public safety", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a/1", some 1⟩], quote := "When performed by an SSA employee for public safety" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone lines for public service monitoring", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.710», "c", some 4⟩], quote := "When performed by an SSA employee after the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.705», "d", some 3⟩, rules := [{ kind := .permission, who := "SSA employees", what := "listen-in or record telephone conversations with all-party consent", quote := "When performed by an SSA employee with the prior consent" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA component", what := "prepare written certification of need at least 30 days prior", amt := "30 days", refs := [⟨UsLaw.Cfr.T20.«s422.705», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩], quote := "Prepare a written certification of need" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting component head", what := "identify segment needing protection and cite harm examples", quote := "requesting component head or designee must identify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting component head", what := "provide written statement justifying public service monitoring", quote := "requesting component head or designee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "review need for authorization determinations at least every 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T20.«s422.710», "a", some 0⟩], quote := "SSA will review the need for each determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "provide message informing callers calls may be monitored", quote := "SSA will provide a message on SSA telephone lines" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/2", some 6⟩, rules := [{ kind := .permission, who := "SSA employees", what := "annotate personal identifying information about calls", refs := [⟨UsLaw.Cfr.T20.«s422.705», "c", some 2⟩], quote := "are permitted to annotate personal identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "take appropriate corrective action if incorrect action indicated", quote := "SSA will take appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/4", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "conspicuously label telephone instruments subject to monitoring", quote := "Telephone instruments subject to public service monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "c/5", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "obtain consent from both parties to tape record calls", quote := "Consent from both parties is needed to tape record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.710», "d", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "use, safeguard, and destroy recordings under records program", quote := "shall be used, safeguarded and destroyed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "state statutory and regulatory authority for regulations", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Usc.T42.«s902», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s5512», "", none⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "The regulations in this part are issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "b", some 1⟩, rules := [{ kind := .purpose, who := "SSA", what := "describe procedures relating to administrative debts owed to SSA", quote := "This subpart describes the procedures relating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrative debts", what := "claims against current employees, separated employees, non-employee debtors", quote := "Administrative debts include claims against current" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Employee debts", what := "salary overpayments, advanced leave, premiums, travel, transit subsidies", quote := "Employee debts include salary overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Non-employee debts", what := "vendor overpayments, reimbursable agreements, SSI Medicaid determinations, economic recovery", quote := "Non-employee debts include vendor overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "d", some 5⟩, rules := [{ kind := .exemption, who := "programmatic overpayments", what := "subpart does not apply to programmatic overpayments", refs := [⟨UsLaw.Cfr.T20.«s404.527», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.590», "", none⟩], quote := "This subpart does not apply to programmatic overpayments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.801», "e", some 6⟩, rules := [{ kind := .exemption, who := "civil monetary penalties", what := "subpart does not apply to certain civil monetary penalties", quote := "This subpart does not apply to civil monetary penalties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "collect debts and send demand letter within 30 days", amt := "30 days", quote := "We will collect all administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "transfer delinquent debts to Treasury for cross-servicing", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], when := "120 calendar days or more delinquent", amt := "120 calendar days", refs := [⟨UsLaw.Cfr.T31.«s285.12», "c", some 4⟩], quote := "we transfer legally enforceable administrative debts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to debt in litigation", quote := "Is in litigation or foreclosure" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to approved asset sale", amt := "1 year", quote := "Will be disposed of under an approved asset sale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply if referred to private collector", quote := "Has been referred to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply to debt at collection center", refs := [⟨UsLaw.Cfr.T20.«s422.803», "c", some 8⟩], quote := "Is at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer does not apply if collected under internal offset", amt := "3 years", quote := "Will be collected under internal offset procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debt", what := "transfer requirement does not apply if exempted by Treasury", quote := "Is exempt from this requirement based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "c", some 8⟩, rules := [{ kind := .power, who := "SSA", what := "refer debts less than 120 days delinquent to Treasury", amt := "120 calendar days", quote := "we may refer debts less than 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "d", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "refer delinquent administrative debts to Treasury for TOP offset", quote := "We may refer delinquent administrative debts to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "e", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "collect administrative debt by using Administrative Wage Garnishment", quote := "We may collect an administrative debt by using Administrative Wage Garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.803», "f", some 11⟩, rules := [{ kind := .power, who := "SSA", what := "collect administrative debt by using Federal Salary Offset", quote := "We may collect an administrative debt by using Federal Salary Offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s422_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "make written demand promptly to debtor", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩], quote := "We will make a written demand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "send demand letter within 30 days of debt determination", amt := "30 days", quote := "We will send a demand letter no later than 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "a/3", some 3⟩, rules := [{ kind := .permission, who := "SSA", what := "take appropriate action before sending written demand", quote := "we may take appropriate action under this part" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "include nature, amount, and basis of debt in demand", quote := "The nature and amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "include payment deadline in demand letter", amt := "30 days", quote := "The date by which payment should be made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "include standards for imposing interest, penalties, or costs", refs := [⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "the standards for imposing any interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv/A", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor rights to review and hearing in demand", refs := [⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩, ⟨UsLaw.Cfr.T20.«s422.833», "f", some 31⟩], quote := "Seek review of our determination of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv/B", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor right to enter repayment agreement", quote := "Enter into a reasonable repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "explain how debtor may exercise rights", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b/1/iv", some 9⟩], quote := "An explanation of how the debtor may exercise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "include contact name, address, and phone number", quote := "The name, address, and phone number of a contact person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/A", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "state Administrative Wage Garnishment remedy in demand", quote := "Garnishing the debtor's wages through Administrative Wage Garnishment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/B", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "state payment offset remedies in demand", quote := "Offsetting any Federal or State payments due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/C", some 17⟩, rules := [{ kind := .duty, who := "SSA", what := "state private collection contractor referral remedy", quote := "Referring the debt to a private collection contractor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/D", some 18⟩, rules := [{ kind := .duty, who := "SSA", what := "state credit bureau reporting remedy in demand", quote := "Reporting the debt to a credit bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/E", some 19⟩, rules := [{ kind := .duty, who := "SSA", what := "state DOJ litigation referral remedy in demand", quote := "Referring the debt to the DOJ for litigation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/F", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "state Treasury referral remedies in demand", refs := [⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/A", some 15⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/B", some 16⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/C", some 17⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/D", some 18⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b/1/vii/E", some 19⟩], quote := "Referring the debt to the Department of the Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/i", some 22⟩, rules := [{ kind := .duty, who := "SSA", what := "include debtor right to review or receive records", quote := "The debtor's right to review our records" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/ii", some 23⟩, rules := [{ kind := .duty, who := "SSA", what := "include willingness to discuss alternative payment methods", quote := "Our willingness to discuss alternative methods of payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "SSA", what := "include notice of potential disciplinary action under 5 CFR 752", quote := "If a Federal employee, the debtor may be subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/iv", some 25⟩, rules := [{ kind := .duty, who := "SSA", what := "state collected amounts not owed will be refunded", quote := "Any amounts collected and ultimately found to not be owed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/v", some 26⟩, rules := [{ kind := .duty, who := "SSA", what := "state up to 15 percent salary deduction applies", amt := "15 percent", quote := "up to 15 percent of the debtor's current disposable pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "b/2/vi", some 27⟩, rules := [{ kind := .duty, who := "SSA", what := "state debtor may be entitled to waiver consideration", quote := "Dependent upon applicable statutory authority, the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "c", some 28⟩, rules := [{ kind := .duty, who := "SSA", what := "retain evidence of service indicating mailing date", quote := "We will retain evidence of service indicating" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "d", some 29⟩, rules := [{ kind := .effect, who := "SSA", what := "release SSA from demand compliance upon offset election", refs := [⟨UsLaw.Cfr.T20.«s422.805», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.805», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s422.805», "c", some 28⟩, ⟨UsLaw.Cfr.T20.«s422.821», "", none⟩], quote := "will release us from the necessity of further compliance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "e", some 30⟩, rules := [{ kind := .duty, who := "SSA", what := "respond promptly to communications within 30 days where feasible", amt := "30 days", quote := "we will respond promptly to communications from debtors" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.805», "f", some 31⟩, rules := [{ kind := .exemption, who := "SSA", what := "duplicate notice contained in signed or provided document", quote := "This section does not require duplication of any notice" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s422_807 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "charge interest, penalties, and administrative costs on delinquent debts", exc := ["/us/cfr/t20/s422.807/g", "/us/cfr/t20/s422.807/h", "/us/cfr/t20/s422.807/h/2/i"], quote := "we will charge interest, penalties" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/1", some 2⟩, rules := [{ kind := .effect, who := "delinquent administrative debt", what := "interest accrues from delinquency date until resolved", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "Interest will accrue from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/2", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "interest charged at Treasury rate established under 31 U.S.C. 3717", exc := ["statute, contract, or agreement prescribes different"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "rate of interest charged will be" },
        { kind := .power, who := "SSA", what := "charge higher rate if determined necessary to protect Government's interests", quote := "We may charge a higher rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "b/3", some 4⟩, rules := [{ kind := .effect, who := "interest rate", what := "initial rate remains fixed for duration of indebtedness", exc := ["prescribed by statute or contract"], quote := "initial rate of interest charged will" },
        { kind := .power, who := "SSA", what := "require financial info and new interest rate on new agreement", cond := ["debtor defaults and SSA agrees to new"], refs := [⟨UsLaw.Cfr.T20.«s422.807», "b/2", some 3⟩], quote := "we may require additional financial information" },
        { kind := .prohibition, who := "SSA", what := "compound interest", exc := ["permitted by statute or contract"], quote := "Interest will not be compounded." },
        { kind := .duty, who := "SSA", what := "add uncollected accrued charges to principal of new repayment agreement", cond := ["debtor defaults on previous repayment agreement"], quote := "we will add charges that accrued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "charge penalty on delinquent debt amount exceeding 90 days", exc := ["established by contract, repayment agreement, or statute"], refs := [⟨UsLaw.Usc.T31.«s3717», "e/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "we will charge a penalty pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "assess administrative costs incurred for processing delinquent debts", refs := [⟨UsLaw.Cfr.T20.«s422.837», "", none⟩], quote := "We will assess administrative costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "e", some 7⟩, rules := [{ kind := .power, who := "SSA", what := "increase administrative debt by cost of living adjustment", quote := "we may increase an administrative debt" },
        { kind := .definition, who := "cost of living adjustment", what := "percentage CPI June prior year exceeds CPI June base year", quote := "cost of living adjustment is the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "f", some 8⟩, rules := [{ kind := .effect, who := "partial or installment payment", what := "apply funds to penalties, administrative costs, interest, then principal", quote := "amounts received will be applied first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/1", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "waive interest and costs paid within 30 days of accrual", refs := [⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "We will waive the collection of" },
        { kind := .power, who := "SSA", what := "extend the 30-day waiver period", exc := ["debt affected by fraud or misconduct"], quote := "we may extend this 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/i", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "waive interest, penalties, and administrative charges based on compromise criteria", quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii/A", some 14⟩, rules := [{ kind := .power, who := "SSA", what := "waive charges if collection against equity and good conscience", quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "g/2/ii/B", some 15⟩, rules := [{ kind := .power, who := "SSA", what := "waive charges if collection not in best interest of US", quote := "We may waive interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/1", some 17⟩, rules := [{ kind := .effect, who := "administrative review", what := "review does not suspend assessment of interest, penalties, and costs", exc := ["/us/cfr/t20/s422.807/h/2"], quote := "administrative review of a debt will" },
        { kind := .duty, who := "SSA", what := "collect debt amount due plus accrued interest, penalties, and costs", cond := ["review determines debt properly due and unpaid"], quote := "we will collect from the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/2", some 18⟩, rules := [{ kind := .exemption, who := "debtor", what := "charges not imposed during suspension if statute prohibits collection", cond := ["suspended under § 422.848(c)(1)"], exc := ["debt affected by fraud or misconduct"], quote := "charges will not be imposed on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.807», "h/2/i", some 19⟩, rules := [{ kind := .power, who := "SSA", what := "impose and waive charges under common law or other authority", cond := ["debts not subject to 31 U.S.C. 3717"], refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "We may impose and waive interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s422_809 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "collect total debt in one lump sum whenever feasible", quote := "we will collect the total amount" },
        { kind := .power, who := "SSA", what := "accept installment payments if financial need shown without fraud", quote := "we may accept payment in regular" },
        { kind := .duty, who := "SSA", what := "request and independently verify financial statements from debtors claiming inability", refs := [⟨UsLaw.Cfr.T20.«s422.846», "", none⟩], quote := "We will request financial statements from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "obtain legally enforceable written agreement with acceleration provision", when := "agreeing to regular installments", quote := "we will obtain a legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "b", some 1⟩, rules := [{ kind := .effect, who := "installment agreement", what := "payments reasonably relate to debt size and ability to pay", quote := "The size and frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "c", some 2⟩, rules := [{ kind := .effect, who := "installment agreement", what := "include security provision identifying collateral or confession when appropriate", quote := "agreement will include a provision identifying" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.809», "d", some 3⟩, rules := [{ kind := .effect, who := "installment agreement", what := "approval does not prevent wage garnishment or other subpart tools", quote := "installment agreement does not prevent the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s422_810 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "a", some 0⟩, rules := [{ kind := .purpose, who := "SSA", what := "prescribe standards and procedures for involuntary salary offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "b", some 1⟩, rules := [{ kind := .other, who := "SSA", what := "cite statutory and regulatory authority for part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/1", some 3⟩, rules := [{ kind := .other, who := "SSA", what := "apply part to internal debt collections via Administrative Offset", exc := ["indebted to another Federal agency", "separate from SSA"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "part does not apply", cond := ["employee consents", "under Internal Revenue Code", "under tariff laws", "another statute provides or prohibits"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "request waiver of payment or question debt validity", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "c/4", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "compromise debt or suspend or terminate collection actions", cond := ["debt not affected by fraud", "debt not exceeding $100000"], amt := "$100000", refs := [⟨UsLaw.Cfr.T20.«s422.846», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.848», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "d", some 7⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding funds payable by or held by US", quote := "" },
        { kind := .definition, who := "Agency", what := "executive, military, Postal, court, or Government Corporation", quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency to which debt is owed or SSA", quote := "" },
        { kind := .definition, who := "Day", what := "calendar day with rollover if weekend or holiday", quote := "" },
        { kind := .definition, who := "Debt", what := "amount determined owed to US excluding certain overpayments", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "" },
        { kind := .definition, who := "Debt collection center", what := "Treasury or other agency designated to collect debts", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "" },
        { kind := .definition, who := "Debtor", what := "employee currently employed by SSA owing delinquent debt", quote := "" },
        { kind := .definition, who := "Delinquent debt", what := "debt not paid or resolved by specified date", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "pay remaining after required deductions, excluding garnishments", refs := [⟨UsLaw.Cfr.T5.«s550.1103», "", none⟩], quote := "" },
        { kind := .definition, who := "Employee", what := "individual currently employed by SSA including seasonal and military", quote := "" },
        { kind := .definition, who := "Evidence of service", what := "retained information indicating document nature, mailing date, address", quote := "" },
        { kind := .definition, who := "Hearing", what := "review of documentary evidence or oral hearing", quote := "" },
        { kind := .definition, who := "Hearing official", what := "administrative law judge or appropriate alternate", quote := "" },
        { kind := .definition, who := "Paying agency", what := "agency employing the employee and authorizing pay", quote := "" },
        { kind := .definition, who := "Salary offset", what := "Administrative Offset to collect debt under 5 USC 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T5.«s8346», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/1", some 9⟩, rules := [{ kind := .power, who := "SSA", what := "involuntarily offset debt from employee disposable pay", exc := ["e/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "provide notice described in paragraph (f)", exc := ["e/3"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "provide opportunity to petition for hearing and written decision", exc := ["e/3"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/A", some 13⟩, ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/B", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/A", some 13⟩, rules := [{ kind := .other, who := "hearing official", what := "decide determination concerning existence or amount of debt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/2/ii/B", some 14⟩, rules := [{ kind := .other, who := "hearing official", what := "decide repayment schedule", exc := ["established by written agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/i", some 16⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["election or change in coverage", "accumulated over four pay periods or less"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/ii", some 17⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["routine overpayment error within four pay periods", "notice provided with point of contact"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "e/3/iii", some 18⟩, rules := [{ kind := .exemption, who := "SSA", what := "paragraph (e)(2) does not apply", cond := ["adjustment under 5 USC 5514", "notice provided with point of contact"], refs := [⟨UsLaw.Cfr.T20.«s422.810», "e/2", some 10⟩, ⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1", some 20⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice to employee's last known address", when := "at least 30 days before initiation", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iv", some 24⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/v", some 25⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vi", some 26⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vii", some 27⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/viii", some 28⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ix", some 29⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xi", some 31⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xii", some 32⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiii", some 33⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiv", some 34⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xv", some 35⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvi", some 36⟩, ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/i", some 21⟩, rules := [{ kind := .procedure, who := "SSA", what := "state determination, debt amount, and facts in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ii", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "state intention to collect debt by disposable pay deduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iii", some 23⟩, rules := [{ kind := .procedure, who := "SSA", what := "state deduction amount, frequency, commencement date, and duration", amt := "<= 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/iv", some 24⟩, rules := [{ kind := .procedure, who := "SSA", what := "explain interest, penalties, and administrative costs policies", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.807», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/v", some 25⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of right to review and copy records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vi", some 26⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of opportunity to establish voluntary repayment schedule", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/vii", some 27⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of right to impartial hearing", refs := [⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/viii", some 28⟩, rules := [{ kind := .procedure, who := "SSA", what := "inform employee of time limits and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/ix", some 29⟩, rules := [{ kind := .procedure, who := "SSA", what := "provide contact person or office name, address, phone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩, rules := [{ kind := .procedure, who := "SSA", what := "state name and address of office for hearing petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xi", some 31⟩, rules := [{ kind := .effect, who := "SSA", what := "timely hearing petition suspends commencement of collection proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xii", some 32⟩, rules := [{ kind := .procedure, who := "SSA", what := "state salary offset initiates not less than 30 days", exc := ["timely petition for hearing filed"], when := "not less than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiii", some 33⟩, rules := [{ kind := .procedure, who := "SSA", what := "state hearing decision issued within 60 days", exc := ["employee requests and gets delay"], when := "not later than 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xiv", some 34⟩, rules := [{ kind := .procedure, who := "SSA", what := "notify that false statements may lead to disciplinary procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xv", some 35⟩, rules := [{ kind := .procedure, who := "SSA", what := "state other available rights and remedies under program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvi", some 36⟩, rules := [{ kind := .procedure, who := "SSA", what := "state amounts waived or not owed will be promptly refunded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/1/xvii", some 37⟩, rules := [{ kind := .procedure, who := "SSA", what := "state proceedings are governed by 5 U.S.C. 5514", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "f/2", some 38⟩, rules := [{ kind := .duty, who := "SSA", what := "retain evidence of service indicating mailing date of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "g/1", some 40⟩, rules := [{ kind := .duty, who := "employee", what := "send written request to review or copy records", when := "within 15 days from receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "g/2", some 41⟩, rules := [{ kind := .duty, who := "SSA", what := "notify employee of time and location to review records", refs := [⟨UsLaw.Cfr.T20.«s422.810», "g/1", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "h", some 42⟩, rules := [{ kind := .duty, who := "employee", what := "send written hearing petition to identified office", when := "within 15 days of receipt", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii", some 43⟩, rules := [{ kind := .procedure, who := "employee", what := "satisfy signature, factual specificity, and hearing type requirements", refs := [⟨UsLaw.Cfr.T20.«s422.810», "ii/A", some 44⟩, ⟨UsLaw.Cfr.T20.«s422.810», "ii/B", some 45⟩, ⟨UsLaw.Cfr.T20.«s422.810», "ii/C", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/A", some 44⟩, rules := [{ kind := .procedure, who := "employee", what := "sign petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/B", some 45⟩, rules := [{ kind := .procedure, who := "employee", what := "identify and explain facts, evidence, and witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/C", some 46⟩, rules := [{ kind := .procedure, who := "employee", what := "specify oral or paper hearing requested and explain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/C/i", some 47⟩, rules := [{ kind := .duty, who := "SSA", what := "schedule hearing before hearing official", refs := [⟨UsLaw.Cfr.T20.«s422.810», "f/1/x", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/C/i/1", some 48⟩, rules := [{ kind := .power, who := "SSA", what := "contact designated agent in 5 CFR 581 to arrange official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/C/ii", some 50⟩, rules := [{ kind := .duty, who := "SSA", what := "provide services to creditor agency on fully reimbursable basis", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/D", some 51⟩, rules := [{ kind := .duty, who := "employee", what := "include debt acceleration clause up to 15 percent disposable pay", amt := "<= 15%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/E", some 52⟩, rules := [{ kind := .duty, who := "employee", what := "submit statement and documents demonstrating extreme financial hardship", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/E/i", some 53⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts when debt waived or not owed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.810», "ii/E/ii", some 54⟩, rules := [{ kind := .duty, who := "SSA", what := "promptly refund amounts when directed by administrative or judicial order", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s422_811 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.811», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "refer non-tax debts delinquent under 120 days to Treasury", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "We may refer legally enforceable non-tax" }] }],
    worded := [none] }

noncomputable def c_s422_813 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "a", some 0⟩, rules := [{ kind := .duty, who := "creditor agencies", what := "transfer eligible debt over 120 days delinquent to Treasury", amt := "> $25", refs := [⟨UsLaw.Cfr.T31.«s285.12», "", none⟩], quote := "creditor agencies must transfer any eligible debt" },
        { kind := .permission, who := "SSA", what := "transfer combinations of nontax debts exceeding $25 to Treasury", when := "delinquent 120 calendar days", amt := "> $25", quote := "We may transfer to Treasury any combination" },
        { kind := .duty, who := "Treasury", what := "take action to collect, compromise, suspend, or terminate collection", quote := "Treasury will take appropriate action on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "debts owed by Federal agency", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "debts owed by deceased debtor", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a deceased debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/3", some 4⟩, rules := [{ kind := .definition, who := "legally enforceable", what := "final agency determination debt due and no legal bars", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "A debt is considered legally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "debts subject of administrative appeal", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts that are the subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "debts owed by bankruptcy debtor", what := "debts not eligible for mandatory referral", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts owed by a debtor who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "debts under $25", what := "debts not eligible for mandatory referral", amt := "< $25", refs := [⟨UsLaw.Cfr.T20.«s422.813», "b", some 1⟩], quote := "Debts that are less than $25" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "c", some 8⟩, rules := [{ kind := .definition, who := "delinquent", what := "120 calendar days past due and legally enforceable", quote := "A debt is considered delinquent for purposes" },
        { kind := .definition, who := "past due", what := "not paid by specified date unless satisfactory arrangements made", quote := "A debt is past due if it" },
        { kind := .definition, who := "legally enforceable", what := "final determination debt due and no legal bars to collection", quote := "A debt is legally enforceable if there" },
        { kind := .duty, who := "creditor agency", what := "transfer debt to Treasury within 30 days after decision", cond := ["final determination made", "delinquent over 120 days"], when := "within 30 days", quote := "creditor agency must transfer such debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.813», "d", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debts owed by foreign country upon consultation", refs := [⟨UsLaw.Cfr.T20.«s422.813», "d", some 9⟩], quote := "We may also refer debts owed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s422_815 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "transfer delinquent, nontax, legally enforceable debts to Treasury", quote := "Agencies are required by law to transfer" },
        { kind := .permission, who := "SSA", what := "transfer debts to Treasury for Administrative Wage Garnishment", quote := "we may transfer debts to the Treasury" },
        { kind := .permission, who := "SSA", what := "refer debt to Treasury for simultaneous collection", quote := "we may refer a debt to Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury", what := "service, collect, compromise, suspend, or terminate collection action", refs := [⟨UsLaw.Usc.T31.«s3711», "g", some 40⟩], quote := "Treasury will service, collect, or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "debts delinquent 120 days or less", what := "debts not required for referral", quote := "Debts delinquent for 120 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "debts under $100 without TIN", what := "debts not required for referral", amt := "< $100", quote := "Debts less than $100 and we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "debts in litigation or foreclosure", what := "debts not required for referral", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/2", some 19⟩], quote := "Debts in litigation or foreclosure as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "debts referred to private collection contractor", what := "debts not required for referral", quote := "Debts that have been referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "debts disposed of under approved asset sale program", what := "debts not required for referral", refs := [⟨UsLaw.Cfr.T31.«s285.12», "d/3/i", some 29⟩], quote := "Debts that will be disposed of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/6", some 8⟩, rules := [{ kind := .exemption, who := "debts collected under internal offset within three years", what := "debts not required for referral", when := "within three years", quote := "Debts that will be collected under internal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/7", some 9⟩, rules := [{ kind := .exemption, who := "debts at debt collection center", what := "debts not required for referral", quote := "Debts at a debt collection center" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.815», "c/8", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "exempt specific classes of debts", quote := "based on a determination by the Secretary" },
        { kind := .permission, who := "Federal agencies", what := "request Secretary of the Treasury exempt specific debt classes", quote := "Federal agencies may request that the Secretary" },
        { kind := .procedure, who := "agency CFO", what := "send exemption request to Fiscal Assistant Secretary", quote := "Any such request by an agency must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s422_817 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "certify validity, enforceability, and prerequisite compliance in writing", refs := [⟨UsLaw.Cfr.T20.«s422.817», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.817», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.817», "c", some 2⟩], quote := "we will certify, in writing, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.817», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s422_819 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.819», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "charge fee for services regarding referred or transferred debts", quote := "Federal agencies operating Department of the Treasury-designated" }] }],
    worded := [none] }

noncomputable def c_s422_821 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrative Offset", what := "withholding of funds payable to or held for person", quote := "Administrative Offset is the withholding of funds" },
        { kind := .duty, who := "SSA", what := "use Administrative Offset to recover administrative debts", quote := "We will use Administrative Offset to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "debts under Social Security Act", what := "section 422.821 does not apply", refs := [⟨UsLaw.Cfr.T20.«s422.821», "", none⟩], quote := "Debts arising under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "Social Security Act payments", what := "section 422.821 does not apply", exc := ["provided in 31 USC 3716(c) and 31 CFR 285.4"], refs := [⟨UsLaw.Usc.T31.«s3716», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s285.4», "", none⟩], quote := "Payments made under the Social Security Act" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/iii", some 5⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code or tariff debts or payments", what := "section 422.821 does not apply", quote := "Debts arising under, or payments made under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/iv", some 6⟩, rules := [{ kind := .exemption, who := "Federal salary offsets", what := "section does not apply to extent inconsistent with regulations", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Offsets against Federal salaries to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/v", some 7⟩, rules := [{ kind := .exemption, who := "offsets against debtor judgment under 31 USC 3728", what := "section 422.821 does not apply", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "Offsets under 31 U.S.C. 3728 against" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/vi", some 8⟩, rules := [{ kind := .exemption, who := "offsets prohibited by law", what := "section 422.821 does not apply", quote := "Offsets or recoupments under common law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/2/vii", some 9⟩, rules := [{ kind := .exemption, who := "offsets in judicial proceedings", what := "section 422.821 does not apply", quote := "Offsets in the course of judicial proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/3", some 10⟩, rules := [{ kind := .power, who := "SSA", what := "collect debts by Administrative Offset under common law", exc := ["otherwise provided by contract or law"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "debts or payments that are not subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "a/4", some 11⟩, rules := [{ kind := .permission, who := "agency", what := "seek legal advice from OGC in bankruptcy cases", refs := [⟨UsLaw.Usc.T11.«s106», "", none⟩, ⟨UsLaw.Usc.T11.«s362», "", none⟩, ⟨UsLaw.Usc.T11.«s553», "", none⟩], quote := "the agency may seek legal advice from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.821», "b", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_822 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.822»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "send notice by mail or hand-delivery before offset", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "Send the debtor a notice by mail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to make voluntary payment", quote := "To make a voluntary payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to review and copy records", quote := "To review and copy agency records related" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity for agency review of determination", quote := "For a review within the agency of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "opportunity to make written repayment agreement", quote := "To make a written agreement to repay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "recoupment offsets", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The offset is in the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Contract Disputes Act or FAR debts", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The debt arises under a contract subject" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/3", some 10⟩, rules := [{ kind := .exemption, who := "non-centralized offsets with insufficient time", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s422.824», "", none⟩], quote := "In the case of a non-centralized" },
        { kind := .duty, who := "SSA", what := "give notice and review opportunity as soon as practicable", cond := ["prior notice omitted"], quote := "we will give the debtor such notice" },
        { kind := .duty, who := "SSA", what := "promptly refund money found not owed to agency", quote := "will promptly refund any money ultimately found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "b/4", some 11⟩, rules := [{ kind := .exemption, who := "debt with previously given notice and review", what := "paragraph (a) procedures not required", refs := [⟨UsLaw.Cfr.T20.«s422.822», "a", some 0⟩], quote := "The agency previously has given a debtor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.822», "c", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "include notice in demand letter issued under section 422.805", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "The notice will be included as part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s422_823 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "a", some 0⟩, rules := [{ kind := .procedure, who := "debtor", what := "notify SSA in writing within 30 days to review", when := "within 30 days of notice date", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "debtor who intends to review or copy" },
        { kind := .duty, who := "SSA", what := "notify debtor of review and copying conditions", quote := "we will notify the debtor of the" },
        { kind := .effect, who := "debtor", what := "liability for reasonable copying expenses", quote := "The debtor may be liable for reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "b", some 1⟩, rules := [{ kind := .permission, who := "debtor", what := "propose written agreement to repay debt", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "the debtor may propose a written agreement" },
        { kind := .procedure, who := "debtor", what := "submit written proposal within specified deadline", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "must submit a written proposal for repayment" },
        { kind := .duty, who := "SSA", what := "issue written determination whether proposed agreement is acceptable", quote := "we will issue a written determination whether" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c", some 2⟩, rules := [{ kind := .procedure, who := "debtor", what := "request review within 30 days for non-centralized offset", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.824», "", none⟩], quote := "debtor must request an administrative review of the debt within 30 days" },
        { kind := .procedure, who := "debtor", what := "request review within 60 days for centralized offset", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.825», "", none⟩], quote := "debtor must request an administrative review of the debt within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "give debtor reasonable opportunity for oral hearing", cond := ["reconsideration requested and question unresolved by documentary evidence"], quote := "we will give the debtor a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "oral hearing", what := "formal evidentiary hearing not required", quote := "oral hearing under this section is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "credibility-free debts", what := "oral hearing not required", quote := "An oral hearing is not required with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.823», "c/4", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "provide paper hearing based upon written record", when := "oral hearing not required", quote := "we will provide the debtor a paper" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s422_824 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "collect past due debt by non-centralized Administrative Offset", exc := ["otherwise prohibited by law"], refs := [⟨UsLaw.Cfr.T20.«s422.825», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "c", some 36⟩], quote := "we may collect a past due, legally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "initiate offset only after notice and opportunity provided", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s422.824», "b/2", some 3⟩], quote := "Administrative Offset may be initiated only after" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/1", some 8⟩, rules := [{ kind := .exemption, who := "recoupment offset", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "Offset is in the nature of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/2", some 9⟩, rules := [{ kind := .exemption, who := "contractual offsets covered by Contract Disputes Act", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "The debt arises under a contract as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "c/3", some 10⟩, rules := [{ kind := .exemption, who := "insufficient time before payment", what := "paragraph (b) requirements may be omitted", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s422.824», "a", some 0⟩], quote := "the agency first learns of the existence" },
        { kind := .duty, who := "SSA", what := "provide notice and review as soon as practical", cond := ["prior notice omitted"], quote := "we will give the debtor such notice" },
        { kind := .duty, who := "SSA", what := "promptly refund money found not owed to Government", quote := "promptly refund any money ultimately found not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "d", some 11⟩, rules := [{ kind := .exemption, who := "debtor previously given notice and review", what := "duplicate notice and review opportunities not required", refs := [⟨UsLaw.Cfr.T20.«s422.805», "", none⟩], quote := "we need not duplicate such notice and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "provide due process and written certification before requesting offset", refs := [⟨UsLaw.Cfr.T20.«s422.824», "b", some 1⟩], quote := "Before requesting that a payment-authorizing agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "f", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "comply with offset request as payment authorizing agency", exc := ["contrary to law or best interest of US"], quote := "we will comply with the request, unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.824», "g", some 16⟩, rules := [{ kind := .duty, who := "SSA", what := "apply recovered amounts in best interests of United States", quote := "we will apply the recovered amounts to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s422_825 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts delinquent over 120 days to Treasury", when := "61 days after notice date", refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "we will refer debts that are over" },
        { kind := .duty, who := "SSA", what := "refer debt to Treasury within 30 days of decision", cond := ["review sought", "final decision upholds offset"], when := "within 30 days of decision", quote := "referral of the debt must occur within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "b", some 1⟩, rules := [{ kind := .permission, who := "SSA", what := "refer debt less than 120 calendar days delinquent", cond := ["notice requirements met", "no review or review unsuccessful"], refs := [⟨UsLaw.Cfr.T20.«s422.822», "", none⟩], quote := "we may refer a debt that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s422.825», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "refer debts in accordance with Treasury procedures", refs := [⟨UsLaw.Cfr.T31.«s285.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s901.3», "b", some 13⟩], quote := "We will refer debts to Treasury for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s422_827 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s422.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s422.827», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "effect Administrative Offset against tax refunds through referral", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T20.«s422.825», "", none⟩], quote := "We will take action to effect Administrative" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s418_3215, c_s418_3220, c_s418_3225, c_s418_3230, c_s418_3301, c_s418_3305, c_s418_3310, c_s418_3315, c_s418_3320, c_s418_3325, c_s418_3330, c_s418_3335, c_s418_3340, c_s418_3350, c_s418_3401, c_s418_3405, c_s418_3410, c_s418_3415, c_s418_3420, c_s418_3425, c_s418_3501, c_s418_3505, c_s418_3510, c_s418_3515, c_s418_3601, c_s418_3605, c_s418_3610, c_s418_3615, c_s418_3620, c_s418_3625, c_s418_3630, c_s418_3635, c_s418_3640, c_s418_3645, c_s418_3650, c_s418_3655, c_s418_3665, c_s418_3670, c_s418_3675, c_s418_3678, c_s418_3680, c_s422_1, c_s422_101, c_s422_103, c_s422_104, c_s422_105, c_s422_106, c_s422_107, c_s422_108, c_s422_110, c_s422_112, c_s422_114, c_s422_120, c_s422_122, c_s422_125, c_s422_5, c_p438_app_Appendix_A_to_Part_438, c_p602_app_Appendix_A_to_Part_602, c_s422_130, c_s422_135, c_s422_140, c_s422_150, c_s422_201, c_s422_203, c_s422_205, c_s422_210, c_s422_301, c_s422_303, c_s422_305, c_s422_306, c_s422_310, c_s422_315, c_s422_317, c_s422_401, c_s422_402, c_s422_403, c_s422_405, c_s422_410, c_s422_415, c_s422_420, c_s422_425, c_s422_430, c_s422_435, c_s422_440, c_s422_445, c_s422_501, c_s422_505, c_s422_510, c_s422_512, c_s422_515, c_s422_520, c_s422_525, c_s422_527, c_s422_601, c_s422_602, c_s422_603, c_s422_604, c_s422_605, c_s422_606, c_s422_607, c_s422_701, c_s422_705, c_s422_710, c_s422_801, c_s422_803, c_s422_805, c_s422_807, c_s422_809, c_s422_810, c_s422_811, c_s422_813, c_s422_815, c_s422_817, c_s422_819, c_s422_821, c_s422_822, c_s422_823, c_s422_824, c_s422_825, c_s422_827]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s418_3215, c_s418_3220, c_s418_3225, c_s418_3230, c_s418_3301, c_s418_3305, c_s418_3310, c_s418_3315, c_s418_3320, c_s418_3325, c_s418_3330, c_s418_3335, c_s418_3340, c_s418_3350, c_s418_3401, c_s418_3405, c_s418_3410, c_s418_3415, c_s418_3420, c_s418_3425, c_s418_3501, c_s418_3505, c_s418_3510, c_s418_3515, c_s418_3601, c_s418_3605, c_s418_3610, c_s418_3615, c_s418_3620, c_s418_3625, c_s418_3630, c_s418_3635, c_s418_3640, c_s418_3645, c_s418_3650, c_s418_3655, c_s418_3665, c_s418_3670, c_s418_3675, c_s418_3678, c_s418_3680, c_s422_1, c_s422_101, c_s422_103, c_s422_104, c_s422_105, c_s422_106, c_s422_107, c_s422_108, c_s422_110, c_s422_112, c_s422_114, c_s422_120, c_s422_122, c_s422_125, c_s422_5, c_p438_app_Appendix_A_to_Part_438, c_p602_app_Appendix_A_to_Part_602, c_s422_130, c_s422_135, c_s422_140, c_s422_150, c_s422_201, c_s422_203, c_s422_205, c_s422_210, c_s422_301, c_s422_303, c_s422_305, c_s422_306, c_s422_310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s422_315, c_s422_317, c_s422_401, c_s422_402, c_s422_403, c_s422_405, c_s422_410, c_s422_415, c_s422_420, c_s422_425, c_s422_430, c_s422_435, c_s422_440, c_s422_445, c_s422_501, c_s422_505, c_s422_510, c_s422_512, c_s422_515, c_s422_520, c_s422_525, c_s422_527, c_s422_601, c_s422_602, c_s422_603, c_s422_604, c_s422_605, c_s422_606, c_s422_607, c_s422_701, c_s422_705, c_s422_710, c_s422_801, c_s422_803, c_s422_805, c_s422_807, c_s422_809, c_s422_810, c_s422_811, c_s422_813].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s422_815, c_s422_817, c_s422_819, c_s422_821, c_s422_822, c_s422_823, c_s422_824, c_s422_825, c_s422_827].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N7
