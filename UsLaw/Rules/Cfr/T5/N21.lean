import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T5.S12
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N21
open UsLaw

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

noncomputable def c_s894_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.513», "", none⟩, rules := [{ kind := .effect, who := "current enrollment", what := "continues into next year", cond := ["no change or cancellation", "enrollment does not terminate"], quote := "your current enrollment will continue into the" }] }],
    worded := [none] }

noncomputable def c_s894_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last eligible", cond := ["no longer eligible employee, annuitant, or TEI"], refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "coverage stops at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last deducted", cond := ["nonpay or insufficient pay", "no direct payments"], exc := ["furloughed or excepted during appropriation lapse"], quote := "coverage stops at the end of the" },
        { kind := .exemption, who := "enrollee", what := "coverage does not stop and enrollment not cancelled", cond := ["furloughed or working unpaid during lapse"], quote := "coverage will not stop, and your enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "c", some 2⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at end of pay period last paid", cond := ["stop making direct or automatic payments"], quote := "coverage stops at the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "d", some 3⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops at midnight before open season change", cond := ["cancel enrollment during open season"], quote := "stops at midnight of the day before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "e", some 4⟩, rules := [{ kind := .effect, who := "combination plan coverage", what := "stops at midnight before new coverage starts", cond := ["move outside service area", "change carrier"], quote := "existing combination plan coverage will stop at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "f", some 5⟩, rules := [{ kind := .duty, who := "enrollee", what := "change to another carrier during open season", cond := ["carrier discontinues participation at year end"], exc := ["OPM establishes a different time"], quote := "you must change to another carrier during" },
        { kind := .effect, who := "coverage", what := "stops at midnight before effective date set", cond := ["fail to change carrier within time set"], quote := "coverage will stop at midnight of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "g", some 6⟩, rules := [{ kind := .effect, who := "dental or vision plan enrollment", what := "terminates at end of last pay period paid", cond := ["retiree discontinues", "becomes active duty"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "plan enrollment terminates and your coverage stops" },
        { kind := .duty, who := "sponsor", what := "notify family members of eligibility and enrollment changes", refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "h", some 7⟩, rules := [{ kind := .effect, who := "vision plan enrollment of TEI family members", what := "terminates at end of pay period last paid", cond := ["active duty discontinues", "becomes retiree"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "enrollment of your TEI family members terminates" },
        { kind := .duty, who := "sponsor", what := "notify family members of eligibility and enrollment changes", refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.601», "h/i", some 8⟩, rules := [{ kind := .effect, who := "cancellation of enrollment", what := "effective at end of pay period submitted", cond := ["cancelled pursuant to § 894.602(c)"], refs := [⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩], quote := "cancellation will become effective at the end" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s894_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "", none⟩, rules := [{ kind := .prohibition, who := "enrollee", what := "cancel enrollment", exc := ["open season", "exceptions in paragraphs (a)-(c) apply"], refs := [⟨UsLaw.Cfr.T5.«s894.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩], quote := "may only cancel an enrollment during an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "a", some 0⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel dental or vision enrollment", cond := ["transfer to agency paying 50% premiums"], quote := "You may cancel your dental and/or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollee", what := "cancel dental or vision enrollment", cond := ["enrollee or spouse deploys to active duty"], quote := "you or your spouse deploy to active" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "c", some 2⟩, rules := [{ kind := .permission, who := "enrollee or sponsor", what := "cancel dental or vision enrollment", cond := ["premiums not pre-tax", "eligible for VA benefits"], refs := [⟨UsLaw.Cfr.T5.«s894.403», "b", some 1⟩], quote := "become eligible for Department of Veterans Affairs" },
        { kind := .duty, who := "sponsor", what := "notify family members of changes in enrollment", cond := ["cancel self plus one or family enrollment"], refs := [⟨UsLaw.Cfr.T5.«s894.815», "", none⟩], quote := "you must notify your family members of" },
        { kind := .permission, who := "TEI family member", what := "self-certify and enroll in dental plan", cond := ["sponsor cancels under this paragraph"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.811», "", none⟩], quote := "can accept the responsibility to self-certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.602», "d", some 3⟩, rules := [{ kind := .effect, who := "cancellations under this section", what := "effective at end of pay period request submitted", quote := "become effective at the end of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s894_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.603», "", none⟩, rules := [{ kind := .effect, who := "enrollee and family members", what := "no temporary extension, TCC, or conversion right", quote := "there is no temporary extension of coverage," }] }],
    worded := [none] }

noncomputable def c_s894_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "a", some 0⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "continues upon immediate annuity, disability, or OWCP", refs := [⟨UsLaw.Cfr.T5.«s894.701», "", none⟩], quote := "coverage continues if you retire on an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "b", some 1⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops upon separation", cond := ["retire on postponed MRA+10 annuity"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "coverage will stop when you separate from" },
        { kind := .permission, who := "individual", what := "enroll again within 60 days of annuity start", cond := ["retired on postponed MRA+10 annuity"], refs := [⟨UsLaw.Usc.T5.«s8412», "g", some 30⟩], quote := "you may enroll again within 60" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.701», "c", some 2⟩, rules := [{ kind := .effect, who := "FEDVIP coverage", what := "stops upon retirement on deferred annuity", refs := [⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "coverage stops and you are not eligible" },
        { kind := .prohibition, who := "individual", what := "enroll in FEDVIP", cond := ["retired on deferred annuity"], refs := [⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "you are not eligible to enroll." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s894_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.702», "", none⟩, rules := [{ kind := .permission, who := "annuitant or compensationer", what := "participate in open season and make changes", scope := "same as active employees", quote := "may participate in open season and make" }] }],
    worded := [none] }

noncomputable def c_s894_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.703», "", none⟩, rules := [{ kind := .effect, who := "coverage as annuitant or compensationer", what := "continues while receiving payments and paying premiums", exc := ["cancelled during open season", "insufficient compensation"], quote := "continues as long as you continue receiving" }] }],
    worded := [none] }

noncomputable def c_s894_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "a", some 0⟩, rules := [{ kind := .duty, who := "reemployed annuitant", what := "contact Administrator for pay allotment request", cond := ["covered as annuitant", "reemployed in eligible position"], quote := "you must contact the Administrator so it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "b", some 1⟩, rules := [{ kind := .permission, who := "reemployed individual", what := "enroll in FEDVIP within 60 days", cond := ["not enrolled as annuitant", "reemployed"], quote := "you have 60 days to enroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "c", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "stops sending requests for annuity allotments", cond := ["individual enrolls as an employee"], quote := "Administrator will stop sending requests for allotments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.704», "d", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "notify Administrator within 30 days of termination", cond := ["reemployment terminates"], quote := "you must notify the Administrator within 30" },
        { kind := .effect, who := "FEDVIP coverage", what := "terminates for non-payment", cond := ["fail to give timely 30-day notice"], refs := [⟨UsLaw.Cfr.T5.«s894.704», "d", some 3⟩], quote := "coverage will terminate due to non-payment" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s894_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "regulate eligibility for medical and dental under TRICARE", quote := "responsible for regulating eligibility for obtaining medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "b", some 1⟩, rules := [{ kind := .definition, who := "TRICARE eligible individuals", what := "individuals eligible for FEDVIP coverage under TRICARE", refs := [⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.803», "", none⟩], quote := "Individuals eligible for FEDVIP coverage are referred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1/i", some 4⟩, rules := [{ kind := .right, who := "enrollee", what := "select dental and/or vision plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/1/ii", some 5⟩, rules := [{ kind := .right, who := "enrollee", what := "select type of enrollment", quote := "Type of enrollment that may cover the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2/i", some 7⟩, rules := [{ kind := .permission, who := "sponsor", what := "enroll and cover sponsor and TEI family", cond := ["sponsor is TEI and enrolled"], quote := "sponsor may be an enrollee and may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "c/2/ii", some 8⟩, rules := [{ kind := .permission, who := "TEI family member", what := "self-certify as enrollee and cover family members", cond := ["sponsor not eligible to enroll or not enrolled"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "TEI family member may self-certify to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.801», "d", some 9⟩, rules := [{ kind := .duty, who := "TEI family member", what := "live or work in plan geographic enrollment area", cond := ["plan has specific geographic enrollment area"], quote := "TEI family members must live or work" },
        { kind := .permission, who := "enrollee", what := "select nationwide or international plan", cond := ["family members in different locations"], quote := "may select a plan that is nationwide/international" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s894_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.802», "", none⟩, rules := [{ kind := .definition, who := "TEI-D", what := "individual eligible to be enrolled or covered under TRDP", refs := [⟨UsLaw.Usc.T10.«s1076c», "b", some 3⟩, ⟨UsLaw.Cfr.T32.«s199.3», "", none⟩, ⟨UsLaw.Cfr.T32.«s199.22», "", none⟩], quote := "TRICARE-eligible individual for FEDVIP dental benefits" },
        { kind := .exemption, who := "individual", what := "not a TEI-D", cond := ["covered under TAMP, CHCBP, TYA, foreign military"], refs := [⟨UsLaw.Usc.T10.«s1110b», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1078a», "", none⟩], quote := "are excluded and are not TEI-D:" }] }],
    worded := [none] }

noncomputable def c_s894_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a", some 0⟩, rules := [{ kind := .definition, who := "TEI-V", what := "individual concurrently enrolled under specified TRICARE statutory provisions", exc := ["excluded under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.803», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.803», "b", some 6⟩, ⟨UsLaw.Cfr.T5.«s894.803», "c", some 11⟩], quote := "a TEI-V is an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Medicare eligible retiree or family member", what := "enroll in Medicare Part B", scope := "TRICARE for Life", refs := [⟨UsLaw.Usc.T10.«s1086», "d", some 14⟩, ⟨UsLaw.Cfr.T32.«s199.3», "", none⟩], quote := "require Medicare eligible retirees and individual Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b", some 6⟩, rules := [{ kind := .exemption, who := "individual", what := "not a TEI-V", cond := ["covered under TYA, TAMP, CHCBP, foreign military"], refs := [⟨UsLaw.Usc.T10.«s1110b», "", none⟩, ⟨UsLaw.Usc.T10.«s1145», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s1078a», "", none⟩], quote := "under any of the following programs is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.803», "c", some 11⟩, rules := [{ kind := .exemption, who := "active duty member of uniformed services", what := "not a TEI-V", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩], quote := "active duty member of the uniformed services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s894_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "a", some 0⟩, rules := [{ kind := .definition, who := "sponsor", what := "individual eligible for benefits based on uniformed services affiliation", quote := "sponsor is the individual who is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/1", some 2⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "member or former member entitled to retirement pay", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "entitled to uniformed services retirement pay." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/2", some 3⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "retired Reserve member under age 60", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "Retired Reserve member under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/3", some 4⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "Medal of Honor recipient not otherwise entitled", quote := "Medal of Honor recipient who is not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "b/4", some 5⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP dental plan", what := "deceased member described in paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T5.«s894.804», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.804», "b/3", some 4⟩], quote := "Deceased Member described in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/1", some 7⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "retiree entitled to uniformed services retirement pay", quote := "member or former member of a uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/2", some 8⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "retired Reserve member under age 60", quote := "Retired Reserve member under the age of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/3", some 9⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "Medal of Honor recipient enrolled in TRICARE", cond := ["not on active duty"], quote := "Medal of Honor recipient who is enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "member on active duty for more than 30 days", refs := [⟨UsLaw.Usc.T10.«s1074», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "on active duty for more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/5", some 11⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "Ready Reserve member", quote := "Ready Reserve member;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/6", some 12⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "deceased member described at paragraphs (c)(1)-(5)", refs := [⟨UsLaw.Cfr.T5.«s894.804», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/5", some 11⟩], quote := "Deceased member described at paragraphs (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.804», "c/7", some 13⟩, rules := [{ kind := .definition, who := "sponsor for a FEDVIP vision plan", what := "deceased Reserve Component member deceased in line of duty", quote := "Deceased Reserve Component member (deceased in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s894_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "cover TEI family members in dental plan", exc := ["sponsor is both TEI-D and enrollee"], quote := "a sponsor must be both a TEI-D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2", some 2⟩, rules := [{ kind := .permission, who := "TEI certifying family member", what := "enroll and cover TEI family members", cond := ["sponsor is unenrolled retiree/reserve TEI-D under (i)-(iii)"], refs := [⟨UsLaw.Cfr.T5.«s894.805», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s894.805», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s894.805», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s894.804», "", none⟩], quote := "may enroll and cover TEI family members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "enroll and cover TEI family members", exc := ["sponsor is both TEI-V and enrollee"], quote := "sponsor must be both a TEI-V" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.805», "b/2", some 8⟩, rules := [{ kind := .permission, who := "TEI certifying family member", what := "enroll TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "TEI certifying family member may enroll TEI" },
        { kind := .prohibition, who := "active duty member", what := "enroll and cover TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.804», "c/4", some 10⟩], quote := "is not eligible to enroll and cover" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s894_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "", none⟩, rules := [{ kind := .permission, who := "retiree or Retired Reserve member sponsor", what := "enroll and cover TEI family members", cond := ["enrolled"], quote := "" },
        { kind := .prohibition, who := "retiree or Retired Reserve member", what := "cover TEI family members", cond := ["not enrolled"], quote := "cannot cover TEI family members." },
        { kind := .permission, who := "TEI certifying family member", what := "serve as enrollee", cond := ["member unenrolled", "meets condition (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.806», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.806», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.806», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "TEI certifying family member may serve as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.806», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s894_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.807», "", none⟩, rules := [{ kind := .prohibition, who := "active duty member", what := "enroll or be covered under FEDVIP vision plan", refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "may not enroll or be covered under" },
        { kind := .permission, who := "TEI family members of active duty member", what := "enroll in vision plan", refs := [⟨UsLaw.Cfr.T5.«s894.101», "", none⟩], quote := "family members may be eligible to enroll" }] }],
    worded := [none] }

noncomputable def c_s894_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.808», "", none⟩, rules := [{ kind := .prohibition, who := "TEI family member", what := "enroll self in FEDVIP", exc := ["designated as enrollee under subpart C"], refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "Generally, you are not eligible to enroll" },
        { kind := .permission, who := "enrollee", what := "enroll and cover TEI family members", refs := [⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "either the sponsor or a TEI certifying" }] }],
    worded := [none] }

noncomputable def c_s894_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "a", some 0⟩, rules := [{ kind := .definition, who := "TEI certifying family member", what := "TEI family member in order of precedence self-certifying", cond := ["sponsor not enrollee"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.309», "", none⟩], quote := "TEI certifying family member means, where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unremarried surviving spouse", what := "is TEI certifying family member", refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/2", some 3⟩, rules := [{ kind := .effect, who := "surviving TEI child accepting responsibility", what := "is TEI certifying family member", cond := ["no unremarried surviving spouse"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/3", some 4⟩, rules := [{ kind := .effect, who := "spouse TEI family member", what := "is TEI certifying family member", refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "spouse is the TEI certifying family member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "b/4", some 5⟩, rules := [{ kind := .effect, who := "TEI family member accepting responsibility", what := "is TEI certifying family member", cond := ["there is no spouse"], refs := [⟨UsLaw.Cfr.T5.«s894.809», "b", some 1⟩], quote := "is the TEI certifying family member who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "c", some 6⟩, rules := [{ kind := .power, who := "legal guardian", what := "exercise TEI's rights on behalf of minor/disabled", cond := ["TEI member is minor or disabled adult"], quote := "legal guardian may exercise the TEI's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.809», "d", some 7⟩, rules := [{ kind := .effect, who := "accepting responsibility to self-certify", what := "accepts Administrator's reconsideration and OPM's correction authorities", refs := [⟨UsLaw.Cfr.T5.«s894.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s894.105», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s894_810 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.810», "", none⟩, rules := [{ kind := .permission, who := "enrollee", what := "decide which TEI family member to cover", refs := [⟨UsLaw.Cfr.T5.«s894.202», "", none⟩], quote := "" },
        { kind := .prohibition, who := "TEI family member", what := "self-certify and enroll in FEDVIP", exc := ["is TEI certifying family member"], quote := "may not self-certify and enroll himself" },
        { kind := .right, who := "TEI family member", what := "seek reconsideration of erroneous enrollment", refs := [⟨UsLaw.Cfr.T5.«s894.104», "", none⟩], quote := "may seek reconsideration of an erroneous enrollment" }] }],
    worded := [none] }

noncomputable def c_s894_811 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "", none⟩, rules := [{ kind := .duty, who := "sponsor who is TEI-D", what := "enroll in FEDVIP to cover TEI family", quote := "must enroll in a FEDVIP dental plan" },
        { kind := .permission, who := "TEI family member", what := "self-certify and enroll as TEI certifying member", cond := ["sponsor unenrolled", "meets condition (a), (b), or (c)"], refs := [⟨UsLaw.Cfr.T5.«s894.811», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s894.811», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s894.811», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s894.309», "a/3/iii", some 6⟩], quote := "can accept the responsibility to self-certify" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.811», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s894_812 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "a", some 0⟩, rules := [{ kind := .duty, who := "widow or widower TEI family member", what := "enroll self and TEI child in self plus one enrollment", cond := ["enrolling TEI child without self in family coverage"], quote := "Enroll yourself and the TEI child" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.812», "b", some 1⟩, rules := [{ kind := .duty, who := "widow or widower TEI family member", what := "enroll all TEI family members in self and family enrollment", cond := ["enrolling TEI child without self in plus one"], quote := "Enroll all TEI family members" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s894_813 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.813»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.813», "", none⟩, rules := [{ kind := .permission, who := "TEI former spouse", what := "enroll in FEDVIP vision plan only", quote := "eligible to enroll in a FEDVIP vision" },
        { kind := .prohibition, who := "TEI former spouse", what := "enroll in a FEDVIP dental plan", quote := "not eligible to enroll in a" },
        { kind := .effect, who := "TEI former spouse", what := "enrollment type is limited to self only", quote := "enrollment is limited to self only" },
        { kind := .prohibition, who := "TEI former spouse", what := "enroll a child", quote := "may not enroll a child" },
        { kind := .permission, who := "TEI former spouse or legal guardian", what := "effectuate enrollment by accepting responsibility on behalf of minor TEI child", cond := ["minor TEI child is TEI certifying family member"], quote := "may effectuate that enrollment by accepting" }] }],
    worded := [none] }

noncomputable def c_s894_814 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.814»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.814», "", none⟩, rules := [{ kind := .definition, who := "TEI family member", what := "excludes foster child generally but includes eligible ward in sponsor's legal custody", quote := "considered TEI family members" }] }],
    worded := [none] }

noncomputable def c_s894_815 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Administrator and TEI family members of status changes", quote := "must notify the Administrator and your" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.815», "c/2", some 8⟩, rules := [] }],
    worded := [none, some 1, some 2, some 4, some 5, some 7, some 8] }

noncomputable def c_s894_816 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.816», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "notify Administrator and TEI family members of change in status", when := "upon retirement", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "responsible for notifying the Administrator and" },
        { kind := .permission, who := "sponsor", what := "enroll self and cover TEI family members as TEI-V and TEI-D", when := "upon retirement", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "you may enroll yourself and cover" }] }],
    worded := [none] }

noncomputable def c_s894_817 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.817», "", none⟩, rules := [{ kind := .effect, who := "enrollee", what := "coverage stops at end of pay period of retirement pay payment", when := "retiree returns to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "coverage stops at the end of" },
        { kind := .duty, who := "sponsor", what := "notify covered TEI family members that enrollment will terminate", when := "returning to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "responsible for notifying your covered TEI" },
        { kind := .permission, who := "TEI certifying family member", what := "accept responsibility to self-certify as enrollee", when := "sponsor returns to active duty", refs := [⟨UsLaw.Cfr.T5.«s894.601», "", none⟩], quote := "may accept responsibility to self-certify" }] }],
    worded := [none] }

noncomputable def c_s894_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s894.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "a", some 0⟩, rules := [{ kind := .duty, who := "dental and vision plans under FEDVIP", what := "include underserved areas in service areas and provide benefits", quote := "will include underserved areas in their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "b", some 1⟩, rules := [{ kind := .permission, who := "enrollees", what := "receive services from non-network providers", cond := ["plan does not meet OPM access standards"], quote := "may receive services from non-network providers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s894.901», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "include access standards and non-network payment levels in FEDVIP contracts", quote := "Contracts under FEDVIP shall include access" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9.1», "", none⟩, rules := [{ kind := .definition, who := "Executive agency", what := "Executive department, Government corporation, or independent establishment", exc := ["intelligence agency or unit determined by President"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9.2», "", none⟩, rules := [{ kind := .power, who := "Director of OPM", what := "require Executive agencies to report civilian workforce information", quote := "require all Executive agencies to report" },
        { kind := .duty, who := "Director of OPM", what := "establish standards for workforce information submissions", quote := "establish standards for workforce information submissions" },
        { kind := .duty, who := "Executive agencies", what := "ensure workforce information submissions meet OPM standards", quote := "ensure that their submissions meet these" },
        { kind := .power, who := "Director of OPM", what := "exempt specific agency or employee group from section", cond := ["appropriate because of special circumstances"], quote := "exempt from this section a specific" }] }],
    worded := [none] }

noncomputable def c_s900_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.401», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "effectuate title VI of Civil Rights Act of 1964", quote := "purpose of this subpart is to" }] }],
    worded := [none] }

noncomputable def c_s900_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a", some 0⟩, rules := [{ kind := .other, who := "OPM", what := "applies to programs authorizing Federal financial assistance under OPM-administered law", exc := ["assistance is insurance, prior assistance, ultimate beneficiary, or employment"], refs := [⟨UsLaw.Cfr.T5.«s900.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s900.402», "a/4", some 4⟩], quote := "This subpart applies to each program" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.402», "b", some 5⟩, rules := [{ kind := .other, who := "recipient", what := "extends nondiscrimination requirement to facility in space on, over, or under property", cond := ["space rights included in program receiving real property assistance"], quote := "nondiscrimination requirement of this subpart extends" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "a", some 0⟩, rules := [{ kind := .definition, who := "applicant", what := "person submitting application, request, or plan required for OPM assistance approval", quote := "Applicant means a person who submits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "b", some 1⟩, rules := [{ kind := .definition, who := "facility", what := "all or part of structures, equipment, or other real or personal property", quote := "Facility includes all or any part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grants, loans, property donations, personnel details, discounted leases, or assistance contracts", quote := "Federal financial assistance includes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "d", some 8⟩, rules := [{ kind := .definition, who := "primary recipient", what := "recipient authorized or required to extend assistance to another recipient", quote := "Primary recipient means a recipient that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "e", some 9⟩, rules := [{ kind := .definition, who := "program", what := "program, project, or activity providing services, financial aid, facilities, or benefits", quote := "Program includes a program, project, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "f", some 10⟩, rules := [{ kind := .definition, who := "recipient", what := "entity or individual receiving Federal financial assistance directly or through another recipient", quote := "Recipient may mean any State" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.403», "g", some 11⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Office of Personnel Management or delegate", quote := "Director means the Director of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s900_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "exclude, deny benefits to, or discriminate under covered program on prohibited grounds", scope := "United States", quote := "shall not, on the ground of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny a person a service, aid, or benefit on prohibited grounds", quote := "Deny a person a service, financial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different service, aid, or benefit on prohibited grounds", quote := "Provide a service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "subject person to segregation or separate treatment on prohibited grounds", quote := "Subject a person to segregation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict enjoyment of advantage or privilege on prohibited grounds", quote := "Restrict a person in any way" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "treat person differently in determining admission or eligibility on prohibited grounds", quote := "Treat a person differently from others" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny or afford different opportunity to participate on prohibited grounds", quote := "Deny a person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize discriminatory criteria or methods of administration", quote := "utilize criteria or methods of administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/3", some 10⟩, rules := [{ kind := .effect, who := "services, financial aid, or other benefits", what := "includes service, financial aid, or benefit in or through federally-assisted facility", quote := "include a service, financial aid, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/4", some 11⟩, rules := [{ kind := .effect, who := "paragraph (b)", what := "enumeration does not limit generality of paragraph (a) prohibition", refs := [⟨UsLaw.Cfr.T5.«s900.404», "a", some 0⟩], quote := "does not limit the generality of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/5", some 12⟩, rules := [{ kind := .other, who := "OPM", what := "appendix C contains examples demonstrating application of section", quote := "Examples demonstrating the application of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.404», "b/6", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "take affirmative action to overcome effects of prior discrimination", cond := ["recipient previously discriminated on prohibited grounds"], quote := "recipient shall take affirmative action to" },
        { kind := .duty, who := "recipient", what := "take affirmative action required by OPM to overcome limiting conditions", quote := "shall take affirmative action as required" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s900_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include assurances of compliance in assistance application", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T5.«s900.405», "d", some 7⟩], quote := "contain or be accompanied by, assurances" },
        { kind := .duty, who := "OPM", what := "specify form and scope of required assurances", quote := "OPM shall specify the form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantor or recipient", what := "include running nondiscrimination covenant in real property transfer", when := "property transferred or acquired under assistance", quote := "instrument effecting or recording the transfer" },
        { kind := .power, who := "OPM", what := "subordinate right of reversion to mortgage lien", when := "requested by transferee to finance construction", quote := "OPM may agree, on request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "b", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to other governmental agencies substantially affecting project", scope := "State or local government applications", quote := "shall extend to any other department" },
        { kind := .power, who := "responsible OPM official", what := "waive assurance extension to other governmental agencies", when := "satisfied practices will not affect program", quote := "That requirement may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assurance", what := "extends to admission and student treatment practices", scope := "academic institution applications", quote := "extends to admission practices and to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assurance", what := "applies to entire institution or facility", exc := ["satisfied designated parts will not affect program"], quote := "is applicable to the entire institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.405», "d", some 7⟩, rules := [{ kind := .duty, who := "State applicant", what := "include compliance statement and administration methods in application", scope := "continuing Federal financial assistance programs", quote := "contain or be accompanied by a statement" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s900_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "seek recipient cooperation and provide compliance assistance", quote := "OPM, to the fullest extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "keep records and submit timely compliance reports to OPM", quote := "Each recipient shall keep records and" },
        { kind := .duty, who := "other recipient", what := "submit compliance reports to primary recipient", scope := "programs where primary recipient extends assistance", quote := "other recipients shall also submit compliance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "permit OPM access to books, records, and facilities", when := "during normal business hours", quote := "Each recipient shall permit access by" },
        { kind := .duty, who := "recipient", what := "certify and explain failure to obtain third-party records", when := "required information is exclusively with third party", quote := "recipient shall so certify in its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.406», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "make nondiscrimination information available to participants and beneficiaries", quote := "Each recipient shall make available to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s900_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "review recipient practices periodically for compliance", quote := "OPM may from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "file written discrimination complaint with OPM Director", exc := ["time extended by OPM"], when := "within 90 days after alleged discrimination", quote := "may by himself or by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "conduct prompt investigation upon indication of noncompliance", quote := "OPM will make a prompt investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "d/1", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "inform recipient and resolve noncompliance voluntarily if possible", when := "investigation indicates noncompliance", refs := [⟨UsLaw.Cfr.T5.«s900.408», "", none⟩], quote := "OPM will so inform the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "d/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "inform recipient and complainant in writing when action unwarranted", when := "investigation warrants no action", refs := [⟨UsLaw.Cfr.T5.«s900.407», "d/1", some 4⟩], quote := "OPM will so inform, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.407», "e", some 6⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "intimidate, threaten, coerce, or discriminate against an individual", quote := "shall not intimidate, threaten, coerce, or" },
        { kind := .duty, who := "OPM", what := "maintain confidentiality of complainant identity", exc := ["necessary to carry out subpart purposes"], quote := "identity of complainants shall be kept" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s900_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "effect compliance by assistance suspension, termination, or refusal", when := "noncompliance cannot be corrected informally", quote := "compliance with this subpart may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "a/2", some 2⟩, rules := [{ kind := .other, who := "other means", what := "includes DOJ referral and State or local legal proceedings", quote := "Other means may include, but are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "b", some 3⟩, rules := [{ kind := .power, who := "OPM", what := "refuse assistance for failure to furnish required assurance", refs := [⟨UsLaw.Cfr.T5.«s900.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "Federal financial assistance may be refused" },
        { kind := .duty, who := "OPM", what := "continue assistance payable under prior approved application", when := "during administrative proceedings pendency", refs := [⟨UsLaw.Cfr.T5.«s900.412», "", none⟩], quote := "OPM shall continue assistance during the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/1", some 5⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until OPM advises of noncompliance", quote := "An order suspending, terminating, or refusing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/2", some 6⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until express noncompliance finding on record", quote := "There has been an express finding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/3", some 7⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until approved by OPM", refs := [⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩], quote := "The action has been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "c/4", some 8⟩, rules := [{ kind := .effect, who := "assistance termination order", what := "is ineffective until 30 days after congressional report", quote := "The expiration of 30 days after" },
        { kind := .effect, who := "assistance termination action", what := "is limited to noncompliant entity and program part", quote := "shall be limited to the particular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/1", some 10⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until OPM determines voluntary compliance unobtainable", quote := "An action to effect compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/2", some 11⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until recipient notified of failure and action", quote := "The recipient or other person has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.408», "d/3", some 12⟩, rules := [{ kind := .effect, who := "legal compliance action", what := "is barred until 10 days after notice mailed", quote := "The expiration of at least 10" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s900_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "give reasonable hearing notice by registered or certified mail", when := "hearing opportunity required under § 900.408(c)", refs := [⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "reasonable notice shall be given by" },
        { kind := .permission, who := "applicant or recipient", what := "waive hearing and submit written information and argument", quote := "An applicant or recipient may waive" },
        { kind := .effect, who := "failure to request or appear at hearing", what := "deemed waiver of hearing right and consent to decision", refs := [⟨UsLaw.Cfr.T5.«s900.408», "c", some 4⟩], quote := "deemed to be a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing", what := "held at OPM Washington offices unless another place determined", quote := "Hearings shall be held at the" },
        { kind := .procedure, who := "hearing", what := "conducted before OPM Director or designated hearing examiner", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩, ⟨UsLaw.Usc.T5.«s3344», "", none⟩], quote := "Hearings shall be held before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "c", some 2⟩, rules := [{ kind := .right, who := "applicant, recipient, or OPM", what := "be represented by counsel", quote := "have the right to be represented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "hearing and administrative review", what := "conducted in conformity with 5 USC 554-557", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "conducted in conformity with sections 554" },
        { kind := .right, who := "OPM and applicant or recipient", what := "introduce relevant evidence on stated issues", quote := "entitled to introduce relevant evidence on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "hearing", what := "exempt from technical rules of evidence", quote := "Technical rules of evidence do not" },
        { kind := .power, who := "hearing officer", what := "exclude irrelevant, immaterial, or unduly repetitious evidence", quote := "hearing officer may exclude irrelevant, immaterial" },
        { kind := .duty, who := "hearing officer", what := "transcribe oral evidence unless substance stipulated", quote := "A transcript shall be made of" },
        { kind := .duty, who := "OPM", what := "base decisions on hearing record and issue written findings", quote := "Decisions shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.409», "e", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "provide for consolidated or joint hearings by agreement", refs := [⟨UsLaw.Cfr.T5.«s900.410», "", none⟩], quote := "provide for the conduct of consolidated" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s900_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing examiner", what := "make initial decision or certify record to Director", quote := "" },
        { kind := .duty, who := "OPM", what := "mail copy of initial decision or certification to applicant", quote := "" },
        { kind := .permission, who := "applicant or recipient", what := "file exceptions with Director to initial decision", when := "\"within 30 days after the mailing\"", quote := "" },
        { kind := .power, who := "Director, Office of Personnel Management", what := "serve notice of review of initial decision", when := "\"within 45 days after the initial\"", quote := "" },
        { kind := .duty, who := "Director, Office of Personnel Management", what := "review initial decision and issue decision with reasons", when := "\"On the filing of the exceptions\"", quote := "" },
        { kind := .effect, who := "initial decision", what := "constitutes final decision of OPM", exc := ["\"exceptions or a notice of review\""], refs := [⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "b", some 1⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "opportunity to file briefs or written statements", when := "\"record is certified to the Office\"", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "send written final decision to applicant and complainant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make decision on record and send written copy", refs := [⟨UsLaw.Cfr.T5.«s900.409», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing examiner or Office of Personnel Management", what := "set forth ruling on findings and identify violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "e", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "transmit specified final decisions promptly to Director", quote := "" },
        { kind := .power, who := "Director, Office of Personnel Management", what := "approve decision, vacate it, or mitigate sanction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "provide for suspension, termination, or refusal of assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩, rules := [{ kind := .right, who := "applicant or recipient", what := "restoration to full eligibility to receive assistance", cond := ["\"it satisfies the terms and conditions\""], refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/2", some 8⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request Director to restore eligibility to receive assistance", refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" },
        { kind := .duty, who := "Director, Office of Personnel Management", what := "restore eligibility if requirements have been satisfied", refs := [⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.410», "g/3", some 9⟩, rules := [{ kind := .permission, who := "applicant or recipient", what := "request hearing in writing specifying error", cond := ["\"OPM denies a request\""], quote := "" },
        { kind := .right, who := "applicant or recipient", what := "expeditious hearing with decision on record", quote := "" },
        { kind := .right, who := "applicant or recipient", what := "restoration to eligibility upon proving requirements satisfied", refs := [⟨UsLaw.Cfr.T5.«s900.410», "g/1", some 7⟩], quote := "" },
        { kind := .effect, who := "order sanctions", what := "remain in effect while post-termination proceedings pending", refs := [⟨UsLaw.Cfr.T5.«s900.410», "f", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s900_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.411», "", none⟩, rules := [{ kind := .effect, who := "action taken under section 602", what := "subject to judicial review under section 603", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "a", some 0⟩, rules := [{ kind := .effect, who := "earlier OPM regulations", what := "superseded to extent discrimination prohibited by this subpart", quote := "" },
        { kind := .exemption, who := "superseded regulation obligations", what := "not relieved if assumed before subpart effective date", quote := "" },
        { kind := .exemption, who := "this subpart", what := "does not supersede EO 11246 or certain regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "issue and make available forms, instructions, and procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.412», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Personnel Management", what := "assign responsibilities to OPM or other agency officials", refs := [⟨UsLaw.Cfr.T5.«s900.410», "", none⟩], quote := "" },
        { kind := .effect, who := "official action", what := "has same effect as though taken by OPM", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.601», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "implement IPA title II provisions for merit personnel systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.601», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Office of Personnel Management", what := "prescribe standards for Federally required merit personnel systems", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.602», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 900.603-604", what := "apply to State and local governments operating covered systems", refs := [⟨UsLaw.Cfr.T5.«s900.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s900.604», "", none⟩], quote := "" },
        { kind := .duty, who := "State and local personnel", what := "maintain merit personnel systems for grant-assisted programs", quote := "" },
        { kind := .permission, who := "State and local governments", what := "exempt reasonable number of positions from coverage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.602», "b", some 1⟩, rules := [{ kind := .effect, who := "section 900.605", what := "applies to Federal agencies operating assistance programs", refs := [⟨UsLaw.Cfr.T5.«s900.605», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "a", some 0⟩, rules := [{ kind := .purpose, who := "merit principles", what := "recruiting, selecting, and advancing based on relative ability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "b", some 1⟩, rules := [{ kind := .purpose, who := "merit principles", what := "providing equitable and adequate compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "c", some 2⟩, rules := [{ kind := .purpose, who := "merit principles", what := "training employees to assure high quality performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "d", some 3⟩, rules := [{ kind := .purpose, who := "merit principles", what := "retaining, correcting, and separating employees based on performance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "e", some 4⟩, rules := [{ kind := .purpose, who := "merit principles", what := "assuring fair treatment of applicants and employees without discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.603», "f", some 5⟩, rules := [{ kind := .purpose, who := "merit principles", what := "protecting employees from partisan coercion and prohibiting political interference", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s900_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chief executive certification of agreement", what := "satisfies applicable Federal merit personnel requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief executives", what := "maintain certifications and make available to OPM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "a/3", some 3⟩, rules := [{ kind := .permission, who := "heads of State and local agencies", what := "certify compliance in absence of chief executive certification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/1", some 5⟩, rules := [{ kind := .duty, who := "chief executives of State and local jurisdictions", what := "supervise compliance and resolve questions regarding Standards", quote := "" },
        { kind := .duty, who := "chief executive or personal designee", what := "maintain compliance documentation and forward to OPM upon request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "OPM", what := "exercise authority, direction, or control over individual personnel actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide consultation and technical advice upon chief executive request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.604», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "advise Federal agencies and recommend actions regarding Standards", quote := "" },
        { kind := .duty, who := "persons", what := "refer questions regarding Standards interpretation to OPM", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s900_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.605», "", none⟩, rules := [{ kind := .power, who := "Federal agencies", what := "adopt merit personnel regulations only with prior OPM approval", quote := "" },
        { kind := .duty, who := "Federal agencies", what := "submit all existing regulations to OPM for review", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.701», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "eliminate handicap discrimination in OPM-assisted programs or activities", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.702», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to OPM-assisted activities for duration assistance authorized", quote := "" }] }],
    worded := [none] }

noncomputable def c_s900_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "a", some 0⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance excluding ultimate beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant, loan, nonprocurement contract, or arrangement providing assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of services of Federal personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "below-market transfers or leases of real or personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent transfer without returning Federal share", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "c", some 7⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, parking lots, or property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "physiological disorder or cosmetic disfigurement affecting listed body systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "physical or mental impairment", what := "mental or psychological disorder or specified listed diseases", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including self-care, walking, seeing, hearing, and working", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Has a record of such impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/i", some 15⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonsubstantially limiting impairment treated as constituting limitation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/ii", some 16⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting solely due to attitudes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "d/4/iii", some 17⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having no impairment but treated as having impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "employment-wise, handicapped person who can perform essential functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "services-wise, handicapped person meeting essential eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.703», "f", some 21⟩, rules := [{ kind := .definition, who := "Ultimate beneficiary", what := "person entitled to benefit from or participate in programs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s900_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "federally assisted program or activity", what := "not exclude or discriminate against qualified handicapped person", refs := [⟨UsLaw.Cfr.T5.«s900.704», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny participation or benefit on basis of handicap", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not afford unequal opportunity to participate or benefit", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide less effective aid, benefit, or service", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different or separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/v", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist agency or person discriminating on handicap", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/vi", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny opportunity to participate on advisory boards", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not limit enjoyment of right, privilege, or advantage", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not utilize administrative criteria having discriminatory effect", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩], quote := "" },
        { kind := .prohibition, who := "recipient", what := "not utilize criteria impairing program objectives or perpetuating discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.704», "b/vii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i/i", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites causing exclusion or discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.704», "i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i/ii", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not select facility sites impairing program objectives", refs := [⟨UsLaw.Cfr.T5.«s900.704», "i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i/c", some 12⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion of nonhandicapped or specific class not prohibited", refs := [⟨UsLaw.Cfr.T5.«s900.704», "i/c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.704», "i/d", some 13⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate and ensure communications", refs := [⟨UsLaw.Cfr.T5.«s900.704», "i/d", some 13⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s900_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against qualified handicapped person due to inaccessible facilities", refs := [⟨UsLaw.Cfr.T5.«s900.705», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "operate program so readily accessible in its entirety", when := "within 3 years of effective date", refs := [⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "c", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "comply through non-structural methods or redesign", refs := [⟨UsLaw.Cfr.T5.«s900.705», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s900.705», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities and alterations readily accessible", refs := [⟨UsLaw.Cfr.T5.«s900.705», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with interested persons", cond := ["structural changes to facilities are necessary"], when := "within 12 months of effective date", refs := [⟨UsLaw.Cfr.T5.«s900.705», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/1", some 6⟩, rules := [{ kind := .effect, who := "UFAS conformance", what := "deemed to comply with accessibility requirements for buildings", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/2", some 7⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only certain mechanical rooms and non-public spaces", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.705», "f/3", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to alter load-bearing structural members", refs := [⟨UsLaw.Cfr.T5.«s900.705», "f/3", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s900_706 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered program or activity", what := "not subject qualified handicapped person to employment discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions non-discriminatorily and not classify adversely", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment, advertising, and application processing", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring, upgrading, promotion, tenure, layoff, rehiring", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay and compensation changes", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments, classifications, structures, and seniority lists", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/iv", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence and sick leave", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by employment", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/vi", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to training selection, support, and training leave", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/vii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/viii", some 11⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to employer sponsored social or recreational programs", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/viii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/3/ix", some 12⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any term, condition, or privilege", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/3/ix", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in relationships causing prohibited employment discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.706», "a/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known limitations of qualified applicant", exc := ["accommodation imposes undue hardship on program operation"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/2", some 16⟩, rules := [{ kind := .effect, who := "reasonable accommodation", what := "may include facility modification, equipment acquisition, adjustments, readers, schedules", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/i", some 18⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "overall size of recipient's program, workforce, budget", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "type of operation and workforce structure", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "OPM undue hardship factor", what := "nature and cost of accommodation", refs := [⟨UsLaw.Cfr.T5.«s900.706», "b/3/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s900.706», "b/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "c/1", some 22⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use screening tests unless job-related and alternatives unavailable", refs := [⟨UsLaw.Cfr.T5.«s900.706», "c/1", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "c/2", some 23⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting job ability accurately", refs := [⟨UsLaw.Cfr.T5.«s900.706», "c/2", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or inquiry regarding handicap", exc := ["inquiring into ability to perform job functions"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "d/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩, rules := [{ kind := .permission, who := "organization", what := "condition employment offer on pre-entrance medical examination results", cond := ["all entering employees examined or job-related condition indicated", "results used properly"], refs := [⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s900.706», "d/2", some 26⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26] }

noncomputable def c_s900_707 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.707», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance certification in assistance application obligating recipient during extension", refs := [⟨UsLaw.Cfr.T5.«s900.707», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.707», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "secure compliance certification from subgrantees receiving OPM assistance", refs := [⟨UsLaw.Cfr.T5.«s900.707», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_708 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct compliance self-evaluation and permit OPM examination", when := "within one year of assistance receipt", refs := [⟨UsLaw.Cfr.T5.«s900.708», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", refs := [⟨UsLaw.Cfr.T5.«s900.708», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.708», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate effects of past discrimination", refs := [⟨UsLaw.Cfr.T5.«s900.708», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s900_709 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.709», "a", some 0⟩, rules := [{ kind := .duty, who := "covered program or activity", what := "take steps to notify persons of nondiscrimination under 504", refs := [⟨UsLaw.Cfr.T5.«s900.709», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s900.709», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "consult with interested persons in achieving compliance", refs := [⟨UsLaw.Cfr.T5.«s900.709», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s900_710 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s900.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s900.710», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "suspend, terminate, or refuse financial assistance under § 900.408", cond := ["recipient noncompliant and uncorrected informally"], refs := [⟨UsLaw.Cfr.T5.«s900.408», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s9001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "a", some 0⟩, rules := [{ kind := .effect, who := "FHFA employees", what := "must comply with ethics rules, post-employment restrictions, and supplemental part", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "Employees are required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director or former highly compensated FHFA employee", what := "must not accept compensation from an enterprise during two-year post-employment period", refs := [⟨UsLaw.Usc.T12.«s4523», "", none⟩, ⟨UsLaw.Usc.T5.«s5107», "", none⟩], quote := "from accepting compensation from an enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.101», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "DAEO", what := "annually notify employees of compensation rate triggering post-employment restriction", quote := "The DAEO shall notify employees on" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s9001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.102», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "Affiliate means any entity that" },
        { kind := .definition, who := "Designated Agency Ethics Official, or DAEO", what := "individuals so designated by the Director, FHFA", quote := "Designated Agency Ethics Official, or DAEO" },
        { kind := .duty, who := "DAEO", what := "designate agency ethics officials and ethics designees", quote := "The DAEO is responsible for" },
        { kind := .effect, who := "alternate DAEO", what := "acts as the DAEO in DAEO's absence", quote := "alternate DAEO acts as the DAEO" },
        { kind := .definition, who := "Director", what := "Director of FHFA or designee", quote := "Director means the Director of FHFA" },
        { kind := .definition, who := "Employee", what := "officer, employee, SGE, or 30+ day detailee to FHFA", quote := "Employee means an officer or employee" },
        { kind := .definition, who := "Enterprise", what := "FNMA or FHLMC", quote := "Enterprise means the Federal National Mortgage" },
        { kind := .definition, who := "Federal Home Loan Bank or Bank", what := "Bank established under Federal Home Loan Bank Act", quote := "Federal Home Loan Bank or Bank" },
        { kind := .definition, who := "Federal Home Loan Bank System", what := "Federal Home Loan Banks supervised by FHFA", quote := "Federal Home Loan Bank System means" },
        { kind := .definition, who := "Regulated entity", what := "FNMA, FHLMC, their affiliates, or any FHLB", quote := "Regulated entity means the Federal National" },
        { kind := .definition, who := "Safety and Soundness Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act", quote := "Safety and Soundness Act means the" },
        { kind := .definition, who := "Security", what := "interests in debt or equity instruments, excluding deposit accounts", quote := "Security means all interests in debt" }] }],
    worded := [none] }

noncomputable def c_s9001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "a", some 0⟩, rules := [{ kind := .power, who := "DAEO", what := "waive any provision of this part", quote := "The DAEO may waive any provision" },
        { kind := .procedure, who := "DAEO", what := "provide written waiver supported by facts and findings statement", quote := "Each waiver shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1", some 2⟩, rules := [{ kind := .power, who := "DAEO", what := "waive prohibition on owning or controlling security", cond := ["standards under paragraph (a) met", "extenuating circumstances exist", "market value below de minimis amount", "prompt complete written disclosure made", "disqualification does not unduly interfere"], refs := [⟨UsLaw.Cfr.T5.«s9001.104», "", none⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s9001.103», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "a", some 0⟩], quote := "DAEO may grant a waiver permitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.103», "b/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor children", what := "directly or indirectly own or control regulated entity securities", exc := ["permitted in paragraph (c)"], scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "c", some 8⟩], quote := "shall not directly or indirectly own" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to hold securities indirectly through listed entity", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b/6", some 7⟩], quote := "employee is deemed to hold the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor children", what := "may own or control security waived under § 9001.103", refs := [⟨UsLaw.Cfr.T5.«s9001.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩], quote := "security for which a waiver has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor children", what := "may own or control diversified collective investment fund interest", cond := ["no control over fund holdings", "fund does not concentrate in regulated entity securities", "under 25 percent holdings in regulated entities"], refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/ii", some 12⟩], quote := "interest in a publicly-traded or publicly-available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.104», "d", some 13⟩, rules := [{ kind := .duty, who := "employee", what := "report prohibited financial interest in writing to DAEO", when := "within 30 calendar days of event", refs := [⟨UsLaw.Cfr.T5.«s9001.104», "a", some 0⟩], quote := "employee must provide, in writing, to" },
        { kind := .duty, who := "employee", what := "divest prohibited financial interest", exc := ["waiver is granted under § 9001.103"], when := "within 90 days from date reported", refs := [⟨UsLaw.Cfr.T5.«s9001.103», "", none⟩], quote := "must be divested within 90 calendar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9001_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in employment with certain lobbying entities", scope := "employees except special Government employees", quote := "Employment with a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employees", what := "engage in employment with regulated entity or Office of Finance", scope := "employees except special Government employees", quote := "Employment with any regulated entity or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "obtain supervisor approval and DAEO concurrence for outside employment", exc := ["prohibited under paragraph (a)"], scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s203», "c", some 8⟩, ⟨UsLaw.Usc.T18.«s205», "c", some 6⟩], quote := "must obtain written approval from his" },
        { kind := .duty, who := "employee", what := "request supervisor approval and DAEO concurrence within 30 days", when := "within 30 calendar days of event", scope := "employees except special Government employees", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "a", some 0⟩], quote := "must request written approval from his" },
        { kind := .permission, who := "employee", what := "continue engaging in outside employment while request is under review", scope := "employees except special Government employees", quote := "employee may continue engaging in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c", some 6⟩, rules := [{ kind := .definition, who := "outside employment", what := "non-Federal employment or business relationship providing personal services", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s2636.305», "b/2", some 7⟩], quote := "outside employment means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d", some 10⟩, rules := [{ kind := .procedure, who := "employee", what := "request outside employment approval in advance setting forth required details", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/iii", some 15⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/iv", some 16⟩], quote := "approval required by paragraph (b) of" },
        { kind := .duty, who := "employee", what := "submit revised request within seven days of significant change", when := "within seven calendar days of change", quote := "employee must, within seven calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "d/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "e", some 18⟩, rules := [{ kind := .power, who := "DAEO", what := "concur with supervisor's approval upon written determination", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩], quote := "DAEO may concur with the supervisor's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.105», "f", some 19⟩, rules := [{ kind := .power, who := "DAEO", what := "issue instructions governing requests and exempting employment categories", refs := [⟨UsLaw.Cfr.T5.«s9001.105», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9001.105», "d", some 10⟩], quote := "DAEO may issue written instructions governing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s9001_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.106», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "participate in particular matter involving employing regulated entity", exc := ["DAEO has authorized participation under 5 CFR 2635.502(d)"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "employee may not participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.106», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide written notice of relative's regulated entity employment", when := "within 30 days of employment", quote := "employee shall provide in writing notice" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9001_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.107», "a", some 0⟩, rules := [{ kind := .effect, who := "Director and Deputy Directors", what := "subject to additional financial interest limitations under 12 U.S.C. 4512(g)", refs := [⟨UsLaw.Usc.T12.«s4512», "g", some 18⟩], quote := "subject to additional financial interest limitations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9001.107», "b", some 1⟩, rules := [{ kind := .other, who := "employee", what := "cautioned against financial conflicts under 18 U.S.C. 208", refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Cfr.T5.«s2640.202», "", none⟩], quote := "cautioned not to violate the statutory" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9001_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.108», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "recommend acquisition, sale, or divestiture of regulated entity securities", quote := "Employees shall not make any recommendation" }] }],
    worded := [none] }

noncomputable def c_s9001_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9001.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9001.109», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor children", what := "purchase property from regulated entity", exc := ["sold at auction or assuring fair market value"], quote := "shall not purchase, directly or indirectly" }] }],
    worded := [none] }

noncomputable def c_s911_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩, rules := [{ kind := .right, who := "OPM", what := "access criminal history records of State and local agencies", refs := [⟨UsLaw.Cfr.T5.«s911.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "b", some 4⟩, rules := [{ kind := .purpose, who := "part 911", what := "set conditions for indemnifying State or locality against disclosure claims", refs := [⟨UsLaw.Cfr.T5.«s911.101», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "c", some 5⟩, rules := [{ kind := .exemption, who := "OPM", what := "procedures do not apply to access of Federal records", refs := [⟨UsLaw.Cfr.T5.«s911.101», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.101», "d", some 6⟩, rules := [{ kind := .effect, who := "part 911", what := "expires December 4, 1988 unless extended or limited", refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s911_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.102», "", none⟩, rules := [{ kind := .definition, who := "Criminal history record information", what := "information collected by criminal justice agencies on individuals regarding charges", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Criminal justice agency", what := "Federal, State, and local agencies performing criminal justice administration", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality", what := "any local government authority or agency within a State", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" },
        { kind := .definition, who := "State", what := "several States, DC, PR, territories, possessions, Trust Territory", refs := [⟨UsLaw.Cfr.T5.«s911.102», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s911_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "", none⟩, rules := [{ kind := .permission, who := "State or locality", what := "request indemnification agreement under 5 U.S.C. 9101(b)(3)", refs := [⟨UsLaw.Usc.T5.«s9101», "b/3", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩, rules := [{ kind := .right, who := "State or locality", what := "eligible for indemnification agreement", cond := ["had law prohibiting disclosure in effect on December 4, 1985"], refs := [⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.103», "b", some 1⟩, rules := [{ kind := .right, who := "State or locality", what := "eligible for indemnification agreement", cond := ["meets paragraph (a) but provided records before December 4, 1985"], refs := [⟨UsLaw.Cfr.T5.«s911.103», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s911.103», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s911_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify prohibitory law was in effect on December 4, 1985", refs := [⟨UsLaw.Cfr.T5.«s911.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "b", some 1⟩, rules := [{ kind := .duty, who := "State or locality", what := "attach copy of prohibitory law to indemnification request", refs := [⟨UsLaw.Cfr.T5.«s911.104», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.104», "c", some 2⟩, rules := [{ kind := .duty, who := "State or locality", what := "notify OPM Office of Federal Investigations of eligibility", refs := [⟨UsLaw.Cfr.T5.«s911.104», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s911_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s911.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "a", some 0⟩, rules := [{ kind := .duty, who := "State or locality", what := "certify law prohibits disclosure and was effective December 4, 1985", refs := [⟨UsLaw.Cfr.T5.«s911.105», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "indemnify and hold harmless State or locality from monetary claims", refs := [⟨UsLaw.Usc.T5.«s9101», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "OPM", what := "indemnification does not extend to pre-transmittal acts or omissions", refs := [⟨UsLaw.Cfr.T5.«s911.105», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "OPM", what := "indemnification excludes State or local negligence in compiling or purging", refs := [⟨UsLaw.Cfr.T5.«s911.105», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c/1", some 6⟩, rules := [{ kind := .effect, who := "OPM", what := "represents obtaining written consent under 5 U.S.C. 9101 and notice", refs := [⟨UsLaw.Usc.T5.«s9101», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "c/2", some 7⟩, rules := [{ kind := .duty, who := "OPM", what := "provide individual access to criminal history record upon request", refs := [⟨UsLaw.Usc.T5.«s9101», "d", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "d", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "use criminal history records only for § 911.101(a) purposes", refs := [⟨UsLaw.Cfr.T5.«s911.101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/1", some 10⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice of claim on or before 10th day", when := "within 10 days of receipt or notice", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/1", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/2", some 11⟩, rules := [{ kind := .duty, who := "State or locality", what := "give notice to Attorney General and United States Attorney", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s911.105», "e/3", some 12⟩, rules := [{ kind := .power, who := "Attorney General", what := "make all determinations regarding settlement or defense of claims", refs := [⟨UsLaw.Cfr.T5.«s911.105», "e/3", some 12⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s919_100 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.100», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "adopt debarment system and provide reciprocal exclusion and listing", refs := [⟨UsLaw.Usc.T31.«s6101», "", none⟩], quote := "adopts a governmentwide system of debarment" }] }],
    worded := [none] }

noncomputable def c_s919_1000 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1000», "", none⟩, rules := [{ kind := .definition, who := "respondent", what := "person against whom agency initiated debarment or suspension", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s919_1005 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, territory, or state agency", refs := [⟨UsLaw.Cfr.T5.«s919.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s919.1005», "a/5", some 5⟩], quote := "State means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1005», "b", some 6⟩, rules := [{ kind := .effect, who := "State", what := "excludes institutions of higher education, hospitals, or local governments", quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s919_1010 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a", some 0⟩, rules := [{ kind := .definition, who := "suspending official", what := "agency official authorized to impose suspension", refs := [⟨UsLaw.Cfr.T5.«s919.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s919.1010», "a/2", some 2⟩], quote := "Suspending official means an agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s919.1010», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s919_1015 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s919.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s919.1015», "", none⟩, rules := [{ kind := .definition, who := "suspension", what := "temporary exclusion from covered transactions pending completion of proceedings", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s892_207, c_s892_208, c_s892_209, c_s892_210, c_s892_211, c_s892_301, c_s892_302, c_s892_303, c_s892_401, c_s892_402, c_s894_101, c_s894_102, c_s894_103, c_s894_104, c_s894_105, c_s894_106, c_s894_201, c_s894_202, c_s894_203, c_s894_301, c_s894_302, c_s894_303, c_s894_304, c_s894_305, c_s894_306, c_s894_307, c_s894_308, c_s894_309, c_s894_401, c_s894_402, c_s894_403, c_s894_404, c_s894_405, c_s894_406, c_s894_501, c_s894_502, c_s894_503, c_s894_504, c_s894_505, c_s894_506, c_s894_507, c_s894_508, c_s894_509, c_s894_510, c_s894_511, c_s894_512, c_s894_513, c_s894_601, c_s894_602, c_s894_603, c_s894_701, c_s894_702, c_s894_703, c_s894_704, c_s894_801, c_s894_802, c_s894_803, c_s894_804, c_s894_805, c_s894_806, c_s894_807, c_s894_808, c_s894_809, c_s894_810, c_s894_811, c_s894_812, c_s894_813, c_s894_814, c_s894_815, c_s894_816, c_s894_817, c_s894_901, c_s9_1, c_s9_2, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_408, c_s900_409, c_s900_410, c_s900_411, c_s900_412, c_s900_601, c_s900_602, c_s900_603, c_s900_604, c_s900_605, c_s900_701, c_s900_702, c_s900_703, c_s900_704, c_s900_705, c_s900_706, c_s900_707, c_s900_708, c_s900_709, c_s900_710, c_s9001_101, c_s9001_102, c_s9001_103, c_s9001_104, c_s9001_105, c_s9001_106, c_s9001_107, c_s9001_108, c_s9001_109, c_s911_101, c_s911_102, c_s911_103, c_s911_104, c_s911_105, c_s919_100, c_s919_1000, c_s919_1005, c_s919_1010, c_s919_1015]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s892_207, c_s892_208, c_s892_209, c_s892_210, c_s892_211, c_s892_301, c_s892_302, c_s892_303, c_s892_401, c_s892_402, c_s894_101, c_s894_102, c_s894_103, c_s894_104, c_s894_105, c_s894_106, c_s894_201, c_s894_202, c_s894_203, c_s894_301, c_s894_302, c_s894_303, c_s894_304, c_s894_305, c_s894_306, c_s894_307, c_s894_308, c_s894_309, c_s894_401, c_s894_402, c_s894_403, c_s894_404, c_s894_405, c_s894_406, c_s894_501, c_s894_502, c_s894_503, c_s894_504, c_s894_505, c_s894_506, c_s894_507, c_s894_508, c_s894_509, c_s894_510, c_s894_511, c_s894_512, c_s894_513, c_s894_601, c_s894_602, c_s894_603, c_s894_701, c_s894_702, c_s894_703, c_s894_704, c_s894_801, c_s894_802, c_s894_803, c_s894_804, c_s894_805, c_s894_806].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s894_807, c_s894_808, c_s894_809, c_s894_810, c_s894_811, c_s894_812, c_s894_813, c_s894_814, c_s894_815, c_s894_816, c_s894_817, c_s894_901, c_s9_1, c_s9_2, c_s900_401, c_s900_402, c_s900_403, c_s900_404, c_s900_405, c_s900_406, c_s900_407, c_s900_408, c_s900_409, c_s900_410, c_s900_411, c_s900_412, c_s900_601, c_s900_602, c_s900_603, c_s900_604, c_s900_605, c_s900_701, c_s900_702, c_s900_703, c_s900_704, c_s900_705, c_s900_706, c_s900_707, c_s900_708, c_s900_709, c_s900_710, c_s9001_101, c_s9001_102, c_s9001_103, c_s9001_104, c_s9001_105, c_s9001_106, c_s9001_107, c_s9001_108, c_s9001_109, c_s911_101, c_s911_102, c_s911_103, c_s911_104, c_s911_105, c_s919_100, c_s919_1000, c_s919_1005, c_s919_1010, c_s919_1015].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N21
