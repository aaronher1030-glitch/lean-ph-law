import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S1
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N7
open UsLaw

noncomputable def c_s892_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "", none⟩, rules := [{ kind := .definition, who := "Days", what := "calendar days", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "Days mean calendar days." },
        { kind := .definition, who := "Dependent", what := "eligible family member who is dependent or child under 27", refs := [⟨UsLaw.Usc.T26.«s152», "", none⟩, ⟨UsLaw.Usc.T26.«s152», "f/1", some 93⟩], quote := "Dependent means a family member who" },
        { kind := .definition, who := "FEHB Program", what := "Federal Employees Health Benefits Program described in 5 U.S.C. 8901", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "FEHB Program means the Federal Employees" },
        { kind := .definition, who := "Open Season", what := "annual period described in § 890.301(f) to enroll or change enrollment", refs := [⟨UsLaw.Cfr.T5.«s890.301», "f", some 9⟩], quote := "Open Season means the period of" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "OPM means the Office of Personnel" },
        { kind := .definition, who := "Qualifying life (QLE) event", what := "event permitting enrollment or premium conversion changes under 26 CFR 1.125-4", refs := [⟨UsLaw.Cfr.T26.«s1.125-4», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.101», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s892.101», "2", some 5⟩, ⟨UsLaw.Cfr.T5.«s892.101», "3", some 12⟩, ⟨UsLaw.Cfr.T5.«s892.101», "4", some 15⟩, ⟨UsLaw.Cfr.T5.«s892.101», "5", some 16⟩, ⟨UsLaw.Cfr.T5.«s892.101», "6", some 17⟩, ⟨UsLaw.Cfr.T5.«s892.101», "7", some 18⟩, ⟨UsLaw.Cfr.T5.«s892.101», "8", some 19⟩, ⟨UsLaw.Cfr.T5.«s892.101», "9", some 20⟩, ⟨UsLaw.Cfr.T5.«s892.101», "10", some 21⟩, ⟨UsLaw.Cfr.T5.«s892.101», "11", some 27⟩, ⟨UsLaw.Cfr.T5.«s892.101», "12", some 31⟩, ⟨UsLaw.Cfr.T5.«s892.101», "13", some 37⟩], quote := "Qualifying life (QLE) event means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "10/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "11", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12/iv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "12/v", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.101», "13", some 37⟩, rules := [{ kind := .permission, who := "eligible employee", what := "enroll or change enrollment type or plan", cond := ["employee or family member eligible for Medicaid or CHIP"], refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "eligible employee may enroll and an" },
        { kind := .duty, who := "employee", what := "enroll or change enrollment within 60 days of eligibility", when := "within 60 days after eligibility determination", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "An employee must enroll or change" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s892_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.102», "", none⟩, rules := [{ kind := .definition, who := "Premium conversion", what := "method of reducing taxable income by FEHB contribution", refs := [⟨UsLaw.Usc.T26.«s125», "", none⟩], quote := "Premium conversion is a method of" }] }],
    worded := [none] }

noncomputable def c_s892_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.103», "", none⟩, rules := [{ kind := .permission, who := "employee", what := "request agency reconsideration of initial premium conversion decision", refs := [⟨UsLaw.Cfr.T5.«s890.104», "", none⟩], quote := "You may use the reconsideration procedure" }] }],
    worded := [none] }

noncomputable def c_s892_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.201», "a", some 0⟩, rules := [{ kind := .effect, who := "Executive Branch employees in FEHB", what := "automatically covered by premium conversion plan", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "are automatically covered by the premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.201», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees covered under pre-October 2000 plan", what := "participate in premium conversion plan", refs := [⟨UsLaw.Cfr.T5.«s892.201», "", none⟩], quote := "may not participate in the premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.201», "c", some 2⟩, rules := [{ kind := .effect, who := "non-Executive or non-Federal FEHB enrollees", what := "covered by premium conversion if employer signs accepted agreement", refs := [⟨UsLaw.Cfr.T5.«s892.201», "", none⟩], quote := "will be covered by the premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.201», "d", some 3⟩, rules := [{ kind := .effect, who := "enrollees paid by outside entity", what := "covered by premium conversion if paying entity signs accepted agreement", refs := [⟨UsLaw.Cfr.T5.«s892.201», "", none⟩], quote := "will be covered by the premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.201», "e", some 4⟩, rules := [{ kind := .permission, who := "individuals", what := "waive premium conversion by filing waiver form with employer", refs := [⟨UsLaw.Cfr.T5.«s892.201», "", none⟩], quote := "Individuals may waive premium conversion by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s892_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.202», "", none⟩, rules := [{ kind := .exemption, who := "former employees", what := "excluded from premium conversion plan eligibility", quote := "Former employees are not eligible." }] }],
    worded := [none] }

noncomputable def c_s892_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.203», "", none⟩, rules := [{ kind := .effect, who := "salary reduction and pre-tax benefit", what := "effective first day of first pay period after receipt", cond := ["newly employed or newly eligible Executive Branch employee"], refs := [⟨UsLaw.Cfr.T5.«s892.201», "a", some 0⟩], quote := "will be effective on the 1st" }] }],
    worded := [none] }

noncomputable def c_s892_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.204», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "file waiver form by deadline set by employing office", when := "not later than day before coverage", refs := [⟨UsLaw.Cfr.T5.«s892.204», "", none⟩], quote := "You must file a waiver form" }] }],
    worded := [none] }

noncomputable def c_s892_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.205», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "waive premium conversion during annual open season", refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.205», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "waive premium conversion when signing up or upon rehire", refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "At the same time as you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.205», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "waive premium conversion in conjunction with QLE enrollment change", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "In conjunction with a change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.205», "d", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "waive premium conversion on account of QLE without FEHB change", refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "When you have a qualifying life" },
        { kind := .duty, who := "employee", what := "file waiver within 60 days after QLE", when := "within 60 days after QLE", refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "You have 60 days after the" },
        { kind := .effect, who := "QLE waiver", what := "effective first day of pay period after receipt", refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "waiver is effective on the first" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s892_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.206», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver and participate in premium conversion upon QLE", when := "within 60 days after QLE", refs := [⟨UsLaw.Cfr.T5.«s892.206», "", none⟩], quote := "you may cancel a waiver and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.206», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "cancel waiver during open season", refs := [⟨UsLaw.Cfr.T5.«s892.206», "", none⟩], quote := "cancel your waiver during an open" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s892_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.207», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "change FEHB enrollment pursuant to § 890.301", exc := ["exceptions in paragraphs (b) and (c) apply"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.207», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s892.207», "c", some 2⟩], quote := "you can make changes to your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.207», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee participating in premium conversion", what := "decrease type, switch member, or cancel without QLE", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.210», "", none⟩], quote := "You must have a qualifying life" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.207», "c", some 2⟩, rules := [{ kind := .power, who := "employing agency", what := "limit enrollment change under court or administrative order", cond := ["order in effect and eligible child remains"], exc := ["employee documents other coverage for child"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s892.208», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩], quote := "your employing agency can limit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.207», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "administer limited enrollment period in first self plus one plan year", refs := [⟨UsLaw.Cfr.T5.«s892.207», "", none⟩], quote := "OPM will administer a limited enrollment" },
        { kind := .permission, who := "enrollees in premium conversion", what := "decrease enrollment from self and family to self plus one", when := "during limited enrollment period", refs := [⟨UsLaw.Cfr.T5.«s892.207», "", none⟩], quote := "will be allowed to decrease enrollment" },
        { kind := .prohibition, who := "enrollees in premium conversion", what := "make other changes during limited enrollment period", refs := [⟨UsLaw.Cfr.T5.«s892.207», "", none⟩], quote := "No other changes, including changes in" },
        { kind := .effect, who := "limited period enrollments", what := "effective first day of first pay period after receipt", refs := [⟨UsLaw.Cfr.T5.«s892.207», "", none⟩], quote := "Enrollments will be effective on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s892_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.208», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.208», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "decrease FEHB enrollment type", when := "during annual open season", quote := "During the annual open season." },
        { kind := .effect, who := "participant", what := "decrease takes effect first day next year", when := "during annual open season", quote := "takes effect on the 1st day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.208», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "decrease FEHB enrollment type", cond := ["consistent with qualifying life event"], when := "within 60 days after qualifying event", quote := "Within 60 days after you have" },
        { kind := .effect, who := "participant", what := "decrease takes effect first pay period after", when := "within 60 days after qualifying event", quote := "takes effect on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.208», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "decrease enrollment eliminating ordered child coverage", exc := ["documentation provides other coverage for child"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s892.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩], quote := "you may not decrease enrollment type" },
        { kind := .prohibition, who := "participant", what := "change enrollment to self plus one", cond := ["more than one covered child remains"], exc := ["documentation provides other coverage for children"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s892.207», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩], quote := "you may not change your enrollment" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s892_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.209», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.209», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "cancel FEHB coverage", when := "during annual open season", quote := "During the annual open season." },
        { kind := .effect, who := "participant", what := "cancellation effective midnight before first pay period", when := "during annual open season", quote := "is effective at midnight of the day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.209», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "cancel FEHB coverage", cond := ["consistent with qualifying life event"], when := "within 60 days after qualifying event", quote := "Within 60 days after you have" },
        { kind := .effect, who := "participant", what := "cancellation effective midnight last day pay period", when := "within 60 days after qualifying event", quote := "takes effect at midnight of the last" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "cancel coverage", cond := ["subject to court order covering child"], exc := ["documentation provides other coverage for child"], refs := [⟨UsLaw.Cfr.T5.«s890.301», "g/3", some 20⟩], quote := "you may not cancel your coverage" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s892_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.210», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "premium conversion does not change effective date", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "the effective date of an FEHB enrollment" }] }],
    worded := [none] }

noncomputable def c_s892_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "LWOP commencement is qualifying life event", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "commencement of a period of LWOP" },
        { kind := .permission, who := "participant", what := "change premium conversion election", when := "commencing LWOP", quote := "You may change your premium conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "continue FEHB coverage by agreement", refs := [⟨UsLaw.Cfr.T5.«s892.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s892.211», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s892.211», "b/4", some 5⟩], quote := "continue your FEHB coverage by agreeing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "prepay premium share via payroll deduction", cond := ["employing agency allows prepay option"], when := "prior to LWOP commencement", quote := "Prior to commencement of your LWOP" },
        { kind := .permission, who := "participant", what := "prepay premiums through premium conversion or after-tax", quote := "Contributions under the pre-pay option" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "b/3", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "pay premium share directly to agency", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩], quote := "you may pay your share of" },
        { kind := .duty, who := "participant", what := "make direct pay payments directly to agency", quote := "You must make the premium payments" },
        { kind := .effect, who := "participant", what := "direct pay payments are after-tax", quote := "are not subject to premium conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "b/4", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "agree to catch-up conditions in advance", refs := [⟨UsLaw.Cfr.T5.«s890.502», "b", some 7⟩], quote := "you must agree in advance of" },
        { kind := .permission, who := "participant", what := "make catch-up contributions through premium conversion", quote := "catch-up contributions may be made through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "b/5", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "pay catch-up and current premiums together", cond := ["remaining in FEHB upon return"], quote := "catch-up premiums and current premiums will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.211», "c", some 7⟩, rules := [{ kind := .effect, who := "participant", what := "return from LWOP is qualifying life event", refs := [⟨UsLaw.Cfr.T5.«s892.101», "", none⟩], quote := "return from LWOP constitutes a qualifying" },
        { kind := .permission, who := "participant", what := "change premium conversion election", when := "returning from LWOP", quote := "You may change your premium conversion" },
        { kind := .effect, who := "participant", what := "election upon return applies to both premiums", quote := "election you choose upon return from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s892_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.301», "", none⟩, rules := [{ kind := .effect, who := "participant", what := "salary reduced by FEHB premium amount", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.102», "", none⟩], quote := "salary will be reduced (through a" },
        { kind := .power, who := "employer", what := "accept allotment from salary", refs := [⟨UsLaw.Cfr.T5.«s550.311», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s550.312», "", none⟩], quote := "employer is authorized to accept this" },
        { kind := .duty, who := "agency", what := "use allotment to pay premium share", quote := "Your agency will use the allotment" }] }],
    worded := [none] }

noncomputable def c_s892_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.302», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay government share of premium", refs := [⟨UsLaw.Cfr.T5.«s890.501», "", none⟩], quote := "employer will still pay the same" },
        { kind := .effect, who := "employee allotment", what := "excludes from statutory maximum contribution limit", quote := "Employee allotments do not count toward" }] }],
    worded := [none] }

noncomputable def c_s892_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.303», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "take FEHB contribution from salary", quote := "employer must take your contribution to" }] }],
    worded := [none] }

noncomputable def c_s892_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.401», "a", some 0⟩, rules := [{ kind := .effect, who := "reemployed annuitant", what := "automatically covered by premium conversion", exc := ["participation waived"], refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "you are automatically covered by premium" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.401», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employing agency", what := "FEHB coverage transfers and agency assumes share", exc := ["premium conversion waived"], quote := "your FEHB coverage will be transferred" },
        { kind := .duty, who := "employing agency", what := "deduct premiums from salary", exc := ["premium conversion waived"], quote := "employing agency will deduct your premiums" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.401», "b/2", some 3⟩, rules := [{ kind := .right, who := "reemployed annuitant", what := "retain FEHB coverage as annuitant after-tax", cond := ["participation in premium conversion waived"], quote := "keep your FEHB coverage as an" },
        { kind := .duty, who := "employing agency", what := "receive waiver within 60 days", when := "within 60 days after return", quote := "employing agency must receive your waiver" },
        { kind := .effect, who := "waiver", what := "effective at beginning of first pay period", quote := "waiver will be effective at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.401», "c", some 4⟩, rules := [{ kind := .permission, who := "reemployed individual", what := "enroll in FEHB as new employee", refs := [⟨UsLaw.Cfr.T5.«s890.301», "", none⟩], quote := "you may enroll in the FEHB" },
        { kind := .effect, who := "reemployed individual", what := "automatically covered by premium conversion upon enrollment", exc := ["participation waived"], refs := [⟨UsLaw.Cfr.T5.«s892.205», "", none⟩], quote := "automatically covered by the premium conversion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.401», "d", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "reemployment does not affect annuitant FEHB status", quote := "status as an annuitant under the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s892_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s892.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s892.402», "a", some 0⟩, rules := [{ kind := .right, who := "survivor annuitant", what := "eligible to participate in premium conversion", quote := "eligible to participate in premium conversion." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "survivor annuitant", what := "notify employing agency to participate", quote := "you must notify your employing agency." },
        { kind := .duty, who := "employing agency", what := "transfer coverage and pay government share", cond := ["survivor annuitant notifies agency"], quote := "employing agency will transfer in your" },
        { kind := .duty, who := "employing agency", what := "deduct premiums from employee salary", cond := ["survivor annuitant participates"], quote := "employing agency will deduct your premiums" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s892.402», "b/2", some 3⟩, rules := [{ kind := .right, who := "survivor annuitant", what := "keep coverage as annuitant on after-tax basis", exc := ["agency notified of participation"], quote := "keep your FEHB coverage as a" },
        { kind := .effect, who := "survivor annuitant", what := "employment does not affect survivor annuitant status", quote := "status as an annuitant under the" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s894_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "1", some 0⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "birth of a child", quote := "Birth of a child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "2", some 1⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "adoption of a child", quote := "Adoption of a child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "3", some 2⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "acquisition of a foster child", refs := [⟨UsLaw.Cfr.T5.«s890.101», "a/8", some 8⟩], quote := "Acquisition of a foster child as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "4", some 3⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "acquisition of a cohabiting stepchild", quote := "Acquisition of a stepchild who lives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "5", some 4⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "establishment of recognized natural child", quote := "Establishment of a recognized natural child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "6", some 5⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "residence change of stepchild or natural child", quote := "Residence change of the enrollee's stepchild" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "7", some 6⟩, rules := [{ kind := .definition, who := "acquiring an eligible child", what := "child becoming unmarried", quote := "An otherwise eligible child becoming unmarried" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "7/i", some 7⟩, rules := [{ kind := .definition, who := "child", what := "child born within marriage", quote := "A child born within marriage;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "7/ii", some 8⟩, rules := [{ kind := .definition, who := "child", what := "adopted child", quote := "An adopted child;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "7/iii", some 9⟩, rules := [{ kind := .definition, who := "child", what := "stepchild or foster child in parent-child relationship", quote := "A stepchild or foster child who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.101», "7/iv", some 10⟩, rules := [{ kind := .definition, who := "child", what := "recognized natural child, excluding grandchild", refs := [⟨UsLaw.Cfr.T5.«s890.101», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s8901», "", none⟩, ⟨UsLaw.Usc.T5.«s8413», "", none⟩, ⟨UsLaw.Usc.T10.«s1072», "", none⟩, ⟨UsLaw.Usc.T10.«s1086», "", none⟩, ⟨UsLaw.Usc.T10.«s1076c», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.803», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.804», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.809», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s892.102», "", none⟩], quote := "A recognized natural child. (2) This" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s894_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.102», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "preexisting conditions do not exclude FEDVIP coverage", quote := "Pre-existing conditions do not exclude you" },
        { kind := .prohibition, who := "Administrator", what := "deny enrollment solely for preexisting condition", quote := "Administrator may not deny an individual" }] }],
    worded := [none] }

noncomputable def c_s894_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.103», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "enroll through OPM-contracted Administrator", quote := "You may enroll through an Administrator" },
        { kind := .duty, who := "employing agency", what := "advise applicant of available enrollment process", quote := "Your Federal agency, retirement system, or" }] }],
    worded := [none] }

noncomputable def c_s894_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.104», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make enrollment decisions and reconsiderations", quote := "Administrator makes enrollment decisions and the" },
        { kind := .duty, who := "Administrator", what := "issue written denial informing of reconsideration right", quote := "initial enrollment decision denying enrollment or" }] }],
    worded := [none] }

