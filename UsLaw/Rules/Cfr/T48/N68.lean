import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T37.S3
import UsLaw.Cfr.T48.S18
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S36
import UsLaw.Cfr.T48.S37
import UsLaw.Cfr.T48.S38
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T48.N68
open UsLaw

noncomputable def c_s970_1504_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-101», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "sets forth policies on fees for management and operating contracts", quote := "sets forth the Department's policies on" }] }],
    worded := [none] }

noncomputable def c_s970_1504_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use any contract type or combination of types for M&O contract", quote := "contract, however, may be of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use cost-plus-fixed-fee contract", exc := ["approved in advance by SPE or designee"], quote := "cost-plus-fixed-fee contract shall only be used" },
        { kind := .prohibition, who := "contracting officer", what := "allow cost-plus-fixed-fee contract fee to exceed FAR 15.404-4(c)(4)(i) limits", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "may not exceed the limits at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use base fee amount", exc := ["approved in advance by SPE or designee"], quote := "base fee amount may only be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "tie cost-reimbursement incentive fees to specific portion of maximum total available fee", quote := "should, to the greatest extent appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "allow maximum total available fee to exceed fee derived from this subsection", exc := ["approved in advance by SPE or designee"], quote := "maximum total available fee amount may" },
        { kind := .duty, who := "requester", what := "submit written request clearly explaining why situation merits higher fee consideration", cond := ["requesting higher fee under paragraph (a)(5)"], quote := "request to allow a higher fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5/i", some 6⟩, rules := [{ kind := .other, who := "SPE or designee", what := "consider higher fee typically for unusually difficult incentives or extraordinary value", quote := "Typically, only a situation where either" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/5/ii", some 7⟩, rules := [{ kind := .power, who := "SPE or designee", what := "approve maximum total available fee above calculated amount for contractor-provided resources", cond := ["contract requires contractor to use own resources"], quote := "consideration may be given, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "set forth performance rating and fee determination methods in contract or PEMP", quote := "Each M&O contract must set forth" },
        { kind := .duty, who := "DOE contracting officer", what := "ensure all important contract performance areas are specified in contract or PEMP", quote := "Contracting Officer must ensure all important" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/i", some 9⟩, rules := [{ kind := .effect, who := "M&O contract", what := "is an incentive contract as defined in FAR subpart 16.4", quote := "An M&O contract is an “incentive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii", some 10⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "carry over unearned award fee to any future award fee cycle", quote := "shall not be carried over to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii/A", some 11⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "carry over unearned award fee between periods when cycle has one period", cond := ["award fee cycle consists of one evaluation period"], quote := "unearned award fee amounts may not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "a/6/ii/B", some 12⟩, rules := [{ kind := .power, who := "contracting officer", what := "carry over unearned award fee to next period within same cycle", cond := ["cycle consists of two or more periods", "at sole discretion of Contracting Officer"], quote := "at the sole discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-102», "b", some 13⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "coordinate greatest maximum total available fee with SPE or designee", when := "before issuing competitive solicitation or negotiating extension", quote := "Head of the Contracting Activity (HCA)" },
        { kind := .duty, who := "contracting officer", what := "identify greatest acceptable maximum total available fee in competitive solicitation", quote := "competitive solicitation must identify the greatest" },
        { kind := .permission, who := "contracting officer", what := "invite offerors to propose lower fee amount in competitive solicitation", quote := "may invite offerors to propose a" },
        { kind := .duty, who := "Head of the Contracting Activity", what := "coordinate targeted negotiation maximum fee with SPE or designee", when := "before negotiating extension to existing contract", quote := "maximum total available fee amount targeted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s970_1504_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "consider listed factors when determining M&O contract fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/4", some 4⟩], quote := "Determining the fee of an M&O" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/1", some 6⟩, rules := [{ kind := .purpose, who := "Government", what := "allocate incentives for reasonable contractor risk and economical performance", quote := "The Government's objective is to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/2", some 7⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "sum of maximum total available fee amounts across one-year periods", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "", none⟩], quote := "The maximum total available fee amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/3", some 8⟩, rules := [{ kind := .definition, who := "fee base", what := "estimate of allowable costs excluding specified items for one-year period", quote := "The fee base is an estimate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/4", some 9⟩, rules := [{ kind := .effect, who := "fee base and fee", what := "annual amounts linking fee base to fee schedules", quote := "amount of the fee base and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/5", some 10⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "subject to adjustment for significant budget or work scope changes", when := "established for longer than a year", quote := "subject to adjustment in the event" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/6", some 11⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain SPE or designee approval for non-one-year evaluation periods", exc := ["evaluation period length is one year"], quote := "the SPE's or designee's approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Contracting Officer and M&O contractor", what := "negotiate requirements and maximum total available fee before each period", when := "before each year or appropriate period", quote := "enter negotiations to establish the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8", some 13⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "include performance based incentive fee tied to specific fee pool", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/iii", some 16⟩], quote := "Contracting Officer may include a type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "b/8/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1", some 18⟩, rules := [{ kind := .effect, who := "maximum total available fee", what := "calculated from magnitude, effort type, classification factors, and percentages", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iii", some 21⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iv", some 22⟩], quote := "Determining the maximum total available fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "c/2", some 23⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "calculate one-year maximum fee by multiplying base, subtotals, factors, percentages", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "", none⟩], quote := "Calculating the maximum total available fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/1", some 25⟩, rules := [{ kind := .duty, who := "M&O contractors", what := "comply with ES&H, WS&H, and Restricted Data safeguarding requirements", refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "M&O contractors are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/2", some 26⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "unilaterally reduce fee, profit, or incentives for noncompliance", cond := ["contractor fails ES&H or data requirements"], refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "otherwise earned fee, fixed fee, profit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/3", some 27⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider mitigating factors when reviewing failures warranting fee reduction", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "Contracting Officer must consider mitigating factors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4", some 28⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain cognizant Program Secretarial Officer concurrence before action", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/i", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/ii", some 30⟩], quote := "Contracting Officer must obtain the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "d/5", some 31⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "coordinate with Office of Enforcement before pursuing fee reduction", when := "before pursuing a contract fee reduction", refs := [⟨UsLaw.Cfr.T48.«s970.2303-2», "", none⟩], quote := "Contracting Officer must coordinate with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/i", some 34⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "conform combination-type contracts to specified acquisition regulations", quote := "Conform to the requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii", some 35⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "support combination-type contracts with negotiated costs, pre-negotiation memo, and plan", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/A", some 36⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/B", some 37⟩, ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/C", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/1/ii/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-103», "f", some 40⟩, rules := [{ kind := .duty, who := "Operations and field offices", what := "establish contract type and ensure necessary administrative resources exist", quote := "Operations and field offices shall take" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s970_1504_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "a", some 0⟩, rules := [{ kind := .effect, who := "contract maximum total available fee amount", what := "sum of maximum total available fee amounts of one-year periods", quote := "maximum total available fee amount for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "calculate one-year maximum fee through Steps 1 through 6", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c", some 8⟩, rules := [{ kind := .other, who := "Contracting Officer", what := "illustrative example of calculating one-year maximum total available fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4", some 18⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5", some 22⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6", some 26⟩], quote := "An example of calculating the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/4/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "c/6/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-104», "d", some 31⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "sum of maximum total available fee amounts across one-year periods", quote := "maximum total available fee amount for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s970_1504_105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "a", some 0⟩, rules := [{ kind := .definition, who := "total fee base", what := "estimated allowable costs for one-year period excluding specified property and efforts", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/1", some 2⟩], quote := "total fee base for a one-year" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b", some 1⟩, rules := [{ kind := .effect, who := "total fee base", what := "excludes capital equipment distortions, subcontracts, G&A, uncosted balances, rework, taxes", refs := [⟨UsLaw.Cfr.T48.«s970.1504-105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "c", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "calculate fees for AE, construction, and special equipment per 915.404-4800", refs := [⟨UsLaw.Cfr.T48.«s915.404-4800», "", none⟩], quote := "calculated per 915.404-4800 and added" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-105», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Contracting Officer", what := "use any fee schedule more than once per one-year period calculation", quote := "No fee schedule may be used" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1504_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-106», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "allocate one-year total fee base among Production, R&D, and EM schedules", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/3", some 4⟩], quote := "allocated to one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-106», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedules", what := "rates and subtotals specified in Tables 1, 2, and 3", quote := "The three schedules are: Table 1" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_1504_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum total available fee amount", what := "fee subtotal in step 3 multiplied by classification factor", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩], quote := "multiply the fee subtotal in step 3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "select the Facility/Task Category after considering listed factors", quote := "The Contracting Officer shall select the Facility/Task Category" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Facility/Task Category A", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category A. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Facility/Task Category B", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category B. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/2/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Facility/Task Category C", what := "applies when main effort focus is specified activities", quote := "Facility/Task Category C. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/3/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/4", some 23⟩, rules := [{ kind := .effect, who := "Facility/Task Category D", what := "applies when main effort focus is DOE lab R&D", amt := "1.5", quote := "Facility/Task Category D. The main focus" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "b/5", some 24⟩, rules := [{ kind := .effect, who := "Facility/Task Category E", what := "applies to efforts performed using a fixed fee", amt := "1.0", quote := "Facility/Task Category E. Efforts performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "c", some 25⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "reduce Classification Factors as approved by SPE or designee", cond := ["SPE or designee approved a base fee"], quote := "the Classification Factors shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-107», "d", some 26⟩, rules := [{ kind := .effect, who := "risks indemnified by Government", what := "not considered as risks to the contractor", quote := "will not be considered as risks" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s970_1504_108 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a", some 0⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "determine appropriate percentage by significant factors and apply to subtotals", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩], quote := "determine the appropriate percentage for the type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-108», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1504_109 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-109», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "add products of step 5 to calculate one-year fee", refs := [⟨UsLaw.Cfr.T48.«s970.1504-104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.1504-104», "b/6", some 7⟩], quote := "add the products of step 5" }] }],
    worded := [none] }

noncomputable def c_s970_1504_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-110», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain SPE or designee approval for non-one-year evaluation period", exc := ["evaluation period length is one year"], quote := "SPE's or designee's approval is required" }] }],
    worded := [none] }

noncomputable def c_s970_1504_111 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-111», "", none⟩, rules := [{ kind := .definition, who := "maximum total available fee amount for a contract", what := "sum of maximum total available fee amounts of one-year periods", quote := "sum of the maximum total available" }] }],
    worded := [none] }

noncomputable def c_s970_1504_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE cost-reimbursement M&O contracts", what := "certification requirements of FAR 15.406-2 do not apply", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩], quote := "certification requirements of FAR 15.406-2 are not applied" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "ensure contractors obtain certified cost/pricing data and include reduction provisions", refs := [⟨UsLaw.Cfr.T48.«s15.406-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.403-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "Contracting Officer shall ensure that M&O contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-201», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "include FAR 52.215-12 and 52.215-13 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.215-12», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-13», "", none⟩], quote := "clauses at FAR 52.215-12 and 52.215-13 shall be included" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_1504_300 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1504-300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5215-1 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-1», "", none⟩], quote := "Contracting Officer shall insert the clause at 970.5215-1" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5215-3 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "Contracting Officer shall insert the clause at 970.5215-3" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1504-300», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert provision at 970.5215-5 in solicitations for M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5215-5», "", none⟩], quote := "Contracting Officer shall insert the provision at 970.5215-5" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_1706_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1706-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize or renew original authorization of an M&O contract", quote := "Only the Secretary can authorize the use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "provide for base term not exceeding lesser of 5 years/authorized", amt := "5 years", quote := "provide for a base term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "include option terms not exceeding lesser of 5/10/20 years", amt := "20 years", quote := "contract may include option terms provided" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain Secretary renewal of authorization before continuing M&O work", when := "original authorization has expired", quote := "any continuation of work under an M&O contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "justify incumbent sole source extension under FAR 6.302 and Secretary authorization", refs := [⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "must be justified under one of the statutory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "establish specific base/option/award term duration concurrent with Secretary authorization", quote := "specific duration of the base term, option terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "obtain approval of SPE and cognizant Assistant Secretary to exercise option", quote := "decision to exercise an option (if the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consider presence or negotiability of performance-based management provisions", quote := "Consider the extent to which performance-based management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "make determinations required by FAR 17.605", refs := [⟨UsLaw.Cfr.T48.«s17.605», "", none⟩], quote := "Make the determinations required by FAR 17.605" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-1», "c", some 9⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "advise SPE on negotiation objectives within 6 months of conditional authorization", when := "within 6 months after receipt", quote := "Head of the Contracting Activity shall advise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_1706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1706-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.217-9 in M&O contracts", cond := ["inclusion of an option is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.217-9», "", none⟩], quote := "contracting officer shall insert the clause at 48 CFR 52.217-9" }] }],
    worded := [none] }

noncomputable def c_s970_1707_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1707-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-1», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "make facilities available to sponsors under Strategic Partnership Projects Program", refs := [⟨UsLaw.Usc.T42.«s2053», "", none⟩, ⟨UsLaw.Usc.T42.«s7259a», "", none⟩, ⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "DOE is authorized to make its facilities" }] }],
    worded := [none] }

noncomputable def c_s970_1707_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1707-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "state purposes of Strategic Partnership Projects Program", quote := "purpose of DOE's Strategic Partnership Projects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_1707_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1707-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "DOE", what := "set review and approval procedural requirements in DOE Order 481.1", quote := "procedural requirements for strategic partnership projects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "perform work for other Federal or non-Federal sponsors", cond := ["contract clause authorizes", "non-DOE funded and reimbursed", "complies with directives"], quote := "contractor may perform work for other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "c", some 5⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "ensure requesting Federal entity certifies statutory compliance and no direct competition", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.002», "", none⟩], quote := "Contracting officers must ensure that the requesting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-3», "c/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_1707_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1707-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1707-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5217-1 in contracts involving SPP work", refs := [⟨UsLaw.Cfr.T48.«s970.5217-1», "", none⟩], quote := "Insert the clause at 970.5217-1" }] }],
    worded := [none] }