noncomputable def c_s894_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.105», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "correct administrative enrollment processing errors", quote := "Administrator may correct administrative errors about" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.105», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "order correction of error against equity", quote := "OPM may order correction of an" },
        { kind := .effect, who := "OPM", what := "corrections are unreviewable discretionary actions", quote := "Corrections are made at the discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.105», "c", some 2⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay retroactive coverage premiums", when := "correction gives retroactive coverage", quote := "you must pay the premiums for" },
        { kind := .effect, who := "enrollee", what := "retroactive premiums not subject to premium conversion", quote := "Retroactive premiums will not be on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.106», "", none⟩, rules := [{ kind := .effect, who := "TEI", what := "general provisions apply but employee-specific do not", refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "Generally, applicable provisions of this part" }] }],
    worded := [none] }

noncomputable def c_s894_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.201», "a", some 0⟩, rules := [{ kind := .definition, who := "self only", what := "coverage covering only enrollee", quote := "Self only, which covers only the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.201», "b", some 1⟩, rules := [{ kind := .definition, who := "self plus one", what := "coverage covering enrollee plus one family member", quote := "Self plus one, which covers the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.201», "c", some 2⟩, rules := [{ kind := .definition, who := "self and family", what := "coverage covering enrollee and all family members", quote := "Self and family, which covers the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s894_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.202», "", none⟩, rules := [{ kind := .duty, who := "enrollee", what := "designate covered family member at enrollment", when := "enrolling for self plus one", quote := "you must state at the time" }] }],
    worded := [none] }

noncomputable def c_s894_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.203», "", none⟩, rules := [{ kind := .permission, who := "enrollee", what := "enroll in dental and vision simultaneously", quote := "You may be enrolled or be" },
        { kind := .prohibition, who := "individual", what := "enroll or be covered under multiple plans", exc := ["exception under dual enrollment rules"], refs := [⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩], quote := "no one may enroll or be" },
        { kind := .duty, who := "TEI parents", what := "choose one parent as child sponsor", refs := [⟨UsLaw.Cfr.T5.«s890.302», "a/2", some 4⟩], quote := "they must choose one parent to" }] }],
    worded := [none] }

noncomputable def c_s894_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "eligible to enroll in FEDVIP", exc := ["in an excluded position"], refs := [⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩], quote := "You meet the definition of employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "b", some 1⟩, rules := [{ kind := .right, who := "Postal or DC court employee", what := "eligible to enroll in FEDVIP", quote := "You are an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "c/1", some 3⟩, rules := [{ kind := .right, who := "Senate Restaurants employee", what := "eligible to enroll in FEDVIP", quote := "You were employed by the Architect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "c/2", some 4⟩, rules := [{ kind := .right, who := "Senate Restaurants transferee", what := "continue FEDVIP eligibility while employed by successor", quote := "You continue to be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.301», "d", some 5⟩, rules := [{ kind := .right, who := "emergency response employee", what := "eligible to enroll in FEDVIP", refs := [⟨UsLaw.Cfr.T5.«s890.102», "h", some 29⟩, ⟨UsLaw.Cfr.T5.«s890.102», "i", some 30⟩], quote := "You are an employee in a" },
        { kind := .power, who := "OPM", what := "limit intermittent employee coverage to pay status", refs := [⟨UsLaw.Cfr.T5.«s890.102», "i", some 30⟩], quote := "OPM may limit the coverage of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s894_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "", none⟩, rules := [{ kind := .effect, who := "position", what := "is not an excluded position", cond := ["employee of USPS, DC courts, or § 890.102(c)(9)"], refs := [⟨UsLaw.Usc.T5.«s8901», "1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/9/i", some 19⟩, ⟨UsLaw.Cfr.T5.«s890.102», "c/9/ii", some 20⟩], quote := "are not excluded positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "is in an excluded position", cond := ["private interests elect board member"], scope := "FCA-supervised corporation", quote := "You are in an excluded position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "is in an excluded position", exc := ["met employee definition on September 30, 1979"], scope := "outside the United States", quote := "An employee who is not a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "is in an excluded position", scope := "Tennessee Valley Authority", quote := "employee of the Tennessee Valley Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "d", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "is in an excluded position", cond := ["first employed on or after October 1, 1987"], exc := ["DC Courts or § 890.102(c)(8) employee"], scope := "Government of the District of Columbia", refs := [⟨UsLaw.Cfr.T5.«s890.102», "c/8", some 13⟩], quote := "An individual first employed by the Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/1", some 5⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", scope := "acting postmaster", quote := "You are an acting postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/2", some 6⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", scope := "Presidential appointee filling unexpired term", quote := "Presidential appointee appointed to fill" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/3", some 7⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", scope := "provisional appointment", refs := [⟨UsLaw.Cfr.T5.«s316.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.403», "", none⟩], quote := "provisional appointment, as defined in §§ 316.401" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/4", some 8⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", cond := ["completed 1 year current continuous employment"], quote := "completed 1 year of current continuous" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/5", some 9⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) conditions", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "e/6", some 10⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) except non-Postal requirement", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "f/1", some 12⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", cond := ["appointed as Intern under § 213.3402(a)", "expected pay status >= 1/3 total period"], refs := [⟨UsLaw.Cfr.T5.«s213.3402», "a", some 0⟩], quote := "Intern under § 213.3402(a) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "f/2", some 13⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) conditions", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "f/3", some 14⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) except non-Postal requirement", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "g/1", some 16⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) conditions", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "g/2", some 17⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll in a FEDVIP plan", cond := ["meets § 890.102(j) except non-Postal requirement", "notified by employing office"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩], quote := "eligible to enroll in a FEDVIP plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "h", some 18⟩, rules := [{ kind := .effect, who := "individual", what := "is in an excluded position", scope := "Government hospital or home", quote := "beneficiary or patient employee in a Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "i", some 19⟩, rules := [{ kind := .effect, who := "individual", what := "is in an excluded position", exc := ["US citizen", "appointed by contract", "paid by time units"], quote := "Paid on a contract or fee basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "j", some 20⟩, rules := [{ kind := .effect, who := "individual", what := "is in an excluded position", exc := ["schedule provides full or part-time", "regularly scheduled tour"], quote := "Paid on a piecework basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "k", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "k/1", some 22⟩, rules := [{ kind := .effect, who := "position", what := "is not an excluded position", refs := [⟨UsLaw.Usc.T5.«s3401», "2", some 13⟩], quote := "The following positions are not excluded" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "k/2", some 23⟩, rules := [{ kind := .effect, who := "position", what := "is not an excluded position", refs := [⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "interim appointment established under § 772.102" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "l", some 24⟩, rules := [{ kind := .definition, who := "qualifying leave without pay hours", what := "hours of leave without pay for specified purposes", refs := [⟨UsLaw.Cfr.T5.«s890.102», "j/4", some 37⟩, ⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "qualifying leave without pay hours means hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.302», "m", some 25⟩, rules := [{ kind := .effect, who := "enrollment", what := "will not be terminated", cond := ["properly enrolled under (e) through (g)", "meets § 890.102(j) conditions"], exc := ["separates", "receives new appointment", "meets termination circumstances"], refs := [⟨UsLaw.Cfr.T5.«s890.102», "j", some 31⟩, ⟨UsLaw.Cfr.T5.«s894.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.602», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.302», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.302», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s894.302», "g/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s894.302», "g/2", some 17⟩], quote := "enrollment will not be terminated, regardless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s894_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.303», "a", some 0⟩, rules := [{ kind := .effect, who := "enrollment", what := "stops", cond := ["enrollee transfers to excluded position under § 894.302(a)-(d)"], refs := [⟨UsLaw.Cfr.T5.«s894.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.302», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.302», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.302», "d", some 3⟩], quote := "your enrollment stops" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.303», "b", some 1⟩, rules := [{ kind := .effect, who := "enrollment", what := "is not affected or stops", refs := [⟨UsLaw.Cfr.T5.«s894.302», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.302», "f", some 11⟩, ⟨UsLaw.Cfr.T5.«s894.302», "g/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s894.302», "h", some 18⟩, ⟨UsLaw.Cfr.T5.«s894.302», "i", some 19⟩, ⟨UsLaw.Cfr.T5.«s894.302», "j", some 20⟩], quote := "your enrollment is not affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.303», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "loses all rights to enroll", cond := ["unenrolled individual transfers to excluded position"], quote := "you lose all rights to enroll" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.304», "", none⟩, rules := [{ kind := .right, who := "individual", what := "is eligible to enroll", cond := ["retired, receiving compensation, or survivor annuitant", "meets annuitant definition in 5 USC 8901(3)"], refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩], quote := "you are eligible if you meet" }] }],
    worded := [none] }

noncomputable def c_s894_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.305», "", none⟩, rules := [{ kind := .right, who := "individual", what := "is not eligible or is eligible to enroll", refs := [⟨UsLaw.Cfr.T5.«s894.305», "", none⟩], quote := "not eligible to enroll in FEDVIP" }] }],
    worded := [none] }

noncomputable def c_s894_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.306», "", none⟩, rules := [{ kind := .right, who := "foster child", what := "is eligible as family member", exc := ["excluded from TEI family member except ward"], quote := "foster children are eligible for coverage" }] }],
    worded := [none] }

noncomputable def c_s894_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.307», "a", some 0⟩, rules := [{ kind := .right, who := "child age 22 or over", what := "is an eligible family member", cond := ["incapable of self-support from disability before 22"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T5.«s894.307», "b", some 1⟩], quote := "child age 22 or over is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.307», "b", some 1⟩, rules := [{ kind := .right, who := "TEI child", what := "is a TEI family member", cond := ["meets age or disability criteria"], refs := [⟨UsLaw.Usc.T10.«s1072», "2/D", some 5⟩, ⟨UsLaw.Usc.T10.«s1072», "2/I", some 13⟩], quote := "TEI child is a TEI family" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s894_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "a", some 0⟩, rules := [{ kind := .effect, who := "dependency", what := "is established for recognized natural child", cond := ["lives with enrollee, support order, or contributions"], quote := "Dependency is established for a recognized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.308», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s894_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/1", some 1⟩, rules := [{ kind := .right, who := "sponsor who is a TEI-D", what := "is eligible to enroll and cover family members", quote := "eligible to enroll and cover TEI-D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sponsor who is an unenrolled TEI-D", what := "cannot enroll or cover TEI family members", quote := "cannot enroll or cover TEI family" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3", some 3⟩, rules := [{ kind := .right, who := "TEI certifying family member", what := "is eligible to enroll and cover family members", cond := ["sponsor non-TEI-D, deceased, or meets § 894.804(b) conditions"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/2", some 3⟩], quote := "eligible to enroll and to cover" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "b/1", some 11⟩, rules := [{ kind := .right, who := "sponsor who is a TEI-V", what := "is eligible to enroll and cover family members", quote := "eligible to enroll and cover TEI-V" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "b/2", some 12⟩, rules := [{ kind := .right, who := "TEI certifying family member", what := "is eligible to enroll and cover family members", cond := ["sponsor is not TEI-V or is deceased"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s894.309», "b/2/ii", some 14⟩], quote := "eligible to enroll and cover TEI-V" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.309», "b/3", some 15⟩, rules := [{ kind := .right, who := "TEI former spouse", what := "is eligible to enroll for self only", quote := "eligible to enroll for self only" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s894_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "a", some 0⟩, rules := [{ kind := .duty, who := "employees and USPS employees", what := "pay premiums through payroll allotments", quote := "pay premiums through payroll allotments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "b", some 1⟩, rules := [{ kind := .duty, who := "annuitants and survivor annuitants", what := "pay premiums through annuity allotments", quote := "pay premiums through annuity allotments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "c", some 2⟩, rules := [{ kind := .duty, who := "compensationers", what := "pay premiums through compensation allotments", quote := "pay premiums through allotments from compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "d", some 3⟩, rules := [{ kind := .permission, who := "individuals", what := "may make direct premium payments", scope := "limited circumstances", refs := [⟨UsLaw.Cfr.T5.«s894.405», "", none⟩], quote := "individuals may make direct premium payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "e/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor or TEI certifying family member", what := "pay premiums through deduction from payroll", cond := ["receives uniformed services pay or retirement pay"], quote := "shall pay premiums through deduction from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "e/2", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "pay premiums through bank withdrawal or direct payments", refs := [⟨UsLaw.Cfr.T5.«s894.401», "e/2/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s894.401», "e/2/ii", some 8⟩], quote := "shall pay premiums through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.401», "e/2/ii", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s894_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.402», "", none⟩, rules := [{ kind := .effect, who := "premiums", what := "shall reflect cost of benefits provided", quote := "reasonably and equitably reflect the cost" }] }],
    worded := [none] }

noncomputable def c_s894_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP premiums", what := "are paid on a pre-tax basis", cond := ["active employee", "salary sufficient", "agency able"], quote := "paid on a pre-tax basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP premiums", what := "are not paid on a pre-tax basis", cond := ["nonpay, annuitant, direct, TEI, or ineligible USPS"], refs := [⟨UsLaw.Cfr.T5.«s894.403», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.403», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.403», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.403», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.403», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.403», "b/6", some 7⟩], quote := "not paid on a pre-tax basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.403», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s894_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.404», "", none⟩, rules := [{ kind := .prohibition, who := "enrolled employees", what := "must not opt out of premium conversion", cond := ["salary sufficient and agency able"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s894_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.405», "a", some 0⟩, rules := [{ kind := .procedure, who := "enrollee", what := "contact Administrator to arrange direct premium payments", cond := ["pay insufficient or in nonpay status"], quote := "contact the Administrator to arrange to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.405», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "will stop", cond := ["enrollee does not make premium payments"], quote := "your FEDVIP coverage will stop" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.405», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.405», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.405», "c", some 4⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "will not stop during lapse in appropriations", cond := ["enrollee furloughed or working without pay"], quote := "coverage will not stop during such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s894_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.406», "a", some 0⟩, rules := [{ kind := .duty, who := "enrollee", what := "contact Administrator to arrange direct or withdrawal payment", cond := ["uniformed services pay insufficient or nonpay status"], quote := "You must contact the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.406», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "will stop", cond := ["enrollee does not make premium payments"], quote := "your FEDVIP coverage will stop" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.406», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.406», "c", some 4⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "will not stop during lapse in appropriations", cond := ["enrollee furloughed or working without pay"], quote := "coverage will not stop during such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s894_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", scope := "annual open season", quote := "During the annual open season" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", when := "within 60 days after becoming eligible", refs := [⟨UsLaw.Cfr.T5.«s894.501», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s894.501», "b/7", some 8⟩], quote := "Within 60 days after you first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "c", some 9⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", cond := ["break in service of >= 30 days"], when := "within 60 days of return to service", quote := "Within 60 days of when you" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "d", some 10⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", when := "31 days before loss to 60 days after", quote := "From 31 days before you or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "e", some 11⟩, rules := [{ kind := .permission, who := "sponsor becoming TEI", what := "may enroll", when := "31 days before loss to 60 days after", quote := "For a sponsor who becomes eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "f", some 12⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", when := "31 days before marriage to 60 days after", quote := "From 31 days before you get" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "g", some 13⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", when := "within 60 days after returning", quote := "Within 60 days after returning to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "h", some 14⟩, rules := [{ kind := .permission, who := "individual", what := "may enroll", when := "within 60 days of annuity restored", quote := "Within 60 days of your annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.501», "h/i", some 15⟩, rules := [{ kind := .permission, who := "TEI", what := "may enroll", when := "within 60 days of pay restored", quote := "within 60 days of your uniformed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s894_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "", none⟩, rules := [{ kind := .permission, who := "eligible individual", what := "may enroll or become covered outside open season", cond := ["QLE occurs under paragraphs (a) through (g)"], refs := [⟨UsLaw.Cfr.T5.«s894.502», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.502», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.502», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.502», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.502», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.502», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.502», "g", some 6⟩], quote := "enroll or become covered outside of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.502», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s894_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "may extend time limit up to 3 months", cond := ["inability beyond control demonstrated"], quote := "time limit for enrolling or changing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.503», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "enroll or change within 30 days of notice", cond := ["belated enrollment or change allowed"], quote := "must enroll or change within 30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s894_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "a", some 0⟩, rules := [{ kind := .effect, who := "open season enrollments", what := "are effective on date set by OPM", quote := "effective on the date set by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "b", some 1⟩, rules := [{ kind := .effect, who := "first eligible enrollment", what := "is effective 1st day of next pay period", when := "no earlier than December 31, 2006", quote := "effective the 1st day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "c", some 2⟩, rules := [{ kind := .effect, who := "TEI open season enrollment", what := "is effective no earlier than January 1, 2019", quote := "effective no earlier than January 1," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "d", some 3⟩, rules := [{ kind := .effect, who := "retiree TEI enrollment", what := "is effective no earlier than date coverage lost", quote := "effective no earlier than the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "e", some 4⟩, rules := [{ kind := .effect, who := "QLE enrollment or change", what := "is effective 1st day of next pay period", quote := "effective the 1st day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "f/1", some 6⟩, rules := [{ kind := .effect, who := "belated open season enrollment", what := "is effective retroactive to timely effective date", quote := "effective retroactive to the date it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "f/2", some 7⟩, rules := [{ kind := .effect, who := "belated non-open season change", what := "is effective retroactive to 1st day next pay period", quote := "effective retroactive to the 1st day" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.504», "f/3", some 8⟩, rules := [{ kind := .duty, who := "enrollee", what := "pay retroactive premiums due to belated enrollment", quote := "You must pay any retroactive premiums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s894_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.505», "", none⟩, rules := [{ kind := .effect, who := "retroactive premiums", what := "are not paid under premium conversion", exc := ["changing retroactively due to birth or adoption"], quote := "Retroactive premiums are not paid under" }] }],
    worded := [none] }

noncomputable def c_s894_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.506», "", none⟩, rules := [{ kind := .establishment, who := "open season", what := "will occur annually with Federal Benefits Open Season", quote := "There will be an annual open" }] }],
    worded := [none] }

noncomputable def c_s894_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "may change dental or vision plans or options", cond := ["open season, marriage, or returning from LWOP"], refs := [⟨UsLaw.Cfr.T5.«s894.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.507», "a/3", some 3⟩], quote := "You may change from one dental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "b/1", some 5⟩, rules := [{ kind := .permission, who := "enrollee", what := "may change to plan that serves new area", cond := ["enrollee or covered member moves out of area"], quote := "may change to a different dental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "b/2", some 6⟩, rules := [{ kind := .permission, who := "enrollee", what := "may change at any time before or after move", cond := ["enrollee or covered member has new address"], quote := "You may make this change at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "b/3", some 7⟩, rules := [{ kind := .effect, who := "enrollment change", what := "is effective first day of following pay period", quote := "effective the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.507», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "enrollee", what := "must not change type of enrollment without QLE", quote := "You may not change your type" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s894_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "may increase type of enrollment", cond := ["open season or consistent QLE"], refs := [⟨UsLaw.Cfr.T5.«s894.508», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.508», "a/2", some 2⟩], quote := "You may increase your type of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "b", some 3⟩, rules := [{ kind := .definition, who := "increasing your type of enrollment", what := "going to self plus one or self and family", refs := [⟨UsLaw.Cfr.T5.«s894.508», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.508», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.508», "b/3", some 6⟩], quote := "Increasing your type of enrollment means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "c", some 7⟩, rules := [{ kind := .permission, who := "enrollee", what := "may increase enrollment 31 days before to 60 after", refs := [⟨UsLaw.Cfr.T5.«s894.508», "a/2", some 2⟩], quote := "during the time period beginning 31" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "d", some 8⟩, rules := [{ kind := .effect, who := "new type of enrollment", what := "is effective 1st day of next pay period", quote := "effective the 1st day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.508», "e", some 9⟩, rules := [{ kind := .prohibition, who := "enrollee", what := "must not change plans except under § 894.507", refs := [⟨UsLaw.Cfr.T5.«s894.507», "", none⟩], quote := "You may not change from one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s894_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.509», "a", some 0⟩, rules := [{ kind := .effect, who := "marriage", what := "is consistent with increasing type of enrollment", exc := ["TEI unremarried survivor, former spouse, or child"], quote := "Marriage; except for a TEI who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.509», "b", some 1⟩, rules := [{ kind := .effect, who := "acquiring child", what := "is consistent with increasing type of enrollment", quote := "Acquiring an eligible child or TEI" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.509», "c", some 2⟩, rules := [{ kind := .effect, who := "loss of coverage", what := "is consistent with increasing type of enrollment", quote := "Loss of other dental or vision" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "a/1", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease type of enrollment", when := "during annual open season", quote := "During the annual open season;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "a/2", some 2⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease type of enrollment", cond := ["consistent with decreasing enrollment"], quote := "consistent with decreasing your type of enrollment;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "a/3", some 3⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease type of enrollment", cond := ["premiums not paid pre-tax", "family eligible for VA benefits"], refs := [⟨UsLaw.Cfr.T5.«s894.403», "b", some 1⟩], quote := "eligible for dental or vision benefits" },
        { kind := .duty, who := "enrollee", what := "submit request within 60 days of notification", refs := [⟨UsLaw.Cfr.T5.«s894.403», "b", some 1⟩], quote := "must submit the request within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "b/1", some 5⟩, rules := [{ kind := .definition, who := "decreasing your type of enrollment", what := "going from self and family to self plus one", quote := "Self and family to self plus one;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "b/2", some 6⟩, rules := [{ kind := .definition, who := "decreasing your type of enrollment", what := "going from self and family to self only", quote := "Self and family to self only; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "b/3", some 7⟩, rules := [{ kind := .definition, who := "decreasing your type of enrollment", what := "going from self plus one to self only", quote := "Self plus one to self only." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "c/1", some 9⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease enrollment only during 31 days before to 60 days after QLE", exc := ["provided in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s894.510», "c/2", some 10⟩], quote := "only during the period beginning 31" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "c/2/i", some 11⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease self plus one enrollment at any time", when := "beginning 31 days before QLE", refs := [⟨UsLaw.Cfr.T5.«s894.511», "a", some 0⟩], quote := "A decrease in your self plus one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "c/2/ii", some 12⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease self and family to self plus one", cond := ["only one remaining eligible family member"], when := "beginning 31 days before QLE", refs := [⟨UsLaw.Cfr.T5.«s894.511», "a", some 0⟩], quote := "when you have only one remaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "c/2/iii", some 13⟩, rules := [{ kind := .permission, who := "enrollee", what := "decrease self and family to self only", cond := ["no remaining eligible family members"], when := "beginning 31 days before QLE", refs := [⟨UsLaw.Cfr.T5.«s894.511», "a", some 0⟩], quote := "when you have no remaining eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "d/1", some 15⟩, rules := [{ kind := .effect, who := "change in enrollment", what := "effective first day of pay period following change", exc := ["provided in paragraph (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s894.510», "d/2", some 16⟩], quote := "effective the first day of the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "d/2", some 16⟩, rules := [{ kind := .effect, who := "change in enrollment", what := "effective first day of pay period following QLE", cond := ["change described in paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T5.«s894.510», "c/2", some 10⟩], quote := "effective on the first day of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.510», "e", some 17⟩, rules := [{ kind := .prohibition, who := "enrollee", what := "change dental or vision plan or option", exc := ["stated in § 894.507(b)"], refs := [⟨UsLaw.Cfr.T5.«s894.507», "b", some 4⟩], quote := "You may not change from one dental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s894_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.511», "a/1", some 1⟩, rules := [{ kind := .definition, who := "QLE consistent with decreasing type of enrollment", what := "loss of eligible family member due to divorce", quote := "Loss of an eligible family member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.511», "a/2", some 2⟩, rules := [{ kind := .definition, who := "QLE consistent with decreasing type of enrollment", what := "loss of eligible family member due to death", quote := "Death; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.511», "a/3", some 3⟩, rules := [{ kind := .definition, who := "QLE consistent with decreasing type of enrollment", what := "loss of eligibility of previously enrolled child", quote := "Loss of eligibility of a previously enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.511», "b", some 4⟩, rules := [{ kind := .definition, who := "QLE consistent with decreasing type of enrollment", what := "enrollee spouse deploys to active military service", quote := "spouse deploys to active military service." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p900_app_Appendix_A_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-D-of-Part-900», "", none⟩, rules := [{ kind := .effect, who := "personnel mobility assignments", what := "subject to subpart D of part 900", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_A_to_Subpart_F_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-A-to-Subpart-F-of-Part-900», "", none⟩, rules := [{ kind := .other, who := "Appendix A", what := "lists programs with statutory and regulatory merit personnel requirements", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_B_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-B-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-B-to-Subpart-D-of-Part-900», "", none⟩, rules := [{ kind := .effect, who := "covered activities", what := "none listed at this time", quote := "" }] }],
    worded := [none] }

noncomputable def c_p900_app_Appendix_C_to_Subpart_D_of_Part_900 : Coverage :=
  { sec := UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "1", some 0⟩, rules := [{ kind := .prohibition, who := "recipients of IPA financial assistance", what := "differentiate among employees for training or fellowships", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«p900/app-Appendix-C-to-Subpart-D-of-Part-900», "2", some 1⟩, rules := [{ kind := .prohibition, who := "recipients of IPA financial assistance", what := "provide training facilities separating employees impermissibly", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management employees", what := "refer to specified external ethics and conduct regulations", refs := [⟨UsLaw.Usc.T5.«s3303», "", none⟩], quote := "employees of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.101», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "avoid appearance of using office to collect unauthorized personal data", quote := "employee shall avoid any action that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee", what := "use personal data except as required and authorized for duties", quote := "employee shall not use any personal" },
        { kind := .prohibition, who := "employee", what := "disclose personal data to unauthorized agencies or persons", quote := "shall not disclose any such information" },
        { kind := .duty, who := "employee", what := "make authorized disclosures under established regulations and procedures", quote := "employee shall make any authorized disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1001.102», "c", some 2⟩, rules := [{ kind := .duty, who := "employee handling Privacy Act information", what := "be familiar with subsection regulations and Privacy Act provisions", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T5.«s1001.102», "", none⟩], quote := "shall be familiar with the regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1200_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.1», "", none⟩, rules := [{ kind := .purpose, who := "Merit Systems Protection Board", what := "ensure Federal agencies follow merit systems practices via appeals and reviews", quote := "Board was created to ensure that" }] }],
    worded := [none] }

noncomputable def c_s1200_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board's headquarters staff", what := "organized into listed offices and divisions", quote := "headquarters staff is organized into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Director, Office of Regional Operations", what := "manage adjudicatory and administrative functions of regional and field offices", quote := "manages the adjudicatory and administrative functions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hear specified cases and Board assigned cases", quote := "hears Hatch Act cases, disciplinary action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Director, Office of Appeals Counsel", what := "prepare proposed decisions for Board action", quote := "prepares proposed decisions that recommend appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "enter headquarters cases onto docket and monitor processing", quote := "enters petitions for review and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/i", some 15⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "serve as public information center and operate Library", quote := "Serves as the Board's public information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/ii", some 16⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "manage records, reports, legal research, and correspondence control", quote := "Manages the Board's records, reports, legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/4/iii", some 17⟩, rules := [{ kind := .duty, who := "Clerk of the Board", what := "answer FOIA and Privacy Act and other information requests", exc := ["Office of General Counsel or Policy and Evaluation responsible"], quote := "Answers requests under the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal advice, represent Board, prepare decisions, and handle liaison", quote := "provides legal advice to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Director, Policy and Evaluation", what := "conduct special reviews, prepare and distribute reports, handle inquiries", quote := "carries out the Board's statutory responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/7", some 20⟩, rules := [{ kind := .duty, who := "Director, Office of Equal Employment Opportunity", what := "manage Board equal employment programs", quote := "manages the Board's equal employment programs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Office of Financial and Administrative Management", what := "administer budget, procurement, physical security, personnel, and cross-servicing", quote := "administers the budget, accounting, procurement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "b/9", some 22⟩, rules := [{ kind := .duty, who := "Office of Information Resources Management", what := "develop, implement, and maintain automated information systems", quote := "develops, implements, and maintains the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.10», "c", some 23⟩, rules := [{ kind := .power, who := "Judges in regional and field offices", what := "hear and decide initial appeals and other assigned cases", quote := "hear and decide initial appeals and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1200_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "Merit Systems Protection Board consisting of three members", amt := "3 members", quote := "Board has three members whom the" },
        { kind := .effect, who := "Member of the Board", what := "serves seven-year term", amt := "7 years", quote := "Members of the Board serve seven-year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.2», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "appoint Chairman and Vice Chairman with Senate consent", quote := "President appoints, with the Senate's consent," },
        { kind := .duty, who := "Vice Chairman", what := "perform Chairman's duties when Chairman office vacant or unable", cond := ["Chairman office vacant or Chairman unable"], quote := "Vice Chairman performs the Chairman's duties" },
        { kind := .duty, who := "remaining Board Member", what := "perform Chairman's duties when Chairman and Vice Chairman unable", cond := ["both Chairman and Vice Chairman unable"], quote := "remaining Board Member performs the Chairman's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1200_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "a", some 0⟩, rules := [{ kind := .duty, who := "three Board members", what := "make decisions in all cases by majority vote", exc := ["paragraph (b) applies or as otherwise provided by law"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "three Board members make decisions in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩, rules := [{ kind := .effect, who := "decision under review", what := "deemed final decision of Board when members cannot decide by majority", cond := ["at least two members unable to decide by majority"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "decision, recommendation, or other order under" },
        { kind := .power, who := "Chairman of the Board", what := "direct issuance of final order when majority cannot be reached", refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "Chairman of the Board may direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c", some 2⟩, rules := [{ kind := .power, who := "single Board member", what := "direct specified appeal matters to administrative judge or official", cond := ["only one member is able to act"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "c/4", some 6⟩], quote := "Board member may direct the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/1", some 3⟩, rules := [{ kind := .power, who := "Board member", what := "may direct withdrawal request to official", cond := ["only one Board member can act"], quote := "A party's request to withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Board member", what := "may direct unadjudicated claim to official", cond := ["only one Board member can act"], quote := "newly raised claim that was not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board member", what := "may direct settlement to official", cond := ["only one Board member can act"], quote := "settlement for possible final disposition, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "c/4", some 6⟩, rules := [{ kind := .power, who := "Board member", what := "may direct matter for record development", cond := ["only one Board member can act"], quote := "matter for further development of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d", some 7⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "direct specified appeal matters to administrative judge or official", cond := ["no Board member is able to act"], refs := [⟨UsLaw.Cfr.T5.«s1200.3», "d/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1200.3», "d/4", some 11⟩], quote := "Clerk of the Board may direct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/1", some 8⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct withdrawal request to official", cond := ["no Board member can act"], quote := "A party's request to withdraw his/her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/2", some 9⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct unadjudicated claim to official", cond := ["no Board member can act"], quote := "newly raised claim that was not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/3", some 10⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct settlement to official", cond := ["no Board member can act"], quote := "settlement for possible final disposition, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "d/4", some 11⟩, rules := [{ kind := .power, who := "Clerk of the Board", what := "may direct matter for record development", cond := ["no Board member can act"], quote := "matter for further development of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.3», "e", some 12⟩, rules := [{ kind := .effect, who := "decisions and orders under paragraph (b)", what := "not precedential", refs := [⟨UsLaw.Cfr.T5.«s1200.3», "b", some 1⟩], quote := "pursuant to paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1200_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition MSPB for issuance, amendment, or repeal of rule", quote := "Any interested person may petition the" },
        { kind := .definition, who := "rule", what := "regulation contained in 5 CFR parts 1200 through 1216", quote := "rule” means a regulation contained in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition to Clerk of the Board", quote := "Be submitted to the Clerk of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth text or substance or specify rule for repeal", quote := "Set forth the text or substance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "explain petitioner's interest in action sought", quote := "Explain the petitioner's interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth all data and arguments available", quote := "Set forth all data and arguments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1200.4», "b", some 5⟩, rules := [{ kind := .prohibition, who := "MSPB", what := "hold public procedures on petition before disposition", quote := "No public procedures will be held" },
        { kind := .duty, who := "MSPB", what := "initiate rulemaking or issue final rule if justification is adequate", cond := ["petition contains adequate justification"], quote := "rulemaking proceeding will be initiated or" },
        { kind := .duty, who := "Board", what := "deny petition by notice with brief statement if justification inadequate", cond := ["petition does not contain adequate justification"], quote := "petition will be denied by letter" },
        { kind := .power, who := "Board", what := "consider new evidence at any time", quote := "Board may consider new evidence at" },
        { kind := .prohibition, who := "Board", what := "consider repetitious petitions for rulemaking", quote := "repetitious petitions for rulemaking will not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1200_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1200.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1200.5», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue policy governing conduct of parties and individuals", quote := "Board may issue a policy governing" },
        { kind := .duty, who := "Board", what := "make conduct policy publicly available via website", refs := [⟨UsLaw.Cfr.T5.«s1200.5», "", none⟩], quote := "Any policy established pursuant to this" }] }],
    worded := [none] }

noncomputable def c_s1201_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.1», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "has original and appellate jurisdiction", quote := "has two types of jurisdiction, original" }] }],
    worded := [none] }

noncomputable def c_s1201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "a", some 0⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "communication with decision-maker without participation of other parties", quote := "ex parte communication is an oral" },
        { kind := .prohibition, who := "interested party and decision-maker", what := "ex parte communication on merits or violating writing rules", quote := "violate rules requiring submissions to be" },
        { kind := .permission, who := "interested party", what := "ask about case status, hearing timing, or submission methods", quote := "interested parties may ask about such" },
        { kind := .prohibition, who := "party", what := "ask about defense or evidence adequacy or submit orally", quote := "Parties may not ask about matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b/i", some 2⟩, rules := [{ kind := .definition, who := "interested party", what := "party or representative of party in Board proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.101», "b/ii", some 3⟩], quote := "Any party or representative of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.101», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "interested party", what := "person affected by outcome of Board proceeding", refs := [⟨UsLaw.Cfr.T5.«s1201.101», "b/i", some 2⟩], quote := "person who might be affected by" },
        { kind := .definition, who := "decision-making official", what := "judge, officer, or Board employee designated to hear cases", exc := ["serving as non-adjudicating mediator or settlement judge"], quote := "judge, officer, or other employee of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.102», "", none⟩, rules := [{ kind := .prohibition, who := "persons involved", what := "ex parte communications regarding merits or violating writing rules", exc := ["otherwise provided in § 1201.41(c)(1)"], when := "from knowledge of consideration until final decision", quote := "ex parte communications that concern the" }] }],
    worded := [none] }

noncomputable def c_s1201_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.11», "", none⟩, rules := [{ kind := .effect, who := "Subpart regulations", what := "apply to Board appellate, part 1209, and original jurisdiction proceedings", exc := ["otherwise provided in § 1201.13 or subpart D"], refs := [⟨UsLaw.Cfr.T5.«s1201.13», "", none⟩], quote := "apply to Board appellate proceedings except" }] }],
    worded := [none] }

noncomputable def c_s1201_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.12», "", none⟩, rules := [{ kind := .power, who := "Board", what := "revoke, amend, or waive any of these regulations", quote := "Board may revoke, amend, or waive" },
        { kind := .power, who := "Judge", what := "waive Board regulation for good cause shown", exc := ["statute requires application of regulation"], quote := "judge may, for good cause shown" },
        { kind := .duty, who := "Judge", what := "give notice of regulatory waiver to all parties", quote := "judge must give notice of the" }] }],
    worded := [none] }

noncomputable def c_s1201_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.13», "", none⟩, rules := [{ kind := .procedure, who := "Board employee appeals", what := "filed with Clerk of the Board and assigned to ALJ", quote := "Appeals by Board employees will be" },
        { kind := .prohibition, who := "Board", what := "disturb ALJ initial decisions in Board employee appeals", exc := ["party shows harmful procedural irregularity or clear legal error"], quote := "Board will not disturb initial decisions" },
        { kind := .prohibition, who := "Board", what := "rule on interlocutory appeals or disqualification motions until initial decision", quote := "will not rule on any interlocutory" }] }],
    worded := [none] }

noncomputable def c_s1201_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "a", some 0⟩, rules := [{ kind := .purpose, who := "MSPB", what := "prescribe rules for electronic filing and service", quote := "This section prescribes the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "b/1", some 2⟩, rules := [{ kind := .definition, who := "e-Appeal", what := "exclusive system for electronic filing with MSPB", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b/1", some 2⟩], quote := "exclusive system for electronic filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "b/2", some 3⟩, rules := [{ kind := .effect, who := "access to cases", what := "limited to registered e-filers and legal support", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "b/2", some 3⟩], quote := "Access to cases in e-Appeal is limited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/1", some 5⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file pleadings within appellate jurisdiction via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.3», "", none⟩], quote := "File any pleading, including a new appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/2", some 6⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file pleadings within original jurisdiction via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.2», "", none⟩], quote := "File any pleading, including a new complaint" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/3", some 7⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file petition for enforcement via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.182», "", none⟩], quote := "File a petition for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/4", some 8⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file request for attorney fees via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.203», "", none⟩], quote := "File a request for attorney fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/5", some 9⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "file request for damages via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.204», "", none⟩], quote := "File a request for compensatory, consequential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/6", some 10⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "designate revoke or change representative via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "", none⟩], quote := "Designate a representative, revoke such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/7", some 11⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "notify MSPB of contact information changes", quote := "Notify the MSPB of a change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "c/8", some 12⟩, rules := [{ kind := .permission, who := "parties and representatives", what := "receive requested subpoena from Board via e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.83», "", none⟩], quote := "Receive a requested subpoena from the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/1", some 14⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file request to hear class appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "", none⟩], quote := "File a request to hear a case" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file to serve subpoena on witness", refs := [⟨UsLaw.Cfr.T5.«s1201.83», "", none⟩], quote := "Serve a subpoena on a witness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading with Special Panel", refs := [⟨UsLaw.Cfr.T5.«s1201.137», "", none⟩], quote := "File a pleading with the Special Panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/4", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading containing Sensitive Security Information", quote := "File a pleading that contains Sensitive Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/5", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file pleading containing classified information", quote := "File a pleading that contains classified information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "d/6", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "e-file amicus curiae request brief or participation", refs := [⟨UsLaw.Cfr.T5.«s1201.34», "", none⟩], quote := "File a request to intervene or participate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "e-filer", what := "register at e-Appeal with unique email address", quote := "register as an e-filer is to follow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/2", some 22⟩, rules := [{ kind := .effect, who := "registration as e-filer", what := "constitutes consent to accept electronic service", quote := "Registration as an e-filer constitutes consent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/3", some 23⟩, rules := [{ kind := .procedure, who := "individual", what := "register separately for each e-Appeal role needed", cond := ["individual requires more than one role"], quote := "must register for each role separately" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/4", some 24⟩, rules := [{ kind := .duty, who := "MSPB", what := "make documents and pleadings available on e-Appeal", quote := "All notices, orders, decisions, and other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/5", some 25⟩, rules := [{ kind := .duty, who := "agency representatives and appellant attorney representatives", what := "register as e-filers", quote := "Agency representatives and appellant attorney representatives must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/6", some 26⟩, rules := [{ kind := .duty, who := "e-filer", what := "update profile and notify participants of address change", quote := "Each e-filer must promptly update their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "e/7", some 27⟩, rules := [{ kind := .right, who := "appellant or non-attorney representative", what := "withdraw registration as e-filer per website policies", quote := "may withdraw their registration as an e-filer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "f", some 28⟩, rules := [{ kind := .duty, who := "agency representatives and appellant attorney representatives", what := "file all pleadings using e-Appeal", exc := ["excluded under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "must file all pleadings using e-Appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "g/1", some 30⟩, rules := [{ kind := .duty, who := "agencies", what := "designate specific individual as initial agency representative", quote := "Agencies are required to designate a specific" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "g/2", some 31⟩, rules := [{ kind := .procedure, who := "agency initial contacts", what := "be designated pursuant to website policies", quote := "Agency initial contacts must be designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩, rules := [{ kind := .procedure, who := "e-filer", what := "follow formatting, bookmarking, and media upload rules", quote := "Form of electronic pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "h/i/1", some 34⟩, rules := [{ kind := .duty, who := "e-filer", what := "certify service of non-electronic documents within one day", when := "notified by e-Appeal of required non-electronic service", quote := "must certify that they will serve all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "h/i/2", some 35⟩, rules := [{ kind := .duty, who := "e-filers", what := "ensure email from mspb.gov is not blocked", quote := "E-filers are responsible for ensuring that email" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "h/i/3", some 36⟩, rules := [{ kind := .duty, who := "e-filers", what := "monitor case activity regularly at e-Appeal", quote := "E-filers are responsible for monitoring case activity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "j", some 37⟩, rules := [{ kind := .effect, who := "electronic document", what := "deemed signed by e-filer for signature requirements", quote := "deemed to be signed by the e-filer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "k", some 38⟩, rules := [{ kind := .permission, who := "e-filers", what := "submit electronic declarations under 28 USC 1746", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "may submit electronic pleadings in the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "l/1", some 40⟩, rules := [{ kind := .effect, who := "pleading filed via e-Appeal", what := "filing date is date of electronic submission", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩], quote := "date of filing for pleadings filed via" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "l/2", some 41⟩, rules := [{ kind := .effect, who := "MSPB document", what := "deemed received on date of electronic transmission", quote := "deemed received on the date of electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/1", some 43⟩, rules := [{ kind := .power, who := "judge or Clerk of Board", what := "regulate method of submissions by order", quote := "issue orders regulating the method of submissions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/2", some 44⟩, rules := [{ kind := .power, who := "judge or Clerk of Board", what := "require non-electronic submission with written signature", quote := "require that any document filed electronically be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/3", some 45⟩, rules := [{ kind := .power, who := "MSPB", what := "revoke e-filer participation for system misuse", quote := "order any party or authorized individual to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.14», "m/4", some 46⟩, rules := [{ kind := .power, who := "MSPB", what := "serve documents via traditional means at discretion", quote := "MSPB may serve documents via traditional means" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 43, some 44, some 45, some 46] }

noncomputable def c_s1201_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes actions brought by Special Counsel", refs := [⟨UsLaw.Usc.T5.«s1214», "", none⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩, ⟨UsLaw.Usc.T5.«s1216», "", none⟩], quote := "Actions brought by the Special Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes requests for informal hearings by removed SES persons", quote := "Requests, by persons removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Board original jurisdiction", what := "includes actions taken against administrative law judges", refs := [⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "Actions taken against administrative law judges" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1201_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice of time limits, § 1201.22(c), and office address", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "c", some 5⟩], quote := "Notice of the time limits for appealing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of or access to Board regulations", when := "agency issues appealable decision notice", quote := "A copy, or access to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide copy of or access to appeal form", when := "agency issues appealable decision notice", quote := "A copy, or access to a copy, of the MSPB appeal form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "notify whether grievance election waives MSPB appeal rights", when := "agency issues appealable decision notice", quote := "Whether the election of any applicable grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "notify whether grievance and appeal both permitted", when := "agency issues appealable decision notice", quote := "Whether both an appeal to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "notify regarding right to review grievance final decision", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩], quote := "Whether there is any right to request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "d/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify of effect of election under 5 USC 7121(g)", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Usc.T5.«s7121», "g", some 27⟩], quote := "The effect of any election under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "notify of rights to file EEOC complaint or grievance", when := "agency issues appealable decision notice", refs := [⟨UsLaw.Usc.T5.«s7121», "d", some 22⟩, ⟨UsLaw.Cfr.T29.«s1614.301», "", none⟩, ⟨UsLaw.Cfr.T29.«s1614.302», "", none⟩], quote := "Notice of any right the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.21», "f", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide contact info for official receiving appeal copy", when := "agency issues appealable decision notice", quote := "The name or title and contact information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1201_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "file appeals and responses with regional or field office", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩], quote := "Appeals, and responses to those appeals, must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal within 30 days of action or receipt", exc := ["extended to 60 days by ADR"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s1201.22», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.23», "", none⟩], quote := "an appeal must be filed no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "appellant", what := "general appeal filing deadline inapplicable when specific law applies", quote := "time limit prescribed by paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "b/3", some 4⟩, rules := [{ kind := .effect, who := "properly addressed correspondence", what := "presumed duly delivered to addressee", quote := "presumed to have been duly delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "c", some 5⟩, rules := [{ kind := .effect, who := "untimely appeal", what := "dismissed unless good reason for delay shown", quote := "dismissed as untimely filed unless a good" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "d", some 6⟩, rules := [{ kind := .procedure, who := "appellant", what := "file appeal by delivery, fax, mail, or e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Filing of an appeal must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.22», "e", some 7⟩, rules := [{ kind := .procedure, who := "respondent", what := "file response by delivery, fax, mail, or e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Filing of a response must be made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1201_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "compute deadlines excluding first day and rolling weekends", amt := "5 days", quote := "In computing the number of days allowed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a/1", some 1⟩, rules := [{ kind := .other, who := "party", what := "illustrative example of deadline computation", quote := "Example 1:If an employee receives a decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "a/2", some 2⟩, rules := [{ kind := .other, who := "party", what := "illustrative example of response deadline with mail service", quote := "Example 2:The judge orders the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.23», "b", some 3⟩, rules := [{ kind := .power, who := "MSPB", what := "change computation of deadlines during broad disruption events", quote := "computation of deadlines may be changed due" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_24 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩, rules := [{ kind := .right, who := "appellant, representative, or substituted party", what := "file an appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.35», "", none⟩], quote := "Only an appellant, his or her designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "include name, address, and agency information in appeal", quote := "The name, address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "include description of agency action and effective date", quote := "A description of the action the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include hearing request if desired", quote := "A request for hearing if the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of reasons why action is wrong", quote := "A statement of the reasons why the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement of desired judge action", quote := "A statement of the action the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include representative contact information if represented", quote := "The name, address, telephone number, and email address of the appellant's representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/7", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "attach notice, decision, and SF-50 if available", refs := [⟨UsLaw.Cfr.T5.«s1201.25», "", none⟩], quote := "Where applicable, a copy of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/8", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "include statement regarding any grievance or discrimination complaint", quote := "A statement telling whether the appellant or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "a/9", some 9⟩, rules := [{ kind := .duty, who := "appellant or representative", what := "sign the appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "The signature of the appellant or, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "b", some 10⟩, rules := [{ kind := .right, who := "appellant", what := "raise claim or defense before end of conference", exc := ["undue prejudice shown"], quote := "An appellant may raise a claim or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "c", some 11⟩, rules := [{ kind := .permission, who := "appellant", what := "satisfy content rules via Form 185 or e-Appeal", refs := [⟨UsLaw.Cfr.T5.«s1201.24», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1201.31», "", none⟩], quote := "An appellant may comply with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "d", some 12⟩, rules := [{ kind := .right, who := "appellant", what := "hearing on merits if timely and within jurisdiction", quote := "appellant generally has a right to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.24», "e", some 13⟩, rules := [{ kind := .duty, who := "appellant", what := "submit hearing request with appeal or within period", quote := "appellant must submit any request for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1201_25 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "include appellant and agency names in appeal response", quote := "The name of the appellant and of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "identify action taken and state reasons in response", quote := "A statement identifying the agency action taken" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include all documents in agency record in response", quote := "All documents contained in the agency record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include designation of and signature by authorized representative", quote := "Designation of and signature by the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.25», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include other documents or responses requested by Board", quote := "Any other documents or responses requested by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_26 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Board and parties", what := "serve initial orders and pleadings on each participant", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Service—(1) Service by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "submit documents on specified paper without binders or clips", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩], quote := "Pleadings and attachments filed via postal mail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.26», "c", some 2⟩, rules := [{ kind := .procedure, who := "parties", what := "submit audio and video evidence per website policies", quote := "Audio and video evidence must be submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_27 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "file an appeal as class representatives", quote := "One or more employees may file" },
        { kind := .duty, who := "judge", what := "hear case as class appeal", cond := ["class appeal fairest and most efficient", "representative adequately protects interests"], quote := "The judge will hear the case" },
        { kind := .effect, who := "time limit", what := "excluded from filing individual appeals computation", when := "class appeal is filed", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩], quote := "is not counted in computing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "consider request and opposition and issue order", when := "within 30 days after appeal filed", quote := "The judge will consider the appellant's" },
        { kind := .permission, who := "appellants", what := "file individual appeals", cond := ["judge denies class appeal request"], when := "within 30 days after receipt", quote := "may file individual appeals within 30" },
        { kind := .duty, who := "individual appellant", what := "file timely appeal or track status and file", refs := [⟨UsLaw.Cfr.T5.«s1201.27», "b", some 1⟩], quote := "Each individual appellant is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "judge", what := "be guided by Federal Rules of Civil Procedure", quote := "the judge will be guided but" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.27», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file class appeal request or opposition electronically", quote := "may not be filed in electronic" },
        { kind := .permission, who := "party", what := "file and serve subsequent pleadings electronically", cond := ["requirements of § 1201.14 are satisfied"], refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Subsequent pleadings may be filed and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_28 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "suspend processing of appeal for up to 30 days", amt := "30 days", quote := "may issue an order suspending the" },
        { kind := .power, who := "judge", what := "grant second order suspending appeal up to 30 days", amt := "30 days", quote := "may grant a second order suspending" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "b", some 1⟩, rules := [{ kind := .power, who := "administrative judge", what := "terminate suspension period", cond := ["joint request", "extensive judge assistance requested"], quote := "may terminate the suspension period upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "c", some 2⟩, rules := [{ kind := .effect, who := "adjudication", what := "resume first business day following period expiration", cond := ["final day falls on closed day"], quote := "adjudication shall resume as of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.28», "d", some 3⟩, rules := [{ kind := .effect, who := "processing and deadlines", what := "suspended until mediator returns case to judge", cond := ["appeal accepted into MAP"], exc := ["parties enter other ADR"], quote := "are suspended until the mediator returns" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_29 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "a", some 0⟩, rules := [{ kind := .definition, who := "Dismissal without prejudice", what := "procedural option allowing dismissal and subsequent refiling", quote := "Dismissal without prejudice is a procedural" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "dismiss appeal without prejudice", cond := ["interests of fairness outweigh prejudice"], quote := "Dismissal without prejudice may be granted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "include refiling date certain in dismissal decision", exc := ["USERRA appeals involving military leave"], quote := "will include a date certain by" },
        { kind := .power, who := "judge", what := "determine whether appellant refiles or automatic refiling", quote := "The judge will determine whether the" },
        { kind := .effect, who := "appeal", what := "automatically refiled as of date certain", cond := ["dismissal issued over appellant objection"], quote := "will be automatically refiled as of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.29», "d", some 3⟩, rules := [{ kind := .procedure, who := "MSPB", what := "liberally construe good cause waiver requests", cond := ["dismissed appeal must be refiled by appellant"], quote := "will be liberally construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "limited to matters given by law, rule, or regulation", quote := "appellate jurisdiction is limited to those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes adverse actions under 5 USC 7511-7514", refs := [⟨UsLaw.Usc.T5.«s7511», "", none⟩], quote := "Adverse actions. Removals (terminations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes retirement appeals under federal retirement laws", refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8461», "e/1", some 5⟩], quote := "Retirement appeals. Determinations affecting the rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure or improper restoration following work-related injury", refs := [⟨UsLaw.Cfr.T5.«s353.304», "", none⟩], quote := "Restoration to employment following recovery from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes performance-based reduction in grade or removal under chapter 43", refs := [⟨UsLaw.Usc.T5.«s4303», "e", some 18⟩], quote := "Performance-based actions under chapter 43" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes Foreign Service career appointee reduction in force", refs := [⟨UsLaw.Usc.T22.«s4010a», "", none⟩], quote := "Reduction in force. Reduction-in-force action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes competitive service OPM employment practices appeals", refs := [⟨UsLaw.Cfr.T5.«s300.104», "", none⟩], quote := "Employment practices appeal. Employment practices administered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes negative competence determination sustaining within-grade pay denial", refs := [⟨UsLaw.Usc.T5.«s5335», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.410», "", none⟩], quote := "Denial of within-grade pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes specified Senior Executive Service adverse and RIF actions", refs := [⟨UsLaw.Usc.T5.«s7543», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s3595», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.805», "", none⟩, ⟨UsLaw.Usc.T38.«s713», "", none⟩], quote := "Various actions involving the Senior Executive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/i", some 10⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to afford RPL reemployment priority rights", refs := [⟨UsLaw.Cfr.T5.«s330.214», "", none⟩], quote := "Failure to afford reemployment priority rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/ii", some 11⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes injury recovery after more than 1 year issues", refs := [⟨UsLaw.Cfr.T5.«s302.501», "", none⟩], quote := "Full recovery from a compensable injury" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/iii", some 12⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to reinstate under Foreign Assistance Act", refs := [⟨UsLaw.Cfr.T5.«s352.508», "", none⟩], quote := "Failure to reinstate a former employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/iv", some 13⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after emergency interagency movement", refs := [⟨UsLaw.Cfr.T5.«s352.209», "", none⟩], quote := "Failure to re-employ a former employee after movement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/v", some 14⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after international organization transfer", refs := [⟨UsLaw.Cfr.T5.«s352.313», "", none⟩], quote := "Failure to re-employ a former employee after detail" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/vi", some 15⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after Indian Self-Determination Act service", refs := [⟨UsLaw.Cfr.T5.«s352.707», "", none⟩], quote := "Failure to re-employ a former employee after service under the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "a/9/vii", some 16⟩, rules := [{ kind := .effect, who := "Board appellate jurisdiction", what := "includes failure to re-employ after Taiwan Relations Act service", refs := [⟨UsLaw.Cfr.T5.«s352.807», "", none⟩], quote := "Failure to re-employ a former employee after service under the Taiwan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "b/1", some 18⟩, rules := [{ kind := .effect, who := "USERRA and VEOA appeals", what := "governed by part 1208 and specified subparts of part 1201", quote := "Appeals filed under the Uniformed Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "Whistleblowing and protected activity appeals", what := "governed by part 1209 and specified subparts of part 1201", refs := [⟨UsLaw.Usc.T5.«s1221», "g", some 21⟩], quote := "Appeals of actions appealable to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1", some 21⟩, rules := [{ kind := .effect, who := "Negotiated grievance procedures", what := "exclusive procedures for covered employees resolving appealable actions", exc := ["c/1/i", "c/1/ii", "c/1/iii"], refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "negotiated grievance procedures contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/i", some 22⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise discrimination, chapter 43, or adverse action under Board or grievance procedures", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "may be raised under the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii", some 23⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise non-discrimination prohibited personnel practice under exactly one available procedure", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "raised under not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/iii", some 27⟩, rules := [{ kind := .right, who := "Covered employee", what := "raise appealable action excluded from grievance procedures only under Board procedures", exc := ["discrimination or prohibited personnel practice involved"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "may be raised only under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/2", some 28⟩, rules := [{ kind := .effect, who := "Employee procedure election", what := "made upon timely Board appeal, timely grievance, or OSC allegation", refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Usc.T5.«s1214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "c/1/ii", some 23⟩], quote := "choice between those procedures to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.3», "c/3", some 29⟩, rules := [{ kind := .right, who := "Employee", what := "request Board review of final grievance decision alleging discrimination", cond := ["final decision obtained under negotiated grievance procedure"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩, ⟨UsLaw.Cfr.T5.«s1201.155», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.3», "c/2", some 28⟩], quote := "may ask the Board to review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s1201_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be represented in any appeal matter", quote := "may be represented in any matter" },
        { kind := .permission, who := "parties", what := "designate, revoke, or change representative", quote := "Parties may designate a representative, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "choose any willing and available representative", quote := "A party may choose any representative" },
        { kind := .permission, who := "other party", what := "challenge designation for conflict of interest or position", quote := "may challenge the designation, however, on" },
        { kind := .procedure, who := "challenger", what := "file disqualification motion with judge", when := "within 15 days of notice or awareness", quote := "must do so by filing a" },
        { kind := .duty, who := "judge", what := "rule on disqualification motion before merits", quote := "The judge will rule on the" },
        { kind := .duty, who := "judge", what := "afford reasonable time to obtain substitute representative", cond := ["representative is disqualified"], quote := "will give the party whose representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "disqualify representative on own motion for conflict", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "b", some 1⟩], quote := "may disqualify a party's representative on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.31», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "exclude representative for contumacious or prejudicial conduct", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.43», "e", some 8⟩], quote := "may exclude a representative from all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.32», "", none⟩, rules := [{ kind := .right, who := "witnesses", what := "be represented when testifying", quote := "Witnesses have the right to be" },
        { kind := .prohibition, who := "nonparty witness representative", what := "examine witness or participate in developing testimony", quote := "has no right to examine the" }] }],
    worded := [none] }

noncomputable def c_s1201_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency or corporation", what := "make employees available for statements, deposition, or hearing", when := "ordered by judge", quote := "must make its employees or personnel" },
        { kind := .effect, who := "Federal employee witnesses", what := "be in official duty status with pay and benefits", when := "providing statements, deposition, or hearing testimony", quote := "will be in official duty status" },
        { kind := .permission, who := "requesting party", what := "utilize subpoena procedures for nonparty agency witness", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.85», "", none⟩], quote := "may avail itself of the provisions" },
        { kind := .duty, who := "Board and parties", what := "implement provision to avoid conflict with other regulations", quote := "will implement this provision, to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "b", some 1⟩, rules := [{ kind := .right, who := "Federal employee", what := "request order for denied official time", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩], quote := "may file a written request that" },
        { kind := .duty, who := "judge", what := "act promptly and order agency compliance where warranted", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "a", some 0⟩], quote := "will act on such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.33», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "enforceable under subpart F", refs := [⟨UsLaw.Cfr.T5.«s1201.33», "b", some 1⟩], quote := "may be enforced as provided under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "a", some 0⟩, rules := [{ kind := .definition, who := "Intervenors", what := "organizations or persons participating due to affected rights", quote := "Intervenors are organizations or persons who" },
        { kind := .definition, who := "Intervenors as a “matter of right”", what := "parties who have statutory right to participate", quote := "Intervenors as a “matter of right”" },
        { kind := .definition, who := "“Permissive” intervenors", what := "parties permitted to participate if directly affected", quote := "“Permissive” intervenors are those parties" },
        { kind := .permission, who := "person or organization", what := "request intervention by motion filed with judge", quote := "A request to intervene may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/1", some 2⟩, rules := [{ kind := .right, who := "Director of OPM", what := "intervene as of right", refs := [⟨UsLaw.Usc.T5.«s7701», "d/1", some 23⟩], quote := "may intervene as a matter of" },
        { kind := .procedure, who := "Director of OPM", what := "file motion at earliest practicable time", quote := "The motion to intervene must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/2/i", some 4⟩, rules := [{ kind := .right, who := "Special Counsel", what := "intervene as of right", exc := ["paragraph (b)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T5.«s1201.34», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s1212», "c", some 43⟩], quote := "the Special Counsel may intervene as" },
        { kind := .procedure, who := "Special Counsel", what := "file motion at earliest practicable time", quote := "The motion to intervene must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Special Counsel", what := "intervene without individual consent in specified appeals", refs := [⟨UsLaw.Usc.T5.«s1221», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "The Special Counsel may not intervene" },
        { kind := .duty, who := "Special Counsel", what := "present consent evidence upon filing intervention motion", quote := "must present evidence that the individual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "c/1", some 7⟩, rules := [{ kind := .permission, who := "person, organization or agency", what := "move for permission to intervene", quote := "may, by motion, ask the" },
        { kind := .duty, who := "requester", what := "explain reason intervention should be permitted", quote := "The motion must explain the reason" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "c/2", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "grant permissive intervention", cond := ["requester will be affected directly by outcome"], quote := "will be granted where the requester" },
        { kind := .permission, who := "alleged prohibited personnel practitioner", what := "request permission to intervene", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩], quote := "may request permission to intervene." },
        { kind := .right, who := "requester", what := "appeal denial of permissive intervention under § 1201.91", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩], quote := "may be appealed to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d", some 9⟩, rules := [{ kind := .effect, who := "Intervenors", what := "have same rights and duties as parties", exc := ["paragraphs (d)(1) and (d)(2) exceptions"], refs := [⟨UsLaw.Cfr.T5.«s1201.34», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1201.34», "d/2", some 11⟩], quote := "Intervenors have the same rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "Intervenors", what := "have independent right to hearing", quote := "do not have an independent right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Permissive intervenors", what := "participate only on issues affecting them", quote := "may participate only on the issues" },
        { kind := .power, who := "judge", what := "determine issues permissive intervenors may address", quote := "is responsible for determining the issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/1", some 13⟩, rules := [{ kind := .definition, who := "amicus curiae", what := "nonparty giving advice or suggestions via brief", quote := "An amicus curiae is a person" },
        { kind := .permission, who := "person or organization", what := "request permission to file amicus brief", quote := "may request permission to file an" },
        { kind := .power, who := "Board", what := "solicit amicus briefs on own motion", quote := "The Board may solicit amicus briefs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/2", some 14⟩, rules := [{ kind := .duty, who := "amicus applicant", what := "state interest and relevance in brief request", quote := "must include a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/3", some 15⟩, rules := [{ kind := .power, who := "judge or Board", what := "grant amicus request", cond := ["legitimate interest, no delay, material contribution"], quote := "The request may be granted, in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/4", some 16⟩, rules := [{ kind := .duty, who := "amicus curiae", what := "submit brief timely and comply with orders", quote := "shall submit its brief within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.34», "e/5", some 17⟩, rules := [{ kind := .prohibition, who := "amicus curiae", what := "participate in hearing conduct, evidence, or witness examination", quote := "may not participate in any way" },
        { kind := .power, who := "Board", what := "invite amicus curiae to participate in oral argument", quote := "may invite an amicus curiae to" }] }],
    worded := [some 0, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1201_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal processing", what := "completed only upon proper party substitution", cond := ["appellant dies or unable to pursue"], exc := ["interests terminated"], quote := "will only be completed upon substitution" },
        { kind := .prohibition, who := "judge", what := "permit substitution when appellant interests have terminated", quote := "Substitution will not be permitted where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "b", some 1⟩, rules := [{ kind := .duty, who := "representative or proper party", what := "file substitution motion within 90 days", exc := ["good cause shown"], when := "within 90 days after death/disability", quote := "must file a motion for substitution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.35», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "continue processing absent timely substitution", cond := ["proper party interests not prejudiced"], quote := "the processing of the appeal may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Consolidation", what := "uniting appeals of multiple parties with similar issues", quote := "Consolidation occurs when the appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Joinder", what := "uniting multiple appeals filed by one person", quote := "Joinder occurs when one person has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b", some 3⟩, rules := [{ kind := .power, who := "judge", what := "consolidate or join cases", refs := [⟨UsLaw.Cfr.T5.«s1201.36», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.36», "b/2", some 5⟩], quote := "may consolidate or join cases on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b/1", some 4⟩, rules := [{ kind := .effect, who := "consolidation or joinder", what := "expedite processing of the cases", quote := "Expedite processing of the cases; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "b/2", some 5⟩, rules := [{ kind := .effect, who := "consolidation or joinder", what := "not adversely affect party interests", quote := "Not adversely affect the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.36», "c", some 6⟩, rules := [{ kind := .duty, who := "objecting party", what := "file objection within 10 days of service", when := "within 10 days of service", quote := "must be filed within 10 days" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal employees", what := "in official duty status without witness fees", when := "testifying or making statements", quote := "will be in official duty status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, rules := [{ kind := .right, who := "other witnesses", what := "paid same fee and mileage as federal courts", quote := "shall be paid the same fee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness fees", quote := "must pay that witness' fees." },
        { kind := .procedure, who := "requesting party", what := "pay or offer fees upon service or appearance", quote := "must be paid or offered to" },
        { kind := .exemption, who := "Federal agency or corporation", what := "advance payment or offer of witness fees", quote := "is not required to pay or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "d", some 3⟩, rules := [{ kind := .right, who := "witness", what := "request order for denied witness fees and travel", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩], quote := "may file a written request that" },
        { kind := .duty, who := "judge", what := "act promptly and order party compliance where warranted", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.37», "c", some 2⟩], quote := "will act on such a request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.37», "e", some 4⟩, rules := [{ kind := .effect, who := "order", what := "enforceable under subpart F", refs := [⟨UsLaw.Cfr.T5.«s1201.37», "d", some 3⟩], quote := "may be enforced as provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Judge", what := "person authorized by Board to hold hearing or decide case", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Judge. Any person authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Pleading", what := "written submission setting out claims, allegations, arguments, or evidence", quote := "Pleading. Written submission setting out claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Motion", what := "request that a judge take a particular action", quote := "Motion. A request that a judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Appropriate regional or field office", what := "office with jurisdiction over appellant duty station area or residence", quote := "regional or field office of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Party", what := "person, agency, or intervenor participating in Board proceeding", quote := "Party. A person, an agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Appeal", what := "request for review of an agency action", quote := "Appeal. A request for review of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "g", some 6⟩, rules := [{ kind := .definition, who := "Petition for review", what := "request for review of an initial decision of judge", quote := "Petition for review. A request for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "h", some 7⟩, rules := [{ kind := .definition, who := "Day", what := "calendar day", quote := "Day. Calendar day." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "i", some 8⟩, rules := [{ kind := .definition, who := "Service", what := "process of furnishing copy of pleading to officials or parties", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Service. The process of furnishing a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "j", some 9⟩, rules := [{ kind := .definition, who := "Date of service", what := "date of filing under paragraph (l) of this section", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩], quote := "Date of service. “Date of service”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "k", some 10⟩, rules := [{ kind := .definition, who := "Certificate of service", what := "document certifying party served copies of pleadings", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "h", some 32⟩], quote := "Certificate of service. A document certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "l", some 11⟩, rules := [{ kind := .effect, who := "Date of filing", what := "determined based on delivery method rules", quote := "Date of filing. A document that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "m", some 12⟩, rules := [{ kind := .definition, who := "Electronic filing (e-filing)", what := "filing and receiving documents in electronic form under § 1201.14", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "", none⟩], quote := "Electronic filing (e-filing). Filing and receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "n", some 13⟩, rules := [{ kind := .definition, who := "E-filer", what := "party or representative registered to engage in e-filing", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "e", some 20⟩], quote := "E-filer. A party or representative who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "o", some 14⟩, rules := [{ kind := .definition, who := "Grievance", what := "complaint under negotiated grievance procedure covered by 5 USC 7121", refs := [⟨UsLaw.Usc.T5.«s7121», "", none⟩], quote := "Grievance. A complaint by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩, rules := [{ kind := .definition, who := "Substantial evidence", what := "degree of relevant evidence reasonable person might accept as adequate", quote := "Substantial evidence. The degree of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, rules := [{ kind := .definition, who := "Preponderance of the evidence", what := "degree of relevant evidence sufficient to find fact more likely true", quote := "Preponderance of the evidence. The degree" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "r", some 17⟩, rules := [{ kind := .definition, who := "Harmful error", what := "procedural error likely causing agency to reach different conclusion", quote := "Harmful error. Error by the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s", some 18⟩, rules := [{ kind := .definition, who := "Nonfrivolous allegation", what := "assertion that, if proven, could establish matter at issue", quote := "Nonfrivolous allegation. A nonfrivolous allegation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.4», "s/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1201_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "a", some 0⟩, rules := [{ kind := .power, who := "Judges", what := "exercise authority on own motion or party motion", refs := [⟨UsLaw.Cfr.T5.«s1201.41», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.41», "c", some 18⟩], quote := "may exercise authority as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Judges", what := "conduct fair hearings and issue timely decisions", quote := "will conduct fair and impartial hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/1", some 2⟩, rules := [{ kind := .power, who := "Judges", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/2", some 3⟩, rules := [{ kind := .power, who := "Judges", what := "issue subpoenas under § 1201.81", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩], quote := "Issue subpoenas under § 1201.81 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/3", some 4⟩, rules := [{ kind := .power, who := "Judges", what := "rule on offers of proof and receive evidence", quote := "Rule on offers of proof and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/4", some 5⟩, rules := [{ kind := .power, who := "Judges", what := "rule on discovery motions under § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "", none⟩], quote := "Rule on discovery motions under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/5", some 6⟩, rules := [{ kind := .power, who := "Judges", what := "grant appellant hearing request", quote := "Grant an appellant's request for a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/6", some 7⟩, rules := [{ kind := .power, who := "Judges", what := "convene hearings, regulate proceedings, and exclude disruptive persons", quote := "Convene a hearing by appropriate method," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/7", some 8⟩, rules := [{ kind := .power, who := "Judges", what := "exclude persons under § 1201.31(d)", refs := [⟨UsLaw.Cfr.T5.«s1201.31», "d", some 3⟩], quote := "Exclude any person from all or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/8", some 9⟩, rules := [{ kind := .power, who := "Judges", what := "rule on motions, witness and exhibit lists, findings", quote := "Rule on all motions, witness and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/9", some 10⟩, rules := [{ kind := .power, who := "Judges", what := "require legal memoranda and oral arguments", quote := "Require the parties to file memoranda" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/10", some 11⟩, rules := [{ kind := .power, who := "Judges", what := "order production of evidence and witness appearance", quote := "Order the production of evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/11", some 12⟩, rules := [{ kind := .power, who := "Judges", what := "impose sanctions under § 1201.43", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "Impose sanctions as provided under §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/12", some 13⟩, rules := [{ kind := .power, who := "Judges", what := "hold prehearing conferences", quote := "Hold prehearing conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/13", some 14⟩, rules := [{ kind := .power, who := "Judges", what := "require notice to affected persons in retirement cases", quote := "Require that all persons who can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/14", some 15⟩, rules := [{ kind := .power, who := "Judges", what := "issue protective orders against harassment enforceable under subpart F", quote := "Issue any order that may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/15", some 16⟩, rules := [{ kind := .power, who := "Judges", what := "issue initial decisions", quote := "Issue initial decisions; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "b/16", some 17⟩, rules := [{ kind := .power, who := "Judges", what := "determine interim relief appropriateness when appellant prevails", quote := "Determine, in decisions in which the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c", some 18⟩, rules := [{ kind := .power, who := "judge", what := "initiate informal settlement attempts at any time", quote := "may initiate attempts to settle the" },
        { kind := .permission, who := "parties", what := "waive ex parte prohibitions for settlement discussions", quote := "may agree to waive the prohibitions" },
        { kind := .duty, who := "judge", what := "dismiss appeal with prejudice upon binding settlement", cond := ["parties agree to settle"], quote := "will dismiss the appeal with prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/i", some 19⟩, rules := [{ kind := .effect, who := "settlement agreement", what := "made part of record with retained Board jurisdiction", cond := ["offered and approved by judge"], quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/ii", some 20⟩, rules := [{ kind := .effect, who := "Board", what := "lacks jurisdiction to ensure compliance", cond := ["agreement not entered into record"], quote := "will not retain jurisdiction to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.41», "c/iii", some 21⟩, rules := [{ kind := .power, who := "judge", what := "rescind settlement and reinstate appeal under § 1201.183(a)(8)(ii)", refs := [⟨UsLaw.Cfr.T5.«s1201.183», "a/8/ii", some 13⟩], quote := "may rescind a settlement agreement and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1201_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "withdraw, state reasons, and prompt reassignment", cond := ["judge considers self disqualified"], quote := "will withdraw from the case, state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for judge withdrawal for personal bias", quote := "may file a motion asking the" },
        { kind := .procedure, who := "party", what := "file withdrawal motion promptly supported by sworn statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must be filed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.42», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "request interlocutory certification upon denial", refs := [⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩], quote := "may request certification of the issue" },
        { kind := .effect, who := "failure to request certification", what := "constitutes waiver of withdrawal request", quote := "is considered a waiver of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩, rules := [{ kind := .power, who := "judge", what := "impose sanctions necessary to serve ends of justice", quote := "may impose sanctions upon the parties" },
        { kind := .duty, who := "judge", what := "warn, allow response, and document sanction reasons", when := "before imposing a sanction", quote := "shall provide appropriate prior warning, allow" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/2", some 2⟩, rules := [{ kind := .power, who := "judge", what := "prohibit party from introducing evidence or relying testimony", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/3", some 3⟩, rules := [{ kind := .power, who := "judge", what := "permit requesting party to introduce secondary evidence", cond := ["party fails to comply with order"], quote := "Permit the requesting party to introduce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "a/4", some 4⟩, rules := [{ kind := .power, who := "judge", what := "eliminate pleadings or submissions from consideration", cond := ["party fails to comply with order"], quote := "Eliminate from consideration any appropriate part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "b", some 5⟩, rules := [{ kind := .power, who := "judge", what := "dismiss appeal with prejudice or rule for appellant", cond := ["party fails to prosecute or defend"], quote := "may dismiss the appeal with prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "refuse consideration of untimely pleadings", cond := ["filing not timely"], quote := "may refuse to consider any motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "d", some 7⟩, rules := [{ kind := .power, who := "judge", what := "exclude or limit participation for contumacious conduct", quote := "may exclude or limit the participation" },
        { kind := .duty, who := "judge", what := "afford reasonable time to obtain substitute representative", when := "judge excludes party's representative", quote := "will afford the party a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.43», "e", some 8⟩, rules := [{ kind := .power, who := "judge", what := "cancel, suspend, or terminate hearing for contumacious conduct", quote := "may cancel a scheduled hearing, or" },
        { kind := .duty, who := "judge", what := "give notice of resumption date", cond := ["judge suspends hearing"], quote := "must be given notice as to" },
        { kind := .duty, who := "judge", what := "set reasonable time to receive written submissions", cond := ["judge cancels or terminates hearing"], quote := "must set a reasonable time during" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1201_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "schedule hearing at least 15 days after notice", exc := ["parties agree to earlier date"], quote := "will be scheduled not earlier than" },
        { kind := .duty, who := "agency", what := "provide appropriate hearing space", when := "upon request of judge", quote := "must provide appropriate hearing space." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "b", some 1⟩, rules := [{ kind := .power, who := "judge", what := "reschedule, suspend, adjourn, or continue hearing without notice", refs := [⟨UsLaw.Cfr.T5.«s1201.51», "a", some 0⟩], quote := "may change the time, date, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file written motion for postponement", quote := "may file a motion for postponement" },
        { kind := .duty, who := "party", what := "describe reasons in affidavit or sworn statement", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must either be accompanied by an" },
        { kind := .duty, who := "judge", what := "grant postponement request only for good cause", quote := "will grant the request for postponement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.51», "d", some 3⟩, rules := [{ kind := .duty, who := "judge", what := "advise parties of approved hearing sites", quote := "will advise parties of these hearing" },
        { kind := .permission, who := "Parties", what := "file motions requesting different hearing location", cond := ["good cause"], quote := "may file motions requesting a different" },
        { kind := .procedure, who := "judge", what := "base location ruling on advantage to parties and Board", quote := "Rulings on those motions will be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.52», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "close hearing or part in best interests", quote := "may order a hearing or any" },
        { kind := .duty, who := "judge", what := "set out reasons in closure order", quote := "will set out the reasons for" },
        { kind := .effect, who := "objections to closure order", what := "made part of record", quote := "will be made a part of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "operate or power on two-way communications devices", exc := ["express approval from judge"], scope := "hearing room", quote := "no two-way communications devices may be" },
        { kind := .duty, who := "person", what := "power off cell phones and two-way communications devices", scope := "hearing room", quote := "all other two-way communications devices shall" },
        { kind := .prohibition, who := "person", what := "operate or power on cameras or recording devices", exc := ["consent of judge"], scope := "hearing room", quote := "no cameras, recording devices, and/or transmitting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1201_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "a", some 0⟩, rules := [{ kind := .effect, who := "recording of the hearing", what := "serves as official hearing record", quote := "serves as the official hearing record" },
        { kind := .permission, who := "Judges", what := "prepare recordings in some hearings", quote := "Judges may prepare recordings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "b", some 1⟩, rules := [{ kind := .definition, who := "transcript", what := "printed copies or electronic versions of testimony", quote := "refers not only to printed copies" },
        { kind := .effect, who := "transcript prepared by the court reporter", what := "accepted as official hearing record", quote := "accepted by the Board" },
        { kind := .right, who := "Any party", what := "request full or partial transcript at requesting party expense", quote := "Any party may request" },
        { kind := .prohibition, who := "Judges", what := "prepare transcripts", quote := "Judges do not prepare transcripts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "c", some 2⟩, rules := [{ kind := .right, who := "parties", what := "receive free copies of recordings or existing transcripts upon request", quote := "provided upon request to parties free" },
        { kind := .procedure, who := "requesting party", what := "request copies in writing to office or Clerk", quote := "should be made in writing" },
        { kind := .right, who := "Nonparties", what := "request copy of hearing recording or existing transcript under FOIA", quote := "Nonparties may request a copy" },
        { kind := .procedure, who := "Nonparties", what := "make FOIA requests online or by writing", quote := "may also make FOIA requests online" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "d", some 3⟩, rules := [{ kind := .power, who := "judge or Clerk of the Board", what := "resolve any discrepancy between transcript and recording", quote := "discrepancy between the transcript and the recording" },
        { kind := .power, who := "judge or Clerk of the Board", what := "make corrections to official transcript on motion or own motion", quote := "Corrections to the official transcript may" },
        { kind := .procedure, who := "party", what := "file motion for corrections within 10 days of transcript receipt", when := "within 10 days after transcript receipt", quote := "Motions for corrections must be filed" },
        { kind := .effect, who := "official transcript", what := "corrected only when substantive errors are found", quote := "Corrections of the official transcript will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.53», "e", some 4⟩, rules := [{ kind := .effect, who := "Hearing exhibits, pleadings, hearing record, orders, and decisions", what := "make up official record of case", quote := "make up the official record" },
        { kind := .prohibition, who := "public", what := "inspect or copy official record other than Board decisions", exc := ["requested under FOIA or Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "not available for public inspection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1201_55 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing with supporting reasons", exc := ["made during prehearing conference or hearing"], quote := "must be in writing" },
        { kind := .procedure, who := "moving party", what := "file written motions with judge or Board and serve parties", quote := "must be filed with the judge" },
        { kind := .duty, who := "moving party", what := "contact other party and state whether other party has objection", cond := ["moving for extension, postponement, or procedural relief"], quote := "must first contact the other party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "b", some 1⟩, rules := [{ kind := .procedure, who := "opposing party", what := "file objection to written motion within 10 days of service", exc := ["judge provides otherwise"], when := "within 10 days from date of service", quote := "objection to a written motion must" },
        { kind := .power, who := "Judges", what := "grant or deny extension motions without opportunity to respond", quote := "may grant or deny motions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "c", some 2⟩, rules := [{ kind := .effect, who := "Motions for extension of time", what := "granted only on showing of good cause", quote := "granted only on a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.55», "d", some 3⟩, rules := [{ kind := .procedure, who := "party seeking protective order", what := "file motion for protective order as early as practicable", refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "filed as early in the proceeding" },
        { kind := .duty, who := "party seeking protective order", what := "include concise reasons justifying motion and documentary evidence", quote := "must include a concise statement" },
        { kind := .prohibition, who := "agency other than Special Counsel", what := "request protective order regarding Special Counsel investigation", when := "during Special Counsel investigation", refs := [⟨UsLaw.Usc.T5.«s1204», "e/1/B", some 16⟩], quote := "may not request such an order" },
        { kind := .effect, who := "protective order", what := "enforced in same manner as Board final decisions", quote := "enforced in the same manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_56 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a", some 0⟩, rules := [{ kind := .exemption, who := "appeals covered by § 1201.57", what := "this section", refs := [⟨UsLaw.Cfr.T5.«s1201.57», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "a/4", some 4⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/i", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "sustain action by substantial evidence", cond := ["brought under 5 U.S.C. 4303 or 5335"], exc := ["affirmative defense established under paragraph c"], refs := [⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "p", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/1", some 16⟩], quote := "supported by substantial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "sustain action by preponderance of evidence", cond := ["brought under any other provision"], exc := ["affirmative defense established under paragraph c"], refs := [⟨UsLaw.Usc.T5.«s7701», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/1", some 16⟩], quote := "supported by a preponderance of the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/ii/A", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "prove jurisdiction by preponderance of evidence", exc := ["asserting military duty reemployment rights"], refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩, ⟨UsLaw.Usc.T38.«s4314», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proof, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/ii/B", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "prove timeliness of appeal by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "The timeliness of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "b/ii/C", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "prove affirmative defenses by preponderance of evidence", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "Affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii", some 11⟩, rules := [{ kind := .duty, who := "appellant", what := "prove entitlement to retirement benefits by preponderance of evidence", cond := ["appealing OPM final decision on appellant application"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proving, by a preponderance" },
        { kind := .effect, who := "agency choice of penalty", what := "entitled to substantial deference in 5 U.S.C. 7513 appeals", refs := [⟨UsLaw.Usc.T5.«s7513», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "b/ii", some 7⟩], quote := "entitled to substantial deference" },
        { kind := .procedure, who := "Board", what := "review penalty for tolerable limits of reasonableness", scope := "appeals filed under 5 U.S.C. 7513", refs := [⟨UsLaw.Usc.T5.«s7513», "", none⟩], quote := "review a penalty only to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/A", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "sustain agency action", cond := ["Board sustains all charges and penalty is reasonable"], quote := "sustain the agency's action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B", some 13⟩, rules := [{ kind := .power, who := "Board", what := "mitigate agency penalty to maximum reasonable penalty", cond := ["all charges sustained but penalty unreasonable"], quote := "mitigate the agency's original penalty" },
        { kind := .power, who := "Board", what := "mitigate agency penalty to maximum reasonable penalty", cond := ["fewer than all charges sustained and no lesser penalty indicated"], quote := "mitigate the agency's original penalty to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/1", some 14⟩, rules := [{ kind := .power, who := "Board", what := "impose indicated lesser penalty", cond := ["fewer than all charges sustained and agency indicated desire"], quote := "Impose the lesser penalty" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2", some 15⟩, rules := [{ kind := .power, who := "Board", what := "accord agency opportunity to institute lesser penalty", cond := ["fewer than all charges sustained and penalty indiscernible"], quote := "accord the agency an opportunity" },
        { kind := .power, who := "Board", what := "accord agency opportunity to institute lesser penalty", cond := ["fewer than all charges sustained and agency did not indicate"], quote := "Accord the agency an opportunity" },
        { kind := .duty, who := "Board", what := "reverse agency action if appellant proves affirmative defense", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/1", some 16⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/2", some 17⟩, ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/3", some 18⟩], quote := "required to reverse the action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/1", some 16⟩, rules := [{ kind := .effect, who := "harmful error in agency procedures", what := "reverses agency action", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "r", some 17⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "Shows harmful error in the application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/2", some 17⟩, rules := [{ kind := .effect, who := "decision based on prohibited personnel practice", what := "reverses agency action", refs := [⟨UsLaw.Usc.T5.«s2302», "b", some 28⟩, ⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "based on any prohibited personnel practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.56», "ii/B/2/3", some 18⟩, rules := [{ kind := .effect, who := "decision not in accordance with law", what := "reverses agency action", refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩], quote := "decision was not in accordance with" },
        { kind := .duty, who := "administrative judge", what := "inform parties of proof required for jurisdiction, timeliness, and defenses", quote := "inform the parties of the proof" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1201_57 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to listed IRA, VEOA, USERRA, and restoration appeals", refs := [⟨UsLaw.Cfr.T5.«s1201.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩], quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "b", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "make nonfrivolous substantive jurisdictional allegations to establish jurisdiction", exc := ["proving statutory exhaustion or standing to appeal"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "s", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "c/3", some 9⟩], quote := "must make nonfrivolous allegations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/1", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "prove exhaustion of preliminary statutory complaint process by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "burden of proof, by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/2", some 8⟩, rules := [{ kind := .duty, who := "appellant", what := "prove timeliness of appeal under § 1201.22 by preponderance", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩, ⟨UsLaw.Cfr.T5.«s1201.22», "", none⟩], quote := "Timeliness of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/3", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "prove standing by preponderance when disputed or questioned", refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "Standing to appeal, when disputed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "c/4", some 10⟩, rules := [{ kind := .duty, who := "appellant", what := "prove merits of appeal by preponderance", cond := ["appeal is within jurisdiction and timely"], refs := [⟨UsLaw.Cfr.T5.«s1201.4», "q", some 16⟩], quote := "The merits of an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider 5 U.S.C. 7701(c)(2) affirmative defenses in covered appeals", exc := ["appeal is denial of restoration appeal"], refs := [⟨UsLaw.Usc.T5.«s7701», "c/2", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.57», "a/4", some 4⟩], quote := "Board will not consider matters described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "e", some 12⟩, rules := [{ kind := .duty, who := "administrative judge", what := "provide notice of jurisdictional, timeliness, and merits elements", quote := "provide notice to the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "f", some 13⟩, rules := [{ kind := .other, who := "reader", what := "consult parts 1209 and 1208 for additional appeal information", quote := "reader should consult 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.57», "g", some 14⟩, rules := [{ kind := .other, who := "reader", what := "consult 5 CFR part 353 for denial of restoration information", quote := "reader should consult 5 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1201_58 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "present its case first in action taken against employee", quote := "agency will present its case first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "proceed first on jurisdiction, timeliness, or retirement disallowance", refs := [⟨UsLaw.Cfr.T5.«s1201.58», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.58», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.58», "b/3", some 4⟩], quote := "appellant will proceed first at hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.58», "c", some 5⟩, rules := [{ kind := .power, who := "judge", what := "vary normal order of presenting evidence", quote := "vary the normal order of presenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_59 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "a", some 0⟩, rules := [{ kind := .effect, who := "record", what := "close at conclusion of hearing", exc := ["judge allows time for argument, briefs, or evidence"], quote := "record ordinarily will close at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "close on date judge sets as final submission date", cond := ["appellant waives right to hearing"], quote := "record will close on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "accept evidence or argument after record closes", exc := ["not readily available earlier or rebuttal to last-minute submission"], refs := [⟨UsLaw.Cfr.T5.«s1201.59», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.59», "c/2", some 4⟩], quote := "will ordinarily not be accepted unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.59», "d", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "include supplemental citations and approved transcript corrections in record", quote := "include in the record any supplemental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1201_61 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.61», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "describe excluded evidence and testimony and make part of record", quote := "described, and that description will be" }] }],
    worded := [none] }

noncomputable def c_s1201_63 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.63», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to any matter of fact", quote := "parties may stipulate to any matter" },
        { kind := .effect, who := "stipulation of fact", what := "satisfies burden of proving the fact", quote := "satisfy a party's burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1201_64 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.64», "", none⟩, rules := [{ kind := .definition, who := "Official notice", what := "recognition of certain facts without requiring evidence establishing them", quote := "recognition of certain facts without requiring" },
        { kind := .power, who := "judge", what := "take official notice of common knowledge or verifiable matters", quote := "may take official notice of matters" },
        { kind := .permission, who := "parties", what := "be given opportunity to object to official notice", quote := "may be given an opportunity to" },
        { kind := .effect, who := "official notice of fact", what := "satisfies burden of proving that fact", quote := "satisfies a party's burden of proving" }] }],
    worded := [none] }

noncomputable def c_s1201_71 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.71», "", none⟩, rules := [{ kind := .prohibition, who := "parties", what := "file discovery requests and responses with Board in first instance", exc := ["with motion to compel, subpoena, or substantive evidence"], refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d", some 8⟩], quote := "not to be filed in the" }] }],
    worded := [none] }

noncomputable def c_s1201_72 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "a", some 0⟩, rules := [{ kind := .definition, who := "Discovery", what := "process to obtain relevant information from party or nonparty", quote := "process, apart from the hearing, by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "b", some 1⟩, rules := [{ kind := .effect, who := "Discovery", what := "covers nonprivileged matter relevant to issues involved in appeal", quote := "covers any nonprivileged matter that is" },
        { kind := .effect, who := "discovery directed to nonparties", what := "limited to information appearing directly material to appeal issues", quote := "limited to information that appears directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "c", some 2⟩, rules := [{ kind := .permission, who := "Parties", what := "use interrogatories, depositions, production requests, and admission requests", quote := "Parties may use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d", some 3⟩, rules := [{ kind := .power, who := "judge", what := "limit frequency or extent of use of discovery methods", refs := [⟨UsLaw.Cfr.T5.«s1201.72», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d/3", some 6⟩], quote := "may limit the frequency or extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.72», "d/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_73 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking discovery", what := "serve discovery request stating response deadline and deposition details", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩], quote := "start the process by serving" },
        { kind := .duty, who := "respondent Federal agency", what := "make employee available on official time and assist in responding", quote := "make the officer or employee available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "b", some 1⟩, rules := [{ kind := .duty, who := "party or nonparty", what := "answer discovery request within 20 days", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩], quote := "must answer a discovery request" },
        { kind := .permission, who := "Parties and nonparties", what := "respond to discovery requests by electronic mail", quote := "may respond to discovery requests by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, rules := [{ kind := .right, who := "requesting party", what := "file motion to compel or subpoena upon failure to respond", refs := [⟨UsLaw.Cfr.T5.«s1201.81», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/iii", some 6⟩], quote := "requesting party may file a motion" },
        { kind := .duty, who := "moving party", what := "serve motion and make good faith effort to resolve dispute", quote := "serve a copy of the motion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "c/2", some 7⟩, rules := [{ kind := .right, who := "responding party or nonparty", what := "respond to motion to compel or subpoena within 10 days", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/3/ii", some 15⟩], quote := "may respond to the motion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "parties", what := "serve initial discovery requests within 30 days of agency file order", exc := ["otherwise directed by judge"], when := "within 30 days after agency file order", quote := "serve their initial discovery requests within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "party or nonparty", what := "serve response to discovery request within 20 days", when := "not later than 20 days after service", quote := "not later than 20 days after" },
        { kind := .procedure, who := "party", what := "serve follow-up discovery requests within 10 days of response service", exc := ["otherwise directed by judge"], when := "within 10 days of prior response", quote := "served within 10 days of the" },
        { kind := .duty, who := "Deposition witnesses", what := "testify at time and place stated in request or subpoena", exc := ["parties agree otherwise"], quote := "Deposition witnesses must give their testimony" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i", some 12⟩, rules := [{ kind := .procedure, who := "moving party", what := "file motion to compel within specified 10-day or 20-day deadlines", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/A", some 13⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/B", some 14⟩], quote := "Any motion for an order to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/3/ii", some 15⟩, rules := [{ kind := .right, who := "party", what := "request extension of time to file motion to compel", refs := [⟨UsLaw.Cfr.T5.«s1201.55», "", none⟩], quote := "request an extension of the time" },
        { kind := .procedure, who := "opposing party", what := "file opposition to motion to compel or subpoena within 10 days", when := "within 10 days of service", quote := "filed with the judge within 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "parties", what := "complete discovery within designated period or by prehearing conference", quote := "Discovery must be completed within the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/1", some 18⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 interrogatories without prior approval", amt := "25 interrogatories", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/2", some 19⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 document requests without prior approval", amt := "25 requests", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/3", some 20⟩, rules := [{ kind := .prohibition, who := "parties", what := "serve more than 25 admission requests without prior approval", amt := "25 requests", quote := "may not exceed 25 in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/4", some 21⟩, rules := [{ kind := .prohibition, who := "party", what := "take more than 10 depositions without approval or agreement", amt := "10 depositions", quote := "may not take more than 10" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.73», "e/5", some 22⟩, rules := [{ kind := .power, who := "judge", what := "grant requests to exceed discovery limitations in discretion", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "e/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/2", some 19⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/3", some 20⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "e/4", some 21⟩, ⟨UsLaw.Cfr.T5.«s1201.72», "d", some 3⟩], quote := "granted at the discretion of the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1201_74 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion compelling discovery with judge under § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3", some 11⟩], quote := "Motions for orders compelling discovery and" },
        { kind := .power, who := "administrative judge", what := "deny motion to compel if party noncompliant with § 1201.73", refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.73», "d/3", some 11⟩], quote := "may deny a motion to compel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b", some 1⟩, rules := [{ kind := .effect, who := "discovery order", what := "include notice, conditions, time limits, or restrictions", refs := [⟨UsLaw.Cfr.T5.«s1201.74», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1201.74», "b/4", some 5⟩], quote := "Any order issued will include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.74», "c", some 6⟩, rules := [{ kind := .power, who := "judge", what := "impose sanctions under § 1201.43 for noncompliance with discovery order", refs := [⟨UsLaw.Cfr.T5.«s1201.43», "", none⟩], quote := "may impose sanctions under § 1201.43" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1201_75 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.75», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "take depositions by any agreed-upon method", quote := "taken by any method agreed upon" },
        { kind := .penalty, who := "person providing information", what := "penalties for intentional false statements", quote := "subject to penalties for intentional false" }] }],
    worded := [none] }

noncomputable def c_s1201_81 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file motion for subpoenas with judge", cond := ["party complied with 1201.73(c)"], refs := [⟨UsLaw.Cfr.T5.«s1201.73», "c", some 2⟩], quote := "should file their motions for those" },
        { kind := .power, who := "Board", what := "issue subpoena for attendance, testimony, documents, or evidence", scope := "nationwide and territories", refs := [⟨UsLaw.Usc.T5.«s1204», "b/2/A", some 8⟩], quote := "authority under 5 U.S.C. 1204(b)(2)(A) to issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file subpoena requests in writing with judge", quote := "must file their requests, in writing," },
        { kind := .duty, who := "party", what := "identify specifically testimony, documents, or evidence desired", quote := "must identify specifically the testimony, documents," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "c", some 2⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "support request by showing evidence directly material", quote := "must be supported by a showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.81», "d", some 3⟩, rules := [{ kind := .duty, who := "judge lacking authority", what := "refer subpoena request to official with authority", quote := "will refer the request to an" },
        { kind := .duty, who := "official referred request", what := "rule on subpoena request promptly", quote := "will rule on the request promptly." },
        { kind := .power, who := "judge with authority", what := "rule directly on subpoena requests", quote := "will do so directly." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_82 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.82», "", none⟩, rules := [{ kind := .right, who := "subpoena recipient or party", what := "file motion to quash or limit subpoena", quote := "may file a motion to quash" },
        { kind := .duty, who := "movant", what := "include reasons why compliance not required or scope limited", quote := "motion must include reasons why compliance" },
        { kind := .duty, who := "party movant", what := "file motion with judge and serve other parties", quote := "party must file the motion with" },
        { kind := .duty, who := "non-party movant", what := "file motion with judge", quote := "non-party must file the motion with" },
        { kind := .duty, who := "judge", what := "enter nonparty motion into record and serve all parties", quote := "will enter the motion into the" },
        { kind := .power, who := "judge", what := "provide electronic filing method for nonparties", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "may provide a method by which" },
        { kind := .right, who := "party", what := "file response within 10 days after entry", when := "within 10 days after entry", quote := "may file a response to the" },
        { kind := .duty, who := "judge", what := "specify method of service of response upon non-party", quote := "judge will specify the method of" }] }],
    worded := [none] }

noncomputable def c_s1201_83 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person at least 18", what := "serve subpoena", exc := ["person is party to appeal"], quote := "who is at least 18 years" },
        { kind := .effect, who := "subpoena service", what := "state law service means are sufficient", quote := "means prescribed by applicable state law" },
        { kind := .duty, who := "requesting party", what := "serve subpoena", quote := "responsible for serving the subpoena." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "server", what := "serve foreign subpoena under Federal Rules of Civil Procedure", quote := "may be served in the manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.83», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay non-federal employee witness fees and travel expenses", refs := [⟨UsLaw.Usc.T5.«s1204», "b/3", some 10⟩, ⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "must pay that witness' fees and" },
        { kind := .duty, who := "requesting party", what := "pay or offer fees when subpoena served", when := "at time subpoena is served", quote := "must be paid or offered to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1201_84 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "", none⟩, rules := [{ kind := .duty, who := "subpoena server", what := "certify manner of service", quote := "must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "a", some 0⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by personal delivery", quote := "delivering it to the witness in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by registered or certified mail", quote := "registered or certified mail," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "c", some 2⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify delivery to responsible person at residence or business", quote := "delivering the subpoena to a responsible" },
        { kind := .duty, who := "certifying party", what := "statement that prescribed fees have been paid or offered", quote := "statement that the prescribed fees have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.84», "d", some 3⟩, rules := [{ kind := .procedure, who := "subpoena server", what := "certify service by other method under state law", quote := "any other method that is in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_85 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking compliance", what := "file written enforcement motion with judge", cond := ["subpoenaed person fails or refuses compliance"], quote := "may file a written motion for" },
        { kind := .duty, who := "party seeking compliance", what := "present certification of service", quote := "must present the document certifying that" },
        { kind := .duty, who := "party seeking compliance", what := "submit affidavit or sworn statement describing noncompliance", exc := ["witness required to appear before judge"], refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "must submit an affidavit or sworn" },
        { kind := .duty, who := "party seeking compliance", what := "serve written motion on person alleged in noncompliance", quote := "must be served upon the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "b", some 1⟩, rules := [{ kind := .right, who := "person alleged in noncompliance", what := "file response within 10 days", when := "within 10 days", quote := "may file a response within 10" },
        { kind := .duty, who := "responding party", what := "file response with judge and serve other parties", quote := "party must file the response with" },
        { kind := .duty, who := "responding non-party", what := "file response with judge", quote := "Non-parties must file their response with" },
        { kind := .duty, who := "judge", what := "enter non-party response into record", quote := "will enter the response into the" },
        { kind := .power, who := "judge", what := "waive § 1201.14(d) to accept nonparty email response", refs := [⟨UsLaw.Cfr.T5.«s1201.14», "d", some 13⟩], quote := "may waive § 1201.14(d) to accept" },
        { kind := .right, who := "party", what := "file reply within 10 days after entry", when := "within 10 days after entry", quote := "may file a reply to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "rely on Fed.R.Civ.P. 45 and applicable case law", quote := "may rely on Fed.R.Civ.P. 45" },
        { kind := .power, who := "Board", what := "ask district court to enforce subpoena", cond := ["judge finds failure to obey subpoena"], refs := [⟨UsLaw.Usc.T5.«s1204», "c", some 11⟩], quote := "may then ask an appropriate U.S." },
        { kind := .effect, who := "U.S. District Court for District of Columbia", what := "jurisdiction to enforce compliance abroad", cond := ["person in foreign country"], quote := "will have jurisdiction to enforce compliance," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.85», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "seek court enforcement of Special Counsel subpoena", refs := [⟨UsLaw.Usc.T5.«s1212», "b/3", some 13⟩], quote := "may seek court enforcement of a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1201_91 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.91», "", none⟩, rules := [{ kind := .definition, who := "interlocutory appeal", what := "appeal to Board of judge ruling during proceeding", quote := "interlocutory appeal is an appeal to" },
        { kind := .power, who := "judge", what := "permit interlocutory appeal", cond := ["issue requires Board immediate attention"], quote := "judge may permit the appeal if" },
        { kind := .right, who := "either party", what := "move for certification of interlocutory appeal", quote := "Either party may make a motion" },
        { kind := .power, who := "judge", what := "certify interlocutory appeal on own motion", quote := "judge, on his or her own" },
        { kind := .duty, who := "Board", what := "decide certified interlocutory appeal issue", cond := ["appeal certified"], quote := "Board will decide the issue and" },
        { kind := .duty, who := "judge", what := "act in accordance with Board decision", cond := ["appeal certified"], quote := "judge will act in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1201_92 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "a", some 0⟩, rules := [{ kind := .procedure, who := "judge", what := "certify ruling involving important question with difference of opinion", refs := [⟨UsLaw.Cfr.T5.«s1201.92», "b", some 1⟩], quote := "ruling involves an important question of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.92», "b", some 1⟩, rules := [{ kind := .procedure, who := "judge", what := "certify ruling materially advancing completion or preventing undue harm", refs := [⟨UsLaw.Cfr.T5.«s1201.92», "a", some 0⟩], quote := "immediate ruling will materially advance the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1201_93 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1201.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking certification", what := "file motion with judge within 10 days of ruling", when := "within 10 days of ruling", quote := "must file a motion for certification" },
        { kind := .duty, who := "moving party", what := "state why certification appropriate and what Board should do", quote := "must state why certification is appropriate" },
        { kind := .right, who := "opposing party", what := "file objections within 10 days of motion service", when := "within 10 days of service", quote := "opposing party may file objections within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "grant or deny certification motion within 5 or 10 days", when := "within 5 or 10 days", quote := "will grant or deny a motion" },
        { kind := .duty, who := "judge", what := "refer record to Board", cond := ["judge grants motion for certification"], quote := "will refer the record to the" },
        { kind := .right, who := "party denied certification", what := "raise matter in petition for review", cond := ["judge denies certification motion"], refs := [⟨UsLaw.Cfr.T5.«s1201.113», "", none⟩, ⟨UsLaw.Cfr.T5.«s1201.114», "", none⟩], quote := "may raise the matter at issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1201.93», "c", some 2⟩, rules := [{ kind := .power, who := "judge", what := "proceed with or stay appeal during interlocutory appeal", quote := "authority to proceed with or to" },
        { kind := .effect, who := "stay time", what := "not deemed or accounted for as case suspension", refs := [⟨UsLaw.Cfr.T5.«s1201.28», "", none⟩], quote := "not deemed, or accounted for, as" },
        { kind := .power, who := "Board", what := "stay appeal if judge does not stay", cond := ["judge does not stay appeal"], quote := "Board may do so while an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "terminates at end of pay period of separation", exc := ["separate for retirement or workers' comp"], refs := [⟨UsLaw.Cfr.T5.«s894.701», "", none⟩], quote := "coverage terminates at the end of the" },
        { kind := .effect, who := "FEDVIP coverage", what := "continues", cond := ["separate for retirement or workers' comp"], refs := [⟨UsLaw.Cfr.T5.«s894.701», "", none⟩], quote := "coverage continues." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "returned employee", what := "enroll in FEDVIP", cond := ["break under 30 days", "not previously enrolled"], exc := ["next open season", "QLE allows enrollment"], quote := "you may not enroll until the next" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "b/2", some 3⟩, rules := [{ kind := .permission, who := "returned employee", what := "reenroll in same plan and type of enrollment", cond := ["break under 30 days", "previously enrolled"], exc := ["moved out of area", "gained or lost family member"], refs := [⟨UsLaw.Cfr.T5.«s894.512», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.512», "b/2/ii", some 5⟩], quote := "you may reenroll in the same plan(s)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "returned employee", what := "change to different dental or vision plan", cond := ["moved out of restricted service area"], quote := "change to a different dental or vision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "returned employee", what := "change type of enrollment consistent with family change", cond := ["gained or lost eligible family member"], quote := "change your type of enrollment consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.512», "b/3", some 6⟩, rules := [{ kind := .permission, who := "returned employee", what := "enroll or change plan or type of enrollment", cond := ["break of 30 days or more"], quote := "enroll if you were not previously enrolled," }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s892_101, c_s892_102, c_s892_103, c_s892_201, c_s892_202, c_s892_203, c_s892_204, c_s892_205, c_s892_206, c_s892_207, c_s892_208, c_s892_209, c_s892_210, c_s892_211, c_s892_301, c_s892_302, c_s892_303, c_s892_401, c_s892_402, c_s894_101, c_s894_102, c_s894_103, c_s894_104, c_s894_105, c_s894_106, c_s894_201, c_s894_202, c_s894_203, c_s894_301, c_s894_302, c_s894_303, c_s894_304, c_s894_305, c_s894_306, c_s894_307, c_s894_308, c_s894_309, c_s894_401, c_s894_402, c_s894_403, c_s894_404, c_s894_405, c_s894_406, c_s894_501, c_s894_502, c_s894_503, c_s894_504, c_s894_505, c_s894_506, c_s894_507, c_s894_508, c_s894_509, c_s894_510, c_s894_511, c_p900_app_Appendix_A_to_Subpart_D_of_Part_900, c_p900_app_Appendix_A_to_Subpart_F_of_Part_900, c_p900_app_Appendix_B_to_Subpart_D_of_Part_900, c_p900_app_Appendix_C_to_Subpart_D_of_Part_900, c_s1001_101, c_s1001_102, c_s1200_1, c_s1200_10, c_s1200_2, c_s1200_3, c_s1200_4, c_s1200_5, c_s1201_1, c_s1201_101, c_s1201_102, c_s1201_11, c_s1201_12, c_s1201_13, c_s1201_14, c_s1201_2, c_s1201_21, c_s1201_22, c_s1201_23, c_s1201_24, c_s1201_25, c_s1201_26, c_s1201_27, c_s1201_28, c_s1201_29, c_s1201_3, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_36, c_s1201_37, c_s1201_4, c_s1201_41, c_s1201_42, c_s1201_43, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_55, c_s1201_56, c_s1201_57, c_s1201_58, c_s1201_59, c_s1201_61, c_s1201_63, c_s1201_64, c_s1201_71, c_s1201_72, c_s1201_73, c_s1201_74, c_s1201_75, c_s1201_81, c_s1201_82, c_s1201_83, c_s1201_84, c_s1201_85, c_s1201_91, c_s1201_92, c_s1201_93, c_s894_512]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s892_101, c_s892_102, c_s892_103, c_s892_201, c_s892_202, c_s892_203, c_s892_204, c_s892_205, c_s892_206, c_s892_207, c_s892_208, c_s892_209, c_s892_210, c_s892_211, c_s892_301, c_s892_302, c_s892_303, c_s892_401, c_s892_402, c_s894_101, c_s894_102, c_s894_103, c_s894_104, c_s894_105, c_s894_106, c_s894_201, c_s894_202, c_s894_203, c_s894_301, c_s894_302, c_s894_303, c_s894_304, c_s894_305, c_s894_306, c_s894_307, c_s894_308, c_s894_309, c_s894_401, c_s894_402, c_s894_403, c_s894_404, c_s894_405, c_s894_406, c_s894_501, c_s894_502, c_s894_503, c_s894_504, c_s894_505, c_s894_506, c_s894_507, c_s894_508, c_s894_509, c_s894_510, c_s894_511, c_p900_app_Appendix_A_to_Subpart_D_of_Part_900, c_p900_app_Appendix_A_to_Subpart_F_of_Part_900, c_p900_app_Appendix_B_to_Subpart_D_of_Part_900, c_p900_app_Appendix_C_to_Subpart_D_of_Part_900, c_s1001_101, c_s1001_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1200_1, c_s1200_10, c_s1200_2, c_s1200_3, c_s1200_4, c_s1200_5, c_s1201_1, c_s1201_101, c_s1201_102, c_s1201_11, c_s1201_12, c_s1201_13, c_s1201_14, c_s1201_2, c_s1201_21, c_s1201_22, c_s1201_23, c_s1201_24, c_s1201_25, c_s1201_26, c_s1201_27, c_s1201_28, c_s1201_29, c_s1201_3, c_s1201_31, c_s1201_32, c_s1201_33, c_s1201_34, c_s1201_35, c_s1201_36, c_s1201_37, c_s1201_4, c_s1201_41, c_s1201_42, c_s1201_43, c_s1201_51, c_s1201_52, c_s1201_53, c_s1201_55, c_s1201_56].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1201_57, c_s1201_58, c_s1201_59, c_s1201_61, c_s1201_63, c_s1201_64, c_s1201_71, c_s1201_72, c_s1201_73, c_s1201_74, c_s1201_75, c_s1201_81, c_s1201_82, c_s1201_83, c_s1201_84, c_s1201_85, c_s1201_91, c_s1201_92, c_s1201_93, c_s894_512].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N7