noncomputable def c_s970_1708_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1708-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1708-1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "authorize M&O contractor to conduct third party-sponsored research at risk", quote := "The scope of this subpart is" }] }],
    worded := [none] }

noncomputable def c_s970_1708_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1708-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1708-2», "", none⟩, rules := [{ kind := .permission, who := "M&O contractors", what := "enter agreements directly with non-Federal sponsors for research at contractor risk", cond := ["avoids or minimizes COI"], quote := "M&O contractors may elect to enter" }] }],
    worded := [none] }

noncomputable def c_s970_1708_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1708-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1708-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause at 970.5217-2 in contracts involving ACT", refs := [⟨UsLaw.Cfr.T48.«s970.5217-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.1708», "", none⟩], quote := "Contracting Officer shall insert the clause at 970.5217-2" }] }],
    worded := [none] }

noncomputable def c_s970_1907_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1907-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1907-4», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "include annually renegotiated subcontracting plan effective for contract term", refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "each management and operating contract shall include" }] }],
    worded := [none] }

noncomputable def c_s970_1907_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.1907-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.1907-8», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause FAR 52.219-9 in all M&O solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s19.708», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Contracting Officer shall insert the clause FAR 52.219-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.1907-8», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "supplement FAR 52.219-9 with clause at 970.5219 in M&O solicitations/contracts", exc := ["Ames Laboratory or Princeton Plasma Physics Laboratory"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5219», "", none⟩], quote := "Contracting Officer shall supplement the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2200», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "prescribe labor policies for M&O contracts", quote := "prescribes Department of Energy (DOE) labor" }] }],
    worded := [none] }

noncomputable def c_s970_2201_110 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "follow FAR subpart 22.1 in award/administration of specified contracts", quote := "Contracting officers shall, in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-110», "c/6", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s970_2201_120 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "reflect best experience of American industry", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "M&O contractors and certain non-M&O contractors", what := "take affirmative action to achieve employment objectives", refs := [⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.2201-110», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain assurance that contractor performed background review", cond := ["clause at 952.204-2 is applicable"], refs := [⟨UsLaw.Cfr.T48.«s952.204-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s904.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/2", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "retain absolute authority on facility security", refs := [⟨UsLaw.Cfr.T10.«s706.40», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/3", some 5⟩, rules := [{ kind := .procedure, who := "contractor management and employee representatives", what := "negotiate wages, hours, and working conditions", refs := [⟨UsLaw.Cfr.T48.«s970.2201-120», "a/5", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.2201-140», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/4", some 6⟩, rules := [{ kind := .other, who := "contractor", what := "handle employee relations on contract work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/5/i", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "object to practices inconsistent with dispute resolution view", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/5/ii", some 9⟩, rules := [{ kind := .procedure, who := "collective bargaining agreement parties", what := "settle grievances and disputes without operational interruption", exc := ["parties agree on other continuity method"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "M&O contractors and employee unions", what := "cooperate fully with Federal Mediation and Conciliation Service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/6", some 11⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage and support personnel training programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/7/i", some 13⟩, rules := [{ kind := .duty, who := "contractors", what := "maintain continuous preventive and protective programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "a/7/ii", some 14⟩, rules := [{ kind := .duty, who := "contractors", what := "provide financial protection in case of occupational disability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-120», "b", some 15⟩, rules := [{ kind := .effect, who := "Government", what := "vest title to payroll and associated records", refs := [⟨UsLaw.Cfr.T48.«s970.0407-120», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5232-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s970_2201_130 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-130», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5222-1 in specified contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s52.222-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5222-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.2201-110», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2201_140 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-140», "a", some 0⟩, rules := [{ kind := .definition, who := "critically skilled employees", what := "employees whose technical skills and experience are critical", refs := [⟨UsLaw.Cfr.T48.«s970.2201-100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-140», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "administer wages, salaries, and benefits adapting normal practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-140», "c", some 2⟩, rules := [{ kind := .effect, who := "personal services compensation cost", what := "allow cost complying with five allowability requirements", refs := [⟨UsLaw.Cfr.T48.«s31.201-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.3102-506», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_2201_210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-210», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure management and operating contractors manage overtime effectively", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2201_220 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2201-220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2201-220», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5222-2 in management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5222-2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2204», "", none⟩, rules := [{ kind := .effect, who := "M&O contracts", what := "apply policy in 922.406-1", refs := [⟨UsLaw.Cfr.T48.«s922.406-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2208», "", none⟩, rules := [{ kind := .effect, who := "DOE management and operating contracts", what := "apply equal employment opportunity provisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2210 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2210», "", none⟩, rules := [{ kind := .exemption, who := "contracts for management and operation of DOE facilities", what := "exempt from Service Contract Labor Standards", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2270», "a", some 0⟩, rules := [{ kind := .other, who := "state unemployment compensation system", what := "provide payments to involuntarily unemployed workers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2270», "b", some 1⟩, rules := [{ kind := .permission, who := "M&O contractor", what := "choose to opt out of state tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2270», "c", some 2⟩, rules := [{ kind := .effect, who := "reimbursement by DOE", what := "limit reimbursement to actual incurred cost", cond := ["M&O contractor opts out of tax"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_2270_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2270-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2270-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 970.5222-4 and fill calendar days", refs := [⟨UsLaw.Cfr.T48.«s970.5222-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2301_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2301-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2301-2», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 952.223-78 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s952.223-78», "", none⟩, ⟨UsLaw.Cfr.T48.«s923.172», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-2», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy", what := "regulate major facility nuclear safety under statutory authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-2», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include environmental, safety and health clauses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-2», "c/1", some 3⟩, rules := [{ kind := .effect, who := "clause 970.5215-3", what := "provide fee reductions for worker safety violations", refs := [⟨UsLaw.Cfr.T48.«s970.5215-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-2», "c/2/i", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "pursue either civil penalties or contract fee reduction", refs := [⟨UsLaw.Usc.T42.«s2282c», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-2», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "coordinate with Office of Enforcement before fee reduction", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6] }

noncomputable def c_s970_2303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 970.5223-1 in contracts and subcontracts", cond := ["work segregated", "sufficient size", "facility government-owned or leased"], refs := [⟨UsLaw.Cfr.T48.«s970.5223-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2303-3», "b", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 952.223-72 in specified contracts and subcontracts", refs := [⟨UsLaw.Cfr.T48.«s952.223-72», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_2570_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2570-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2570-1», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clauses 52.225-1 and 52.225-9 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.225-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-9», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2571_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2571-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-1», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement DOE requirements for M&O export control compliance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2571_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2571-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-2», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE and contractors", what := "comply with applicable export control laws and regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-2», "b", some 1⟩, rules := [{ kind := .other, who := "export control laws and regulations", what := "include specified federal export control statutes and regulations", refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-2», "c", some 2⟩, rules := [{ kind := .permission, who := "contractors", what := "contact agencies responsible for administration of export laws", refs := [⟨UsLaw.Cfr.T48.«s970.5225-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "answer contractor questions on complying with export regulations", refs := [⟨UsLaw.Cfr.T48.«s970.5225-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-2», "e", some 4⟩, rules := [{ kind := .other, who := "contractor", what := "maintain independent responsibility to comply with export regulations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_2571_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2571-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2571-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause 970.5225-1 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5225-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2605_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "establish substance abuse program policies for M&O contractors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-1», "b", some 1⟩, rules := [{ kind := .other, who := "workplace substance abuse regulations", what := "promulgated at 10 CFR part 707", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2605_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2605-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-2», "a", some 0⟩, rules := [{ kind := .duty, who := "M&O contractors under Atomic Energy Act", what := "implement policies and procedures of 10 CFR part 707", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-2», "b", some 1⟩, rules := [{ kind := .exemption, who := "M&O contracts subject to 10 CFR 707", what := "exempt from 48 CFR subpart 26.5", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2605_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2605-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-3», "", none⟩, rules := [{ kind := .definition, who := "terms relating to Workplace Substance Abuse Programs", what := "meanings assigned in 10 CFR part 707", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2605_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2605-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 970.5226-4 in solicitations for DOE-owned sites", refs := [⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2605-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5226-5 in contracts for DOE-owned sites", refs := [⟨UsLaw.Cfr.T48.«s970.5226-5», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 48 CFR 26.505 procedures for contractor default", refs := [⟨UsLaw.Cfr.T48.«s26.505», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5226-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to payment suspension, termination, debarment, or suspension", cond := ["contractor fails to comply with 10 CFR 707"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to payment suspension, termination, debarment, or suspension", cond := ["contractor fails to comply with provision 970.5226-4"], refs := [⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "b/3", some 4⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to payment suspension, termination, debarment, or suspension", cond := ["employee drug convictions show failure of good faith effort"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2606», "b/4", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "subject to payment suspension, termination, debarment, or suspension", cond := ["offeror submitted false certification under 970.5226-4"], refs := [⟨UsLaw.Cfr.T48.«s970.5226-4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_2670_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2670-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2670-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include Energy Policy Act goal and reporting requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2671_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2671-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2671-1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "foster diverse workforce and small business partnerships", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2671_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2671-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2671-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5226-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5226-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2672_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2672-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2672-1», "", none⟩, rules := [{ kind := .duty, who := "contractors and subcontractors at DOE Defense Nuclear Facilities", what := "accomplish restructuring to mitigate impacts and include hiring preferences", refs := [⟨UsLaw.Usc.T42.«s7274h», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2672_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2672-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2672-2», "", none⟩, rules := [{ kind := .effect, who := "management and operating contracts", what := "apply displaced employee hiring preference requirements of subpart 926.71", quote := "" }] }],
    worded := [none] }

noncomputable def c_s970_2672_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2672-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2672-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 970.5226-2 in Defense Nuclear Facility contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5226-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2672-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 952.226-74 in contracts and subcontracts exceeding $500,000", exc := ["contract is for commercial items"], amt := "> $500,000", refs := [⟨UsLaw.Cfr.T48.«s952.226-74», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2673_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2673-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2673-1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "be constructive partner in geographic region", quote := "policy of the DOE to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2673-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2673-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2673-1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s970_2673_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2673-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2673-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 970.5226-3 in M&O contracts", cond := ["community involvement will be required"], refs := [⟨UsLaw.Cfr.T48.«s970.5226-3», "", none⟩], quote := "may insert the clause at 970.5226-3" }] }],
    worded := [none] }

noncomputable def c_s970_2701_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2701-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2701-1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to patent rights and technical data", quote := "This subpart applies to negotiation of" }] }],
    worded := [none] }

noncomputable def c_s970_2702_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2702-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "a", some 0⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "include 970.5227-4 instead of FAR 52.227-1", refs := [⟨UsLaw.Cfr.T48.«s970.5227-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-1», "", none⟩], quote := "must include the clause at 970.5227-4" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include 970.5227-5 instead of FAR 52.227-2", refs := [⟨UsLaw.Cfr.T48.«s970.5227-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-2», "", none⟩], quote := "must include the clause at 970.5227-5" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include clause at 970.5227-6", refs := [⟨UsLaw.Cfr.T48.«s970.5227-6», "", none⟩], quote := "must include the clause at 970.5227-6" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "consult DOE patent counsel and use clause", cond := ["there is a question"], refs := [⟨UsLaw.Cfr.T48.«s52.227-3», "", none⟩], quote := "must consult with DOE patent counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "d", some 5⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include FAR 52.227-23 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.227-23», "", none⟩], quote := "must include the clause at FAR 52.227-23" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "e", some 6⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include provision at 970.5227-9 in all solicitations", refs := [⟨UsLaw.Cfr.T48.«s970.5227-9», "", none⟩], quote := "must include the provision at 970.5227-9" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2702-70», "f", some 7⟩, rules := [{ kind := .duty, who := "Contracting Officers", what := "include 970.5227-7 and 970.5227-8 instead of FAR", refs := [⟨UsLaw.Cfr.T48.«s970.5227-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-8», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-9», "", none⟩], quote := "must include the solicitation provision at" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_2703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-1», "a", some 0⟩, rules := [{ kind := .other, who := "DOE sites and facilities", what := "are managed and operated by a contractor", amt := "5 years", quote := "sites and facilities are managed and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "consult with DOE patent counsel or AGCTTI", refs := [⟨UsLaw.Cfr.T48.«s970.5227-12», "", none⟩], quote := "must consult with DOE patent counsel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5227-10 into M&O contract", cond := ["contractor is nonprofit or small business", "contract not naval propulsion or weapons"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "", none⟩, ⟨UsLaw.Usc.T35.«s201», "", none⟩, ⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "clause at 970.5227-10 must be inserted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "a/2", some 2⟩, rules := [{ kind := .power, who := "DOE", what := "modify clause at 970.5227-10", cond := ["contractor conducts privately funded technology transfer"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "", none⟩], quote := "DOE may modify the clause at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate 970.5227-11 into M&O contract", cond := ["contractor not nonprofit or small business", "DOE has not granted patent waiver"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, ⟨UsLaw.Usc.T35.«s201», "", none⟩], quote := "clause at 970.5227-11 must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate 970.5227-11 into M&O contract", cond := ["facility primarily dedicated to propulsion or weapons"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩], quote := "clause at 970.5227-11 must be incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "b/2", some 7⟩, rules := [{ kind := .effect, who := "clause at 970.5227-11", what := "require contractor to assign Government title", refs := [⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, ⟨UsLaw.Usc.T42.«s2182», "", none⟩, ⟨UsLaw.Usc.T42.«s5908», "", none⟩], quote := "requires the contractor to assign the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "c", some 8⟩, rules := [{ kind := .power, who := "DOE", what := "grant patent waiver for M&O contractor", quote := "DOE may grant a patent waiver" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "d", some 9⟩, rules := [{ kind := .permission, who := "M&O contractor", what := "request extensions of time with written justification", quote := "contractor may request extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "e", some 10⟩, rules := [{ kind := .effect, who := "clauses 970.5227-10, 970.5227-11, and 970.5227-12", what := "grant Government facilities license", refs := [⟨UsLaw.Cfr.T48.«s970.5227-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-12», "", none⟩], quote := "each contain a provision granting the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "f", some 11⟩, rules := [{ kind := .permission, who := "DOE patent counsel", what := "advise deleting Classified Inventions clause provision", cond := ["work probably will not involve classified matter"], quote := "patent counsel may advise the contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "g", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Alternate 1 into M&O contract", cond := ["technology transfer granted and facility involves weapons"], quote := "Alternate 1 of the patent rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "h", some 13⟩, rules := [{ kind := .right, who := "subcontractor", what := "retain patent rights at 37 CFR 401", cond := ["subcontract to nonprofit or small business"], refs := [⟨UsLaw.Cfr.T37.«s401.3», "a", some 0⟩, ⟨UsLaw.Cfr.T37.«s401.14», "", none⟩, ⟨UsLaw.Cfr.T48.«s952.227-11», "", none⟩], quote := "subcontractor retains all rights provided in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2703-2», "h/2", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s970_2704_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2704-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-1», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE contracting officers", what := "assure contracts contain 970.5227-1 or 970.5227-2", refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩, ⟨UsLaw.Usc.T15.«s3711», "", none⟩], quote := "contracting officers shall assure that management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "M&O contractor employees", what := "assist in proposal or bid preparation", exc := ["employee separated from work for directed period"], quote := "may not be used to assist" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2704_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2704-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "treat furnished data per restrictive legends", refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "must treat any data furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "b", some 1⟩, rules := [{ kind := .other, who := "Additional Technical Data Requirements clause", what := "generally not needed in M&O contract", refs := [⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "generally no need to use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "use Rights in Data-Facilities clause in subcontracts", cond := ["subcontract involves design/operation of managed plants/facilities"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s927.409», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.227-16», "", none⟩], quote := "operating contractor shall use the Rights" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure M&O contractor includes clause from counsel", cond := ["subcontract awarded under statutory disclosure-protection program"], refs := [⟨UsLaw.Cfr.T48.«s927.404-71», "", none⟩], quote := "contracting officers shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "contractors and higher-tier subcontractors", what := "use award power as leverage for rights", quote := "shall not use their power to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "d/1", some 7⟩, rules := [{ kind := .effect, who := "clauses 970.5227-1 and 970.5227-2", what := "provide for contractor granting nonexclusive license", refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "provide for the contractor's granting a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Contracting officers", what := "should consult program officials and Patent Counsel", refs := [⟨UsLaw.Usc.T35.«s202», "f", some 18⟩, ⟨UsLaw.Cfr.T48.«s952.227-14», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "Contracting officers should consult with program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "e", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE when commercial activity ceases", refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "contractor must notify DOE (Patent Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "f", some 10⟩, rules := [{ kind := .procedure, who := "Contracting officers", what := "should consult with Patent Counsel regarding royalties", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "Contracting officers should consult with Patent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-2», "g", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use Alternate I", cond := ["access to Category C-24 data contemplated"], quote := "Alternate I to each clause shall" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_2704_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2704-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5227-1 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5227-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2704-3», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5227-2 in M&O contracts", cond := ["contract contains 970.5227-3"], refs := [⟨UsLaw.Cfr.T48.«s970.5227-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩], quote := "contracting officer shall insert the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_2770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "prescribe technology transfer policies and procedures", refs := [⟨UsLaw.Usc.T15.«s3711», "", none⟩], quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s970_2770_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2770-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include technology transfer and ACT authorization", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5217-2», "", none⟩], quote := "All new awards for or extensions" }] }],
    worded := [none] }

noncomputable def c_s970_2770_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2770-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-3», "", none⟩, rules := [{ kind := .effect, who := "each management and operating contractor", what := "hold title to subject inventions for benefit of facility", quote := "contractor holds title to subject inventions" }] }],
    worded := [none] }

noncomputable def c_s970_2770_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2770-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-4», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5227-3 in specified M&O solicitations", scope := "solicitations for laboratory or weapon facility", refs := [⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-4», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause with Alternate I", cond := ["contractor eligible under 35 USC 200", "contractor proposes to fund maintaining privately"], refs := [⟨UsLaw.Usc.T35.«s200», "", none⟩], quote := "contracting officer shall use the basic clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2770-4», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use basic clause with Alternate II", cond := ["facility operated for national security nuclear weapon purposes"], quote := "contracting officer shall use the basic clause with its Alternate II" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_2803_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2803-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "workers' compensation insurance", what := "protect employers against workers' compensation liability", quote := "Workers' compensation insurance protects employers against" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "be subject to workers' compensation laws in elective jurisdictions", quote := "require these contractors to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "accept liability under workers' compensation laws", cond := ["contractor has statutory option to accept liability"], quote := "require the contractor to do so" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "include standard extra-statutory medical coverage endorsement in policy", cond := ["law limits employer liability for medical care"], quote := "policy should contain a standard extra-statutory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "include voluntary coverage for all occupational diseases in policy", cond := ["law lacks coverage for all occupational diseases"], quote := "policy should contain voluntary coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "a/3", some 7⟩, rules := [{ kind := .duty, who := "self-insured contractors", what := "meet objectives through primary or excess insurance or approved combination", refs := [⟨UsLaw.Cfr.T48.«s970.2803-1», "a/2", some 2⟩], quote := "objectives specified in paragraph (a)(2) also" },
        { kind := .permission, who := "contractor", what := "continue prior employees' benefit plans to contract termination", quote := "benefit plans” which were established in prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Office of Acquisition Management, other officials, and HCAs", what := "assure M&O contracts are consistent with paragraph (a) policies", refs := [⟨UsLaw.Cfr.T48.«s970.2803-1», "a", some 0⟩], quote := "shall assure management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "periodically review workers' compensation insurance programs of M&O contractors", refs := [⟨UsLaw.Cfr.T48.«s970.2803-1», "a", some 0⟩], quote := "Periodically review workers' compensation insurance programs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "evaluate adequacy of coverage of self-insured programs", quote := "Evaluate the adequacy of coverage of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "provide arrangements for administration of existing employees' benefit plans", quote := "Provide arrangements for the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-1», "b/3", some 14⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "approve management and operating contractor employees' benefit plans", quote := "responsible for approving management and operating" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s970_2803_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2803-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2803-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5228-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-7», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .effect, who := "paragraphs (f)(1)(iii)(C) and (g)(2) of clause", what := "apply to nonprofit contractor only if specifically provided", refs := [⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩], quote := "apply to a nonprofit contractor only" }] }],
    worded := [none] }

noncomputable def c_s970_2902_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2902-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2902-3», "a", some 0⟩, rules := [{ kind := .effect, who := "communication services tax exemption", what := "extend to services furnished to DOE M&O contractors", cond := ["contractors pay from DOE advances under contracts"], quote := "exemption respecting taxes on communication services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2902-3», "c", some 1⟩, rules := [{ kind := .duty, who := "person considering request justified", what := "forward recommendation for additional exemption to CFO Headquarters", quote := "recommendation that such a request be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2902-3», "d", some 2⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "supply standard Government forms SF 1094 on request", when := "tax exemption certificates are required", quote := "Head of the Contracting Activity will supply" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_2903_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2903-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "take steps to preclude payment of exempted taxes", quote := "Take all necessary steps to preclude" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "b", some 1⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "acquire directly and furnish property, equipment, material, or services", cond := ["direct acquisition meets substantial savings and non-adverse criteria"], refs := [⟨UsLaw.Cfr.T48.«s970.2903-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.2903-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.2903-2», "b/3", some 4⟩], quote := "Acquire directly and furnish to contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2903-2», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s970_2904_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.2904-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.2904-1», "a", some 0⟩, rules := [{ kind := .effect, who := "clause at 48 CFR 52.229-10", what := "apply to M&O contracts meeting three conditions", refs := [⟨UsLaw.Cfr.T48.«s29.401-4», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s52.229-10», "", none⟩], quote := "clause at 48 CFR 52.229-10, State" },
        { kind := .duty, who := "contracting officer", what := "modify paragraph (b) of 48 CFR 52.229-10", refs := [⟨UsLaw.Cfr.T48.«s52.229-10», "", none⟩], quote := "contracting officer shall modify paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.2904-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "include clause at 970.5229-1 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5229-1», "", none⟩], quote := "Contracting officers shall include the clause" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_3002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3002-1», "", none⟩, rules := [{ kind := .duty, who := "contracting parties", what := "follow 48 CFR part 30 and chapter 99", scope := "management and operating contracts", quote := "provisions of 48 CFR part 30" }] }],
    worded := [none] }

noncomputable def c_s970_3101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Senior Procurement Executive", what := "develop and revise allowable cost policy and procedures", quote := "Senior Procurement Executive is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "follow subpart policy, principles, standards and submit deviations", quote := "Head of the Contracting Activity is responsible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_3101_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3101-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-10», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "follow 970.4207-302 for final payment cost certification procedures", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "", none⟩], quote := "Section 970.4207-302 states the administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-10», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Energy", what := "assess penalties if unallowable costs are in settlement proposals", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "", none⟩], quote := "penalties may be assessed. Section 970.4207-302" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s970_3101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-2», "", none⟩, rules := [{ kind := .effect, who := "cost principles of FAR subpart 31.2 and this subpart", what := "apply regardless of entity type for M&O contract", quote := "cost principles of FAR subpart 31.2" }] }],
    worded := [none] }

noncomputable def c_s970_3101_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3101-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3101-9», "i", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "pursue advance agreement for any cost item", when := "at any time under contract terms", quote := "contracting officer may pursue an advance" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_0531 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-0531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "a", some 0⟩, rules := [{ kind := .effect, who := "cost principle at 48 CFR 31.205-30", what := "applies to M&O contracts omitting clause at 970.5227-3", refs := [⟨UsLaw.Cfr.T48.«s31.205-30», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.5227-3», "", none⟩], quote := "cost principle at 48 CFR 31.205-30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs of preparing required patent disclosures and reports", what := "are allowable", refs := [⟨UsLaw.Cfr.T48.«s970.3102-0531», "b", some 1⟩], quote := "Costs of preparing invention disclosures, reports," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "b/2", some 3⟩, rules := [{ kind := .effect, who := "costs of searching art relating to invention disclosures", what := "are allowable", refs := [⟨UsLaw.Cfr.T48.«s970.3102-0531», "b", some 1⟩], quote := "Costs of searching the art relating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "b/3", some 4⟩, rules := [{ kind := .effect, who := "costs of filing and prosecuting patent applications", what := "are allowable", exc := ["incurred as part of recognized privately funded program"], refs := [⟨UsLaw.Cfr.T48.«s970.3102-0531», "b", some 1⟩], quote := "Costs incurred in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-0531», "b/4", some 5⟩, rules := [{ kind := .effect, who := "other costs incurred per patent and technology transfer clauses", what := "are allowable", refs := [⟨UsLaw.Cfr.T48.«s970.3102-0531», "b", some 1⟩], quote := "Other costs incurred in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s970_3102_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a", some 0⟩, rules := [{ kind := .effect, who := "fee for management and operating contracts", what := "provide compensation for home office general and administrative expenses", scope := "on-site work", refs := [⟨UsLaw.Cfr.T48.«s970.1504-103», "", none⟩], quote := "fee for management and operating contracts," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3", some 5⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider contractor request for additional compensation", cond := ["HCA approval is obtained"], refs := [⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3/ii", some 7⟩], quote := "contracting officer, after obtaining the HCA's" },
        { kind := .permission, who := "contractor", what := "request additional fee or compensation on actual cost basis", refs := [⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "request additional compensation equal to or exceeding beneficial Home Office Expenses", quote := "request for additional compensation must always" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-370», "b", some 9⟩, rules := [{ kind := .permission, who := "Department of Energy", what := "allow properly allocable portion of allowable Home Office Expenses", scope := "off-site work", quote := "DOE allows Home Office Expenses under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s970_3102_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-504», "d", some 0⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "determine bonding cost allowability pursuant to 970.5228-1", refs := [⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩], quote := "allowability of bonding costs shall be" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-506», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "designate appropriate compensation threshold", quote := "contracting officer shall designate a compensation" },
        { kind := .duty, who := "contracting parties", what := "require contracting officer approval for individual compensation exceeding threshold", cond := ["50% or more reimbursed under DOE cost contracts"], quote := "contract shall specifically provide that contracting" },
        { kind := .duty, who := "contracting parties", what := "set forth reimbursable compensation costs using FAR 31.205-6 principles", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "", none⟩], quote := "Reimbursable costs for compensation for personal" },
        { kind := .prohibition, who := "contracting parties", what := "allow compensation costs that are unallowable under other contract terms", quote := "unallowable under other contract terms shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-506», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "advise DOE of proposed changes in personnel policies or plans", quote := "contractor will advise DOE of any" },
        { kind := .duty, who := "contracting parties", what := "require contracting officer approval for individual compensation exceeding contract annual rate", quote := "contracting officer's approval is required in" },
        { kind := .procedure, who := "contracting parties", what := "determine allowable employee compensation costs pursuant to FAR 31.205-6(p)", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "p", some 132⟩], quote := "Allowable costs of employee compensation shall" }] }],
    worded := [none, some 0] }

noncomputable def c_s970_3102_518 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-518», "c", some 0⟩, rules := [{ kind := .effect, who := "Independent Research and Development and Bid and Proposal costs", what := "are unallowable under management and operating contracts", quote := "Independent Research and Development and Bid" },
        { kind := .effect, who := "LDRD and reimbursable program support costs", what := "are allowable", cond := ["approved by contracting officer or incurred for reimbursable programs"], quote := "contracting officer approved Laboratory Directed Research" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_519 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-519», "", none⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "look to 970.5228-1 for insurance and indemnification cost provisions", refs := [⟨UsLaw.Cfr.T48.«s970.5228-1», "", none⟩], quote := "supplemental material on the costs of" }] }],
    worded := [none] }

noncomputable def c_s970_3102_522 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-522», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-522», "b/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "indicate to recipient that it is not presenting DOE views", when := "providing factual or technical advice to Congress", quote := "contractor shall indicate to the recipient" },
        { kind := .exemption, who := "costs of providing factual or technical information to Congress", what := "exempt from 48 CFR 31.205-22", cond := ["requested or directed", "reasonable", "indicates not DOE views"], refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "", none⟩], quote := "Costs of the following activities are" },
        { kind := .effect, who := "transportation, lodging, or meals costs for congressional advice", what := "reimbursable", cond := ["request is prior written request signed by Member"], quote := "Reasonable costs for transportation, lodging or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-522», "b/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "indicate to recipient that it is not presenting DOE views", when := "providing factual or technical advice to State legislatures", quote := "contractor shall indicate to the recipient" },
        { kind := .exemption, who := "costs of providing factual or technical advice to State legislatures", what := "exempt from 48 CFR 31.205-22", cond := ["requested in writing or directed", "reasonable"], refs := [⟨UsLaw.Cfr.T48.«s31.205-22», "", none⟩], quote := "Costs of the following activities are" },
        { kind := .effect, who := "transportation, lodging, or meals costs for state legislative advice", what := "reimbursable", cond := ["costs are reasonable"], quote := "Reasonable costs for transportation, lodging, or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_3102_528 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-528», "i", some 0⟩, rules := [{ kind := .effect, who := "reasonable financial institution account costs", what := "are allowable", quote := "Reasonable costs associated with the establishment" },
        { kind := .permission, who := "contractor", what := "provide check cashing facilities without expense to employees", cond := ["approved by contracting officer"], quote := "facilities and arrangements for cashing checks" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_533 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-533», "g", some 0⟩, rules := [{ kind := .effect, who := "section 931.205-33", what := "applies to management and operating contracts under this part", refs := [⟨UsLaw.Cfr.T48.«s931.205-33», "", none⟩], quote := "Section 931.205-33 is applicable to management" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_546 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/1", some 1⟩, rules := [{ kind := .effect, who := "contractor personnel travel costs", what := "travel costs on official company business are allowable", quote := "Costs incurred by contractor personnel" },
        { kind := .effect, who := "transportation costs", what := "transportation costs may be based on mileage rates or actuals", quote := "Costs for transportation may be based" },
        { kind := .effect, who := "lodging, meals, and incidental costs", what := "lodging, meals, and incidental expenses based on per diem", quote := "Costs for lodging, meals, and incidental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lodging, meals, and incidental costs", what := "reasonable and allowable up to daily maximum per diem rates", exc := ["special or unusual situations under (a)(3)"], refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3", some 6⟩], quote := "shall be considered to be reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3", some 6⟩, rules := [{ kind := .effect, who := "actual costs in excess of per diem", what := "allowable up to amounts authorized for Federal civilian employees", cond := ["conditions in (a)(3)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/iv", some 10⟩], quote := "actual costs in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "must meet condition warranting actual expense method", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/iii", some 5⟩], quote := "One of the conditions warranting approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "contractor's officer or designee", what := "approve written justification for higher amounts", quote := "A written justification for use" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain advance CO approval for repetitive higher actual expense", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/ii", some 8⟩], quote := "the contractor must obtain advance approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "document actual costs, require receipts for expenditures $75 or more", amt := "$75.00", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/ii", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3/iii", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7", some 18⟩], quote := "Documentation to support actual costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/4", some 11⟩, rules := [{ kind := .effect, who := "incorporated regulations", what := "incorporates only per diem rates, definitions, and special situation coverage", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3", some 6⟩], quote := "Only the maximum per diem rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/5", some 12⟩, rules := [{ kind := .permission, who := "contracting parties", what := "agree in advance on compliance with paragraphs (a)(2) and (a)(3)", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/3", some 6⟩, ⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.3101-9», "", none⟩], quote := "An advance agreement (see 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/i", some 14⟩, rules := [{ kind := .effect, who := "maximum per diem rates", what := "generally not reasonable daily charge if no lodging or partial", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/i/A", some 15⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/i/B", some 16⟩], quote := "generally would not constitute a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/i/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/i/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/6/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "make downward adjustments from per diem resulting in reasonable charge", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/2/ii", some 4⟩], quote := "Appropriate downward adjustments from the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7", some 18⟩, rules := [{ kind := .effect, who := "travel costs", what := "allowable only if date, place, purpose, and traveler documented", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/iii", some 21⟩], quote := "Costs shall be allowable only if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "a/7/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "b", some 22⟩, rules := [{ kind := .effect, who := "indirect travel costs", what := "travel costs for overall business administration allowable as indirect costs", quote := "Travel costs incurred in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "c", some 23⟩, rules := [{ kind := .effect, who := "direct travel costs", what := "travel costs directly attributable to contract allowable as direct costs", refs := [⟨UsLaw.Cfr.T48.«s31.202», "", none⟩], quote := "Travel costs directly attributable to specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "d", some 24⟩, rules := [{ kind := .effect, who := "excess airfare costs", what := "airfare in excess of standard coach unallowable unless documented exception", quote := "Airfare costs in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/1", some 26⟩, rules := [{ kind := .definition, who := "Cost of travel by contractor-owned, -leased, or -chartered aircraft", what := "lease, charter, operation, maintenance, depreciation, insurance, and related costs", quote := "“Cost of travel by contractor-owned, -leased," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2", some 27⟩, rules := [{ kind := .effect, who := "contractor aircraft costs", what := "limited to standard airfare unless contract requirement or CO approval", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "d", some 24⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3", some 33⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iii", some 30⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iv", some 31⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/v", some 32⟩], quote := "The costs of travel by contractor-owned," },
        { kind := .duty, who := "contractor", what := "maintain and make available flight manifests/logs for aircraft", refs := [⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/i", some 28⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/ii", some 29⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iii", some 30⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iv", some 31⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/v", some 32⟩], quote := "the contractor must maintain and make" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3", some 33⟩, rules := [{ kind := .permission, who := "contracting officer", what := "consider commercial airline availability and scheduling flexibility for advance agreements", refs := [⟨UsLaw.Cfr.T48.«s31.109», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3/i", some 34⟩, ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3/ii", some 35⟩], quote := "consideration may be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "e/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-546», "f", some 36⟩, rules := [{ kind := .definition, who := "Costs of contractor-owned or -leased automobiles", what := "lease, operation, maintenance, depreciation, insurance, etc.", quote := "Costs of contractor-owned or -leased automobiles," },
        { kind := .effect, who := "automobile costs", what := "allowable if reasonable for company business; personal use unallowable", refs := [⟨UsLaw.Cfr.T48.«s31.205-6», "m/2", some 100⟩], quote := "These costs are allowable, if reasonable," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s970_3102_547 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-547», "h", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include whistleblower costs provision in cost reimbursement subcontracts", refs := [⟨UsLaw.Cfr.T48.«s931.205-47», "h", some 0⟩], quote := "must be included in the contract's" }] }],
    worded := [some 0] }

noncomputable def c_s970_3102_570 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3102-570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3102-570», "", none⟩, rules := [{ kind := .effect, who := "preexisting conditions clause", what := "provides guidance where preexisting condition costs may be allowable", refs := [⟨UsLaw.Cfr.T48.«s970.5231-4», "", none⟩], quote := "provides guidance on situations where this" }] }],
    worded := [none] }

noncomputable def c_s970_3170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5231-4 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5231-4», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3170», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause with Alternate I in contracts with incumbent contractors", refs := [⟨UsLaw.Cfr.T48.«s970.5231-4», "", none⟩], quote := "The contracting officer shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3170», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause with Alternate II in contracts with non-incumbent contractors", refs := [⟨UsLaw.Cfr.T48.«s970.5231-4», "", none⟩], quote := "The contracting officer shall include the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s970_3200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3200», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "finance M&O contracts through advance payments and special accounts", quote := "policy of the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s970_3200_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3200-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3200-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "follow 48 CFR 32.006 procedures for reducing or suspending payments", refs := [⟨UsLaw.Cfr.T48.«s32.006», "", none⟩], quote := "The procedures prescribed at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3200-1», "b", some 1⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "exercise delegated agency head responsibilities under 48 CFR 32.006", refs := [⟨UsLaw.Cfr.T48.«s32.006», "", none⟩], quote := "Agency head responsibilities under 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3200-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "receive, assess, and recommend actions to Senior Procurement Executive", quote := "responsible for receiving, assessing, and making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_3200_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3200-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3200-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5232-1 in management and operating contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5232-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s970_3204_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of the Contracting Activity", what := "authorize advance payments without interest and approve advance payment terms", quote := "The Head of the Contracting Activity" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "make advance payments under payments cleared arrangement or direct payment", quote := "Advance payments shall be made under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "enter into tripartite agreement regarding special financial institution account", refs := [⟨UsLaw.Cfr.T48.«s970.3204-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3204-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3204-1», "c/3", some 5⟩], quote := "the contracting officer shall enter into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide that DOE retains title to unexpended funds balance", quote := "Provide that DOE shall retain title" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "provide that DOE title is superior to any claim/lien", refs := [⟨UsLaw.Cfr.T48.«s970.3204-1», "c/1", some 3⟩], quote := "Provide that the title in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "incorporate applicable requirements determined by Chief Financial Officer", quote := "Incorporate all applicable requirements, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "d", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval from Head of Contracting Activity for paragraph (c) deviations", refs := [⟨UsLaw.Cfr.T48.«s970.3204-1», "c", some 2⟩], quote := "requiring approval of the Head of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3204-1», "e", some 7⟩, rules := [{ kind := .procedure, who := "contracting parties", what := "prepare letter-of-credit arrangements under 48 CFR 32.406 coordinated between organizations", refs := [⟨UsLaw.Cfr.T48.«s32.406», "", none⟩], quote := "Letter-of-credit arrangements shall be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s970_3270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-2 with Alternate I if separate fixed-fee provided", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-2 with Alternate II when total available fee used", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-2 with Alternate III in integrated accounting contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-2 with Alternate IV without integrated accounting systems", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "", none⟩], quote := "The contracting officer shall insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 970.5232-3 with Alternate I if 52.215-11 is included", refs := [⟨UsLaw.Cfr.T48.«s970.5232-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-11», "", none⟩], quote := "the contracting officer shall use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/3", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use 970.5232-4 with Alternate I if equivalent controls provided", refs := [⟨UsLaw.Cfr.T48.«s970.5232-4», "", none⟩], quote := "The contracting officer may use the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5232-5 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5232-5», "", none⟩], quote := "970.5232-5, Liability with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/5", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5232-6 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5232-6», "", none⟩], quote := "970.5232-6, Strategic Partnership Projects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/6", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.230-2 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.230-2», "", none⟩], quote := "48 CFR 52.230-2, Cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "a/7", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.230-6 in M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.230-6», "", none⟩], quote := "48 CFR 52.230-6, Administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "b/1", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-7 in M&O contracts with integrated accounting systems", refs := [⟨UsLaw.Cfr.T48.«s970.5232-7», "", none⟩], quote := "970.5232-7, Financial management system." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "b/2", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 970.5232-8 in M&O contracts with integrated accounting systems", refs := [⟨UsLaw.Cfr.T48.«s970.5232-8», "", none⟩], quote := "970.5232-8, Integrated accounting." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3270», "c", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain HCA approval and CFO concurrence for financial clause deviations", refs := [⟨UsLaw.Cfr.T48.«s970.3270», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s970.3270», "b", some 12⟩], quote := "require the approval of the Head" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s970_3405_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3405-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3405-2», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "promptly advise DOE CO of solicitations involving contractor-operated facilities", refs := [⟨UsLaw.Cfr.T48.«s34.005», "", none⟩], quote := "Contractors shall be required to promptly" },
        { kind := .prohibition, who := "contractor", what := "do not respond to solicitation without prior written DOE approval", quote := "contractor shall not respond or otherwise" },
        { kind := .power, who := "DOE field manager", what := "approve contractor participation in solicitation with Senior Program Official concurrence", quote := "prior written approval of the DOE" }] }],
    worded := [none] }

noncomputable def c_s970_3500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3500», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "implement 48 CFR 35.017 regarding DOE-sponsored FFRDCs", refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩], quote := "This subpart implements 48 CFR 35.017" }] }],
    worded := [none] }

noncomputable def c_s970_3501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "a", some 0⟩, rules := [{ kind := .effect, who := "contract award document", what := "constitutes sponsoring agreement between DOE and FFRDC contractor", quote := "contract award document constitutes the sponsoring" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "define FFRDC purpose and mission in statement of work", quote := "contract statement of work shall define" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate required sponsoring agreement elements into FFRDC contract", refs := [⟨UsLaw.Cfr.T48.«s970.3501-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/4", some 6⟩], quote := "Other elements of the sponsoring agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-1», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_3501_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3501-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-2», "", none⟩, rules := [{ kind := .permission, who := "contractor", what := "accept non-sponsor work only under current DOE-approved engagement mechanisms", refs := [⟨UsLaw.Cfr.T48.«s35.017», "", none⟩], quote := "contractor may only accept work from" },
        { kind := .power, who := "Federal Contracting Officer", what := "obligate Government to place work on contract and reimburse", quote := "Only a Federal Contracting Officer can" }] }],
    worded := [none] }

noncomputable def c_s970_3501_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3501-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-3», "a", some 0⟩, rules := [{ kind := .effect, who := "DOE sponsored FFRDCs", what := "operated by management and operating contractors", quote := "All Department of Energy sponsored FFRDC's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct review required by 48 CFR 35.017-4 coincident with M&O review", refs := [⟨UsLaw.Cfr.T48.«s17.605», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.1706-1», "b", some 6⟩, ⟨UsLaw.Cfr.T48.«s35.017-4», "", none⟩], quote := "Conduct the review required by 48" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "recommend continuation or termination of FFRDC sponsorship for Secretarial approval", refs := [⟨UsLaw.Cfr.T48.«s17.605», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.1706-1», "b", some 6⟩], quote := "Recommend for Secretarial approval, the continuation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s970_3501_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3501-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3501-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5235-1 in DOE FFRDC solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5235-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s970_3605_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3605-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3605-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 48 CFR 52.236-8 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s52.236-8», "", none⟩], quote := "The clause at 48 CFR 52.236-8," }] }],
    worded := [none] }

noncomputable def c_s970_3605_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3605-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3605-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5236-1 when contractor procures construction by subcontract", refs := [⟨UsLaw.Cfr.T48.«s970.5236-1», "", none⟩], quote := "The clause at 48 CFR 970.5236-1," }] }],
    worded := [none] }

noncomputable def c_s970_3706_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3706-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3706-1», "", none⟩, rules := [{ kind := .effect, who := "performance-based contracting", what := "cross-references 970.1100 for M&O performance-based contracting guidance", refs := [⟨UsLaw.Cfr.T48.«s970.1100», "", none⟩], quote := "For policy and guidance on performance-based" }] }],
    worded := [none] }

noncomputable def c_s970_3770_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.3770-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.3770-1», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with applicable DOE Directives for facilities management", refs := [⟨UsLaw.Cfr.T48.«s970.0470», "", none⟩], quote := "Contractors managing the Department of Energy" }] }],
    worded := [none] }

noncomputable def c_s970_4102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Energy", what := "directly acquire utility services for DOE facilities unless authorized otherwise", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s970.4102-1», "b", some 1⟩], quote := "Utility services defined at 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4102-1», "b", some 1⟩, rules := [{ kind := .power, who := "DOE contracting activity", what := "authorize M&O contractor to subcontract utilities after FEMP concurrence", refs := [⟨UsLaw.Cfr.T48.«s970.4102-1», "a", some 0⟩], quote := "may authorize a management and operating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4102-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "apply FAR part 41 and section requirements to subcontract-level acquisitions", quote := "The requirements of FAR part 41" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_4207_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4207-302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor settlement submission with certification of cost allowability", refs := [⟨UsLaw.Cfr.T48.«s970.5232-2», "j", some 22⟩], quote := "The contracting officer shall require that" },
        { kind := .duty, who := "contracting officer", what := "assess penalty under 970.5242-1 if unallowable costs submitted", refs := [⟨UsLaw.Cfr.T48.«s970.5242-1», "", none⟩], quote := "contracting officer shall assess a penalty" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "expressly unallowable cost", what := "specifically named and stated unallowable by law, regulation, or contract", quote := "An expressly unallowable cost is a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cost determined unallowable", what := "cost determined unallowable by final decision, board, court, or agreement", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/iii", some 5⟩], quote := "A cost determined unallowable is one" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "b", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assess penalty if submission contains unallowable cost", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2", some 2⟩], quote := "the contracting officer shall assess a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "c/1", some 8⟩, rules := [{ kind := .penalty, who := "contractor", what := "penalty equals disallowed cost plus interest from overpayment to repayment", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "a/1", some 1⟩], quote := "penalty in an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "c/2", some 9⟩, rules := [{ kind := .penalty, who := "contractor", what := "penalty equals two times the disallowed cost allocated to contract", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "a/2", some 2⟩], quote := "penalty in an amount equal to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "waive penalty under specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/3/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/3/ii", some 15⟩], quote := "The contracting officer may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "d/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "e", some 16⟩, rules := [{ kind := .power, who := "Head of the Contracting Activity", what := "waive certification if in best interest of US with written public statement", refs := [⟨UsLaw.Cfr.T48.«s970.4207-302», "e/1", some 17⟩, ⟨UsLaw.Cfr.T48.«s970.4207-302», "e/2", some 18⟩], quote := "Head of the Contracting Activity may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-302», "e/2", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s970_4207_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4207-370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-370», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5242-1 in all M&O solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5242-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s970_4207_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4207-501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-501», "", none⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "do not resolve questioned costs without adequate documentation and auditor opinion", refs := [⟨UsLaw.Cfr.T48.«s970.4207-501», "b/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.4207-501», "b/ii", some 2⟩], quote := "A contracting officer shall not resolve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-501», "b/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4207-501», "b/ii", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address amount and disposition of questioned costs in settlement documentation", quote := "contracting officer shall ensure that the" },
        { kind := .duty, who := "contracting officer", what := "afford DOE auditor opportunity to attend negotiation or meeting", quote := "" }] }],
    worded := [none, some 1, some 2] }

noncomputable def c_s970_4302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4302-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5243-1 in all M&O contracts", refs := [⟨UsLaw.Cfr.T48.«s970.5243-1», "", none⟩], quote := "The contracting officer shall insert the" }] }],
    worded := [none] }

noncomputable def c_s970_4400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4400», "", none⟩, rules := [{ kind := .purpose, who := "Department of Energy", what := "prescribe policies and procedures for M&O purchasing systems", quote := "This subpart prescribes policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s970_4401_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4401-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "determine whether purchasing activities provide timely, effective support | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-1», "a", some 0⟩], quote := "determining whether those purchasing activities provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCAs", what := "require contractors maintain and submit written purchasing descriptions | | | upon award or extension | | refs: /us/cfr/t48/s970.4401-1/b", quote := "Require management and operating contractors to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCAs", what := "require substantive purchasing system changes submitted prior to issuance | | | prior to issuance | | refs: /us/cfr/t48/s970.4401-1/b", quote := "Require that any changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HCAs", what := "ensure review of purchasing actions pursuant to subpart 44.2 | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-1», "b", some 1⟩], quote := "Ensure the review of individual purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "HCAs", what := "ensure periodic appraisals of purchasing function performed by CO | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-1», "b", some 1⟩], quote := "Ensure that periodic appraisals of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-1», "c", some 6⟩, rules := [{ kind := .duty, who := "HCAs", what := "assure COs determine written systems consistent with subpart | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.4401-1», "b/4", some 5⟩], quote := "assure that contracting officers determine that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_4401_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4401-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "establish thresholds for review and approval of subcontracts | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/4", some 4⟩], quote := "establish thresholds, by subcontract type and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "consider nature of work under M&O contract", when := "establishing subcontract review and approval thresholds", quote := "The nature of work to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "consider size, experience, and organization of purchasing function", when := "establishing subcontract review and approval thresholds", quote := "The size, experience, ability, reliability," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "consider internal controls and stature of purchasing function", when := "establishing subcontract review and approval thresholds", quote := "The internal controls, procedures, and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "consider policies established by Senior Procurement Executive", when := "establishing subcontract review and approval thresholds", quote := "Policies with respect to such reviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "b", some 5⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "obtain prior approval for subcontracting section 41 work | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "b", some 5⟩], quote := "Prior approval shall be required for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "c", some 6⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "take required action ensuring compliance with purchasing procedures | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "c", some 6⟩], quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "d", some 7⟩, rules := [{ kind := .power, who := "Heads of Contracting Activities", what := "raise or lower review and approval thresholds at any time | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "a", some 0⟩], quote := "raise or lower the review and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "e", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "communicate specific legal disclaimers in proposed purchase approvals | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "e", some 8⟩], quote := "approvals of specific proposed purchases pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure contractors maintain essential subcontract files | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "f", some 9⟩], quote := "assure that management and operating contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "g", some 10⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure contractors document purchases in writing | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "g", some 10⟩], quote := "assure that management and operating contractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-2», "h", some 11⟩, rules := [{ kind := .duty, who := "Heads of Contracting Activities", what := "assure contracting activity maintains subcontract review files | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-2», "h", some 11⟩], quote := "assure that the contracting activity establishes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s970_4401_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4401-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officers", what := "assure purchasing descriptions provide advance notice to contracting officer | | unless: subcontracts relate to Atomic Energy Commission functions | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-3», "b", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/2", some 4⟩], quote := "assure that the written description of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "assure purchasing system provides advance notice of cost reimbursement-type subcontracts", exc := ["stated in paragraph (b)"], quote := "Cost reimbursement-type subcontracts of any award" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "assure purchasing system provides advance notice of specified fixed price subcontracts", exc := ["stated in paragraph (b)"], quote := "Fixed price-type subcontracts which exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "assure purchasing system provides advance notice of affiliate purchases", exc := ["stated in paragraph (b)"], quote := "Purchases from contractor-affiliated sources over" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "b", some 5⟩, rules := [{ kind := .exemption, who := "subcontracts relating to AEC functions", what := "exempt from advance notification requirement | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.4401-3», "a/2", some 4⟩], quote := "advance notification requirement for the types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4401-3», "c", some 6⟩, rules := [{ kind := .procedure, who := "advance notice", what := "describe work, cost, contract type, and competition | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4401-3», "a", some 0⟩], quote := "advance notice shall contain, at a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_4402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOE", what := "contracts for management and operation of its facilities | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-1», "a", some 0⟩], quote := "contracts for the management and operation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-1», "b", some 1⟩, rules := [{ kind := .purpose, who := "contractor contracting procedures", what := "form basis for purchasing system complying with contract | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-1», "b", some 1⟩], quote := "form the basis for the development" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "M&O contractor purchasing performance", what := "evaluated against FAR subpart 44.3 performance criteria | | | |", quote := "evaluated against the performance criteria and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s970_4402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "", none⟩, rules := [{ kind := .purpose, who := "purchasing systems of M&O contractors", what := "applies general requirements | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-2», "", none⟩], quote := "following shall apply to the purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "a", some 0⟩, rules := [{ kind := .purpose, who := "objective of contractor purchasing system", what := "deliver timely best value products and services | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-2», "a", some 0⟩], quote := "objective of a management and operating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "b", some 1⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "ensure purchasing systems are well-defined, consistent, and appropriate | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-2», "b", some 1⟩], quote := "shall be well-defined, consistently applied," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "c", some 2⟩, rules := [{ kind := .effect, who := "contractor purchases", what := "are not Federal procurements directly subject to FAR | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-2», "c", some 2⟩], quote := "not Federal procurements, and are not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor purchasing systems", what := "identify and apply best commercial purchasing practices | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/2", some 5⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/3", some 8⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/4", some 9⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/5", some 10⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/6", some 11⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/8", some 13⟩, ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/9", some 14⟩], quote := "identify and apply the best in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring quality products and services at fair prices", cond := ["specific requirements do not otherwise apply"], quote := "Acquisition of quality products and services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring use of capable subcontractors with successful records", cond := ["specific requirements do not otherwise apply"], quote := "Have track records of successful past" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring use of capable subcontractors demonstrating superior ability", cond := ["specific requirements do not otherwise apply"], quote := "Can demonstrate a current superior ability" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/3", some 8⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring minimization of acquisition lead-time and costs", cond := ["specific requirements do not otherwise apply"], quote := "Minimization of acquisition lead-time and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/4", some 9⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring use of effective competitive techniques", cond := ["specific requirements do not otherwise apply"], quote := "Use of effective competitive techniques" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/5", some 10⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring reduction of performance risks and quality relationships", cond := ["specific requirements do not otherwise apply"], quote := "Reduction of performance risks associated with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/6", some 11⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring self-assessment and benchmarking techniques", cond := ["specific requirements do not otherwise apply"], quote := "Use of self-assessment and benchmarking techniques" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/7", some 12⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring maintenance of highest professional and ethical standards", cond := ["specific requirements do not otherwise apply"], quote := "Maintenance of the highest professional and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/8", some 13⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring maintenance of appropriate file documentation", cond := ["specific requirements do not otherwise apply"], quote := "Maintenance of file documentation appropriate to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-2», "d/9", some 14⟩, rules := [{ kind := .duty, who := "contractor purchasing system", what := "provide measures ensuring maximization of small business opportunities", cond := ["specific requirements do not otherwise apply"], quote := "Maximization of opportunities for small business" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s970_4402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "a", some 0⟩, rules := [{ kind := .permission, who := "management and operating contractor", what := "purchase from contractor-affiliated sources in same manner | | | | refs: /us/cfr/t48/s970.4402-3/a/1, /us/cfr/t48/s970.4402-3/a/2, /us/cfr/t48/s970.4402-3/a/3, /us/cfr/t48/s970.4402-3/a/4", cond := ["purchasing function independent", "same terms apply as third party", "award made under approved competition policies", "award is legally enforceable"], quote := "purchase from sources affiliated with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "a/1", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "a/2", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "a/3", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "a/4", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "b", some 5⟩, rules := [{ kind := .duty, who := "management and operating contractor", what := "obtain DOE authorization for subcontracting contract work | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-3», "b/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.4402-3», "b/2", some 7⟩], quote := "require DOE authorization and may involve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "b/1", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "b/2", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c", some 8⟩, rules := [{ kind := .procedure, who := "contractor", what := "treat cost of money allowance as prescribed", refs := [⟨UsLaw.Cfr.T48.«s31.205-10», "", none⟩], quote := "Determination on cost of money allowance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c/1", some 9⟩, rules := [{ kind := .permission, who := "contractor-affiliated source", what := "include cost of money as allowable cost | | | | refs: /us/cfr/t48/s31.205-26/e, /us/cfr/t48/s31.205-10, /us/cfr/t48/s970.30", cond := ["purchase results from competition", "purchase based on 31.205-26(e) cost", "cost of money computed under 31.205-10"], quote := "may include cost of money as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c/1/i", some 10⟩, rules := [{ kind := .permission, who := "contractor-affiliated source", what := "include cost of money as allowable cost element", cond := ["purchase based on cost", "cost of money computed per 48 CFR 31.205-10"], refs := [⟨UsLaw.Cfr.T48.«s31.205-26», "e", some 6⟩, ⟨UsLaw.Cfr.T48.«s970.4402-3», "c/1/ii", some 11⟩], quote := "The purchase is based on cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-3», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "contractor-affiliated source", what := "consider cost of money an allowable cost | |", when := "purchase is made non-competitively", refs := [⟨UsLaw.Cfr.T48.«s970.4402-3», "c/2", some 12⟩], quote := "shall not be considered an allowable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s970_4402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a", some 0⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "include specified nuclear material transfer provisions in subcontracts | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/5", some 5⟩], quote := "required to assure that each such" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Management and operating contractors", what := "assure subcontract or agreement describes material to be transferred", when := "preparing agreements where payments depend on nuclear material", quote := "Description of the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Management and operating contractors", what := "assure subcontract or agreement specifies measurement and reporting method", when := "preparing agreements where payments depend on nuclear material", quote := "Provision specifying the method by which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Management and operating contractors", what := "assure subcontract or agreement specifies measurement difference resolution procedures", when := "preparing agreements where payments depend on nuclear material", quote := "Provision specifying the procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Management and operating contractors", what := "assure subcontract or agreement provides independent third-party umpire", when := "preparing agreements where payments depend on nuclear material", quote := "Provision for the use of an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Management and operating contractors", what := "assure subcontract or agreement specifies who bears difference resolution costs", when := "preparing agreements where payments depend on nuclear material", quote := "Provision specifying in detail which party" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s970.4402-4», "b", some 6⟩, rules := [{ kind := .duty, who := "management and operating contractors", what := "ensure measurement difference resolution provisions accomplish resolution | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.4402-4», "b", some 6⟩], quote := "must be such that resolution is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s970_4403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 970.5244-1 in all M&O contracts | | | |", refs := [⟨UsLaw.Cfr.T48.«s970.5244-1», "", none⟩], quote := "insert the clause at 970.5244-1, Contractor" }] }],
    worded := [none] }

noncomputable def c_s970_4501_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s970.4501-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s970.4501-1», "", none⟩, rules := [{ kind := .effect, who := "subpart 970.45", what := "applies to M&O contractors and designated prime contractors | | | |", quote := "applicable to management and operating (M&O)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s970_1504_101, c_s970_1504_102, c_s970_1504_103, c_s970_1504_104, c_s970_1504_105, c_s970_1504_106, c_s970_1504_107, c_s970_1504_108, c_s970_1504_109, c_s970_1504_110, c_s970_1504_111, c_s970_1504_201, c_s970_1504_300, c_s970_1706_1, c_s970_1706_2, c_s970_1707_1, c_s970_1707_2, c_s970_1707_3, c_s970_1707_4, c_s970_1708_1, c_s970_1708_2, c_s970_1708_3, c_s970_1907_4, c_s970_1907_8, c_s970_2200, c_s970_2201_110, c_s970_2201_120, c_s970_2201_130, c_s970_2201_140, c_s970_2201_210, c_s970_2201_220, c_s970_2204, c_s970_2208, c_s970_2210, c_s970_2270, c_s970_2270_2, c_s970_2301_2, c_s970_2303_2, c_s970_2303_3, c_s970_2570_1, c_s970_2571_1, c_s970_2571_2, c_s970_2571_3, c_s970_2605_1, c_s970_2605_2, c_s970_2605_3, c_s970_2605_4, c_s970_2606, c_s970_2670_1, c_s970_2671_1, c_s970_2671_2, c_s970_2672_1, c_s970_2672_2, c_s970_2672_3, c_s970_2673_1, c_s970_2673_2, c_s970_2701_1, c_s970_2702_70, c_s970_2703_1, c_s970_2703_2, c_s970_2704_1, c_s970_2704_2, c_s970_2704_3, c_s970_2770_1, c_s970_2770_2, c_s970_2770_3, c_s970_2770_4, c_s970_2803_1, c_s970_2803_2, c_s970_2902_3, c_s970_2903_2, c_s970_2904_1, c_s970_3002_1, c_s970_3101_1, c_s970_3101_10, c_s970_3101_2, c_s970_3101_9, c_s970_3102_0531, c_s970_3102_370, c_s970_3102_504, c_s970_3102_506, c_s970_3102_518, c_s970_3102_519, c_s970_3102_522, c_s970_3102_528, c_s970_3102_533, c_s970_3102_546, c_s970_3102_547, c_s970_3102_570, c_s970_3170, c_s970_3200, c_s970_3200_1, c_s970_3200_11, c_s970_3204_1, c_s970_3270, c_s970_3405_2, c_s970_3500, c_s970_3501_1, c_s970_3501_2, c_s970_3501_3, c_s970_3501_4, c_s970_3605_1, c_s970_3605_2, c_s970_3706_1, c_s970_3770_1, c_s970_4102_1, c_s970_4207_302, c_s970_4207_370, c_s970_4207_501, c_s970_4302_1, c_s970_4400, c_s970_4401_1, c_s970_4401_2, c_s970_4401_3, c_s970_4402_1, c_s970_4402_2, c_s970_4402_3, c_s970_4402_4, c_s970_4403, c_s970_4501_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s970_1504_101, c_s970_1504_102, c_s970_1504_103, c_s970_1504_104, c_s970_1504_105, c_s970_1504_106, c_s970_1504_107, c_s970_1504_108, c_s970_1504_109, c_s970_1504_110, c_s970_1504_111, c_s970_1504_201, c_s970_1504_300, c_s970_1706_1, c_s970_1706_2, c_s970_1707_1, c_s970_1707_2, c_s970_1707_3, c_s970_1707_4, c_s970_1708_1, c_s970_1708_2, c_s970_1708_3, c_s970_1907_4, c_s970_1907_8, c_s970_2200, c_s970_2201_110, c_s970_2201_120, c_s970_2201_130, c_s970_2201_140, c_s970_2201_210, c_s970_2201_220, c_s970_2204, c_s970_2208, c_s970_2210, c_s970_2270, c_s970_2270_2, c_s970_2301_2, c_s970_2303_2, c_s970_2303_3, c_s970_2570_1, c_s970_2571_1, c_s970_2571_2, c_s970_2571_3, c_s970_2605_1, c_s970_2605_2, c_s970_2605_3, c_s970_2605_4, c_s970_2606, c_s970_2670_1, c_s970_2671_1, c_s970_2671_2, c_s970_2672_1, c_s970_2672_2, c_s970_2672_3, c_s970_2673_1, c_s970_2673_2, c_s970_2701_1, c_s970_2702_70, c_s970_2703_1, c_s970_2703_2, c_s970_2704_1, c_s970_2704_2, c_s970_2704_3, c_s970_2770_1, c_s970_2770_2, c_s970_2770_3, c_s970_2770_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s970_2803_1, c_s970_2803_2, c_s970_2902_3, c_s970_2903_2, c_s970_2904_1, c_s970_3002_1, c_s970_3101_1, c_s970_3101_10, c_s970_3101_2, c_s970_3101_9, c_s970_3102_0531, c_s970_3102_370, c_s970_3102_504, c_s970_3102_506, c_s970_3102_518, c_s970_3102_519, c_s970_3102_522, c_s970_3102_528, c_s970_3102_533, c_s970_3102_546, c_s970_3102_547, c_s970_3102_570, c_s970_3170, c_s970_3200, c_s970_3200_1, c_s970_3200_11, c_s970_3204_1, c_s970_3270, c_s970_3405_2, c_s970_3500, c_s970_3501_1, c_s970_3501_2, c_s970_3501_3, c_s970_3501_4, c_s970_3605_1, c_s970_3605_2, c_s970_3706_1, c_s970_3770_1, c_s970_4102_1, c_s970_4207_302, c_s970_4207_370, c_s970_4207_501, c_s970_4302_1, c_s970_4400, c_s970_4401_1, c_s970_4401_2, c_s970_4401_3, c_s970_4402_1, c_s970_4402_2, c_s970_4402_3, c_s970_4402_4, c_s970_4403, c_s970_4501_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N68
