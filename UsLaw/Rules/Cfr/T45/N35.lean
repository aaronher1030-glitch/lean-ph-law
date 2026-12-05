import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T42.S12
import UsLaw.Cfr.T45.A0
import UsLaw.Cfr.T45.S4
import UsLaw.Cfr.T45.S5
import UsLaw.Cfr.T45.S6
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T42.S10
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T45.N35
open UsLaw

noncomputable def c_s158_240 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to each enrollee", cond := ["MLR does not meet required minimum percentage"], refs := [⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "must provide a rebate to each enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "b", some 1⟩, rules := [{ kind := .definition, who := "enrollee", what := "subscriber, policyholder, or government entity paying the premium", scope := "determining rebate recipients under part 158", quote := "the term “enrollee” means the subscriber" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "rebate premium revenue received multiplied by MLR deficiency", refs := [⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩], quote := "must rebate to the enrollee, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/2", some 4⟩, rules := [{ kind := .other, who := "issuer", what := "example calculating rebate with risk adjustment and corridors", refs := [⟨UsLaw.Cfr.T45.«s153.500», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩], quote := "an issuer must rebate a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "c/3", some 5⟩, rules := [{ kind := .other, who := "qualifying issuer", what := "example calculating rebate with risk adjustment transfers opted", refs := [⟨UsLaw.Cfr.T45.«s158.103», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.140», "b/4/ii", some 25⟩, ⟨UsLaw.Cfr.T45.«s158.161», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.130», "b/5", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.221», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "c/1", some 3⟩], quote := "if an issuer is a qualifying issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩, rules := [{ kind := .permission, who := "issuer", what := "limit rebate payable to total outstanding rebate liability", scope := "any State and market", refs := [⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩], quote := "may elect to limit the amount of" },
        { kind := .procedure, who := "issuer", what := "calculate outstanding rebate liability by year in aggregation", cond := ["issuer elects rebate limitation"], refs := [⟨UsLaw.Cfr.T45.«s158.221», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.232», "f", some 15⟩], quote := "calculated by multiplying the denominator with respect" },
        { kind := .procedure, who := "issuer", what := "reduce outstanding rebate liability by prior applied rebate payments", cond := ["issuer elects rebate limitation"], quote := "reduced by any rebate payments applied against" },
        { kind := .procedure, who := "issuer", what := "apply rebate first to earliest year in aggregation", cond := ["issuer elects rebate limitation"], quote := "applied first to reduce the outstanding rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate owing to enrollee by August 1", when := "2011, 2012, and 2013 reporting years", quote := "no later than August 1 following" },
        { kind := .duty, who := "issuer", what := "provide rebate owing to enrollee by September 30", when := "2014 MLR reporting year and later", quote := "no later than September 30 following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "f", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "pay enrollee interest at higher of Fed rate or 10%", cond := ["issuer fails to timely pay rebate"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩], quote := "pay the enrollee interest at the current" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.240», "g", some 9⟩, rules := [{ kind := .permission, who := "issuer", what := "prepay estimated rebate before deadlines and report submission", refs := [⟨UsLaw.Cfr.T45.«s158.241», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "may choose to pay a portion or" },
        { kind := .duty, who := "issuer", what := "prepay rebates non-discriminatorily for all eligible enrollees", cond := ["issuer chooses to prepay rebates"], quote := "must do so for all eligible enrollees" },
        { kind := .permission, who := "issuer", what := "provide remaining rebate by following year deadline without penalty", cond := ["prepayment is 95% to 100% of rebate owed"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "f", some 8⟩, ⟨UsLaw.Cfr.T45.«s158.240», "e", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.110», "", none⟩], quote := "may, without penalty or late payment interest" },
        { kind := .prohibition, who := "issuer", what := "treat remaining rebate as de minimis", cond := ["total rebate owed is above de minimis threshold"], refs := [⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩], quote := "cannot treat the remaining rebate owed to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s158_241 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "a/1", some 1⟩, rules := [{ kind := .permission, who := "issuer", what := "choose form of rebate to current enrollees", quote := "issuer may choose to provide any rebates" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "apply premium credit rebate to first monthly premium", refs := [⟨UsLaw.Cfr.T45.«s158.241», "a/1", some 1⟩], quote := "must be provided by applying the full" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.241», "b", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "pay former enrollee rebates by lump-sum", scope := "individual market", quote := "Rebates owing to former enrollees in the individual" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s158_242 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate due directly to individual enrollee", scope := "individual market", quote := "must meet its obligation to provide any rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "provide rebate to policyholder", exc := ["/us/cfr/t45/s158.242/b/3", "/us/cfr/t45/s158.242/b/4"], scope := "large group and small group markets", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩], quote := "must meet its obligation to provide any rebate to persons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "reduce subscribers' premium portion for subsequent policy year", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "to reduce the subscribers' portion of premium" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "reduce option subscribers' premium portion for subsequent year", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "to reduce the subscribers' portion of premium for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "provide cash refund to subscribers of option", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩], quote := "A cash refund to subscribers of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iv", some 6⟩, rules := [{ kind := .permission, who := "non-Federal governmental group health plan policyholder", what := "divide or apportion rebate under selected method", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩], quote := "divided based on each subscriber's actual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "non-Federal governmental group health plan policyholder", what := "distribute rebate within 3 months with interest thereafter", amt := "10 percent annually", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/1/iii", some 5⟩], quote := "All rebate distributions made under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/2", some 8⟩, rules := [{ kind := .duty, who := "non-Federal governmental group health plan policyholder", what := "aggregate and use former subscribers' rebate for currents", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩], quote := "must be aggregated and used for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "distribute rebate to non-ERISA non-governmental plan subscribers", exc := ["issuer receives written assurance from policyholder"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/2", some 8⟩], quote := "issuer must distribute the rebate directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩, rules := [{ kind := .duty, who := "issuer", what := "distribute rebate directly to terminated plan subscribers", cond := ["plan terminated and policyholder unlocatable"], quote := "issuer must distribute the rebate directly to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s158_243 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "issuer", what := "not provide group policy rebate below minimum threshold", cond := ["combined under $20 or subscriber under $5"], amt := "$20, $5", refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s158.242», "b/4", some 10⟩], quote := "is not required to provide a rebate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "issuer", what := "not provide individual rebate under $5", cond := ["total rebate owed to subscriber under $5"], amt := "$5", scope := "individual market", quote := "total rebated owed to the subscriber is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "b/1", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "aggregate and evenly distribute unpaid de minimis rebates", refs := [⟨UsLaw.Cfr.T45.«s158.243», "a", some 0⟩], quote := "must aggregate and distribute any rebates not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.243», "b/2", some 5⟩, rules := [{ kind := .other, who := "issuer", what := "example calculation for redistributing de minimis rebates", quote := "For example, an issuer in the individual" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s158_244 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.244», "", none⟩, rules := [{ kind := .duty, who := "issuer", what := "make good faith effort to locate enrollee", quote := "must make a good faith effort to" }] }],
    worded := [none] }

noncomputable def c_s158_250 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide prescribed notice when providing group rebate", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "issuer must provide each policyholder who receives" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "describe MLR concept in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "A general description of the concept of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuer", what := "state purpose of setting MLR standard", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The purpose of setting an MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/3", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "state applicable MLR standard in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The applicable MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/4", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "state adjusted MLR in rebate notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The issuer's MLR, adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/5", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "state net aggregate premium revenue in notice", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The issuer's aggregate premium revenue as reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/6", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "state rebate percentage and amount owed", refs := [⟨UsLaw.Cfr.T45.«s158.240», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a", some 0⟩], quote := "The rebate percentage and the amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "issuer", what := "state ERISA fiduciary responsibility provisions and contacts", cond := ["plan subject to ERISA"], refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "a statement that the policyholder may have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "issuer", what := "state required use of governmental plan rebate", cond := ["policyholder is non-Federal governmental plan"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7", some 7⟩], quote := "proportion of the rebate attributable to subscribers'" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii/A", some 11⟩, rules := [{ kind := .duty, who := "issuer", what := "state non-ERISA non-governmental policyholder provided assurance", cond := ["policyholder provided written assurance"], refs := [⟨UsLaw.Cfr.T45.«s158.242», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩], quote := "policyholder has provided written assurance that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii/B", some 12⟩, rules := [{ kind := .duty, who := "issuer", what := "state issuer distributes rebate evenly among subscribers", cond := ["policyholder did not provide written assurance"], refs := [⟨UsLaw.Cfr.T45.«s158.250», "a/7/iii", some 10⟩], quote := "issuer must distribute the rebate evenly among" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩, rules := [{ kind := .duty, who := "issuer", what := "provide prescribed rebate notice to individual subscriber", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b/1", some 14⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/2", some 15⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/3", some 16⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/4", some 17⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/5", some 18⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b/6", some 19⟩], quote := "issuer must provide each subscriber that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/1", some 14⟩, rules := [{ kind := .duty, who := "issuer", what := "describe MLR concept in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "A general description of the concept of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/2", some 15⟩, rules := [{ kind := .duty, who := "issuer", what := "state purpose of setting MLR standard", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The purpose of setting an MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/3", some 16⟩, rules := [{ kind := .duty, who := "issuer", what := "state applicable MLR standard in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The applicable MLR standard" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/4", some 17⟩, rules := [{ kind := .duty, who := "issuer", what := "state adjusted MLR in individual notice", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The issuer's MLR, adjusted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/5", some 18⟩, rules := [{ kind := .duty, who := "issuer", what := "state net aggregate premium revenue in notice", refs := [⟨UsLaw.Cfr.T45.«s158.130», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.162», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.162», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The issuer's aggregate premium revenue as reported" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.250», "b/6", some 19⟩, rules := [{ kind := .duty, who := "issuer", what := "state rebate percentage and amount owed", refs := [⟨UsLaw.Cfr.T45.«s158.250», "b", some 13⟩], quote := "The rebate percentage and amount owed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s158_251 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.251», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "provide MLR notice for 2011 MLR year", exc := ["/us/cfr/t45/s158.251/b"], when := "July 1, 2012", refs := [⟨UsLaw.Cfr.T45.«s158.251», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.210», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.211», "", none⟩], quote := "must provide each policyholder and subscriber of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.251», "b", some 5⟩, rules := [{ kind := .exemption, who := "issuer", what := "exempt from MLR notice requirement", cond := ["reports separately or experience non-credible"], refs := [⟨UsLaw.Cfr.T45.«s158.120», "d/3", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.120», "d/4", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.230», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.231», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.251», "a", some 0⟩], quote := "requirements of paragraph (a) of this section" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s158_260 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "submit annual report concerning rebates to Secretary", quote := "issuer must submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "b", some 1⟩, rules := [{ kind := .procedure, who := "issuer", what := "aggregate report information under § 158.120", refs := [⟨UsLaw.Cfr.T45.«s158.120», "", none⟩], quote := "must be aggregated in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/1", some 3⟩, rules := [{ kind := .duty, who := "issuer", what := "report number of direct and policyholder recipients", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Number of subscribers in the individual, small" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/2", some 4⟩, rules := [{ kind := .duty, who := "issuer", what := "report total premium credit rebates", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates provided as premium credit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/3", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "report total lump sum rebate payments", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates provided as lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/4", some 6⟩, rules := [{ kind := .duty, who := "issuer", what := "report de minimis rebate amounts and enrollees", refs := [⟨UsLaw.Cfr.T45.«s158.243», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of rebates that were de minimis" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "c/5", some 7⟩, rules := [{ kind := .duty, who := "issuer", what := "report unclaimed rebates, locator methods, and disbursements", refs := [⟨UsLaw.Cfr.T45.«s158.260», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c", some 2⟩], quote := "Amount of unclaimed rebates, a description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.260», "d", some 8⟩, rules := [{ kind := .procedure, who := "issuer", what := "submit rebate reporting data with § 158.110 report", refs := [⟨UsLaw.Cfr.T45.«s158.110», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/3", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/4", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.260», "c/5", some 7⟩], quote := "data required by paragraphs (c)(1) through (4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_270 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩, rules := [{ kind := .duty, who := "State official", what := "notify Secretary when rebates drop RBC below Action Level", quote := "official must notify the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b", some 1⟩, rules := [{ kind := .procedure, who := "State official", what := "provide issuer RBC reports and rebate calculation", refs := [⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.270», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.270», "b/2", some 3⟩], quote := "following should be provided to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether rebate payment causes RBC violation", refs := [⟨UsLaw.Cfr.T45.«s158.270», "a", some 0⟩], quote := "Secretary will examine the information provided by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.270», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "defer rebate payments and require future payment with interest", cond := ["rebates will cause RBC below Company Action Level"], refs := [⟨UsLaw.Cfr.T45.«s158.270», "c", some 4⟩], quote := "Secretary may permit a deferral of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_301 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.301», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust individual market MLR standard for State", cond := ["adjustment likely helps stabilize individual market"], quote := "Secretary may adjust the MLR standard that" }] }],
    worded := [none] }

noncomputable def c_s158_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.310», "", none⟩, rules := [{ kind := .duty, who := "State insurance commissioner", what := "submit State MLR adjustment request", quote := "request for an adjustment to the MLR" }] }],
    worded := [none] }

noncomputable def c_s158_311 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.311», "", none⟩, rules := [{ kind := .permission, who := "State", what := "request MLR standard adjustment up to 3 years", amt := "3 MLR reporting years", quote := "State may request that an adjustment to" }] }],
    worded := [none] }

noncomputable def c_s158_320 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.320», "", none⟩, rules := [{ kind := .duty, who := "State", what := "electronically submit required adjustment request information", refs := [⟨UsLaw.Cfr.T45.«s158.321», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.322», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.323», "", none⟩], quote := "State must submit in electronic format the" }] }],
    worded := [none] }

noncomputable def c_s158_321 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide specified issuer information for preceding calendar year", refs := [⟨UsLaw.Cfr.T45.«s158.320», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.321», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.321», "a/6", some 6⟩], quote := "State must provide, for each issuer who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "b", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "group reported data by plan category or issuer level", refs := [⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s147.140», "", none⟩], quote := "must be provided separately for the issuer's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.321», "c", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide market entry or exit notices of other issuers", refs := [⟨UsLaw.Cfr.T45.«s158.321», "a", some 0⟩], quote := "State must also provide information regarding whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s158_322 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.322», "", none⟩, rules := [{ kind := .duty, who := "State", what := "submit MLR adjustment proposal explaining market stabilization", quote := "State must provide its own proposal as" }] }],
    worded := [none] }

noncomputable def c_s158_323 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.323», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide contact details for adjustment request person", quote := "State must provide the name, telephone number" }] }],
    worded := [none] }

noncomputable def c_s158_330 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "consider criteria in evaluating requested MLR adjustment", refs := [⟨UsLaw.Cfr.T45.«s158.330», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.330», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.330», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.330», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.330», "e", some 4⟩], quote := "Secretary may consider the following criteria in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "a", some 0⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on number, performance, and market competition", refs := [⟨UsLaw.Cfr.T45.«s147.140», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.321», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The number and financial performance (based on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on consumers' access to agents and brokers", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "Whether an adjustment to the 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "c", some 2⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on remaining issuers' capacity to write business", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The capacity of any new issuers or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "d", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on premiums, benefits, and cost sharing", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "The impact on premiums charged, and on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.330», "e", some 4⟩, rules := [{ kind := .other, who := "Secretary", what := "criterion on other relevant information submitted by State", refs := [⟨UsLaw.Cfr.T45.«s158.330», "", none⟩], quote := "Any other relevant information submitted by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s158_340 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.340», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit MLR adjustment information electronically", quote := "State must submit electronically, to an address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.340», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "submit adjustment request by overnight delivery or mail", quote := "State may also submit by overnight delivery" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_341 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.341», "", none⟩, rules := [{ kind := .effect, who := "State MLR adjustment request", what := "treated as a public document", quote := "will be treated as a public document" },
        { kind := .duty, who := "Secretary", what := "make request access instructions available on website", quote := "will be made available on the Secretary's website" }] }],
    worded := [none] }

noncomputable def c_s158_342 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.342», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite public comment on State adjustment request", quote := "will invite public comment regarding a State's request" },
        { kind := .duty, who := "public commenter", what := "submit comments in writing in prescribed manner", when := "within 10 days of request posting", quote := "must be submitted in writing within 10 days" },
        { kind := .duty, who := "Secretary", what := "consider timely public comments in assessing request", quote := "will consider timely public comments in assessing" }] }],
    worded := [none] }

noncomputable def c_s158_343 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.343», "", none⟩, rules := [{ kind := .permission, who := "requesting State", what := "hold public hearing and create evidentiary record", quote := "may, at its option, hold a public hearing" },
        { kind := .duty, who := "Secretary", what := "consider evidentiary record in making determination", cond := ["State holds hearing and creates record"], quote := "will take the evidentiary record of the hearing" }] }],
    worded := [none] }

noncomputable def c_s158_344 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.344», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct public hearing on State adjustment request", quote := "may, at her discretion, conduct a public hearing" },
        { kind := .duty, who := "Secretary", what := "include testimony and materials in public record and consider them", quote := "will be made part of the public record" }] }],
    worded := [none] }

noncomputable def c_s158_345 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.345», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether to grant State adjustment request", when := "within 30 days after required information received", quote := "will make a determination as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.345», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend determination time period by up to 30 days", refs := [⟨UsLaw.Cfr.T45.«s158.345», "a", some 0⟩], quote := "extend the 30 day time period in paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_346 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.346», "a", some 0⟩, rules := [{ kind := .right, who := "denied State", what := "request reconsideration of MLR adjustment denial", when := "within 10 days of denial decision", quote := "may request reconsideration of that determination" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.346», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue reconsideration determination", when := "within 20 days of receiving request", quote := "will issue her determination on a State's request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_350 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.350», "", none⟩, rules := [{ kind := .duty, who := "repeat requesting State", what := "submit info on steps taken to improve market stability", quote := "must, in addition to the other information" }] }],
    worded := [none] }

noncomputable def c_s158_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "enforce timely submission of reporting requirements", quote := "requirement that such reports be submitted timely" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "b", some 1⟩, rules := [{ kind := .power, who := "HHS", what := "enforce compliance of reported data with definitions and criteria", quote := "data reported complies with the definitions and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.401», "c", some 2⟩, rules := [{ kind := .power, who := "HHS", what := "enforce timely and accurate payment of rebates", quote := "rebates be paid timely and accurately" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "provide 30 days advance notice before audit", quote := "will provide 30 days advance notice of its intent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "b", some 1⟩, rules := [{ kind := .duty, who := "HHS", what := "include entrance conference and exit conference in audits", quote := "All audits will include an entrance conference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "c", some 2⟩, rules := [{ kind := .duty, who := "HHS", what := "share preliminary audit findings with issuer", quote := "will share its preliminary audit findings with the issuer" },
        { kind := .right, who := "issuer", what := "respond to preliminary audit findings", when := "within 30 days", quote := "will then have 30 days to respond" },
        { kind := .power, who := "HHS", what := "extend time for issuer response for good cause", quote := "may extend, for good cause, the time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "d", some 3⟩, rules := [{ kind := .effect, who := "preliminary audit findings", what := "become final if not disputed", cond := ["issuer does not dispute preliminary findings"], quote := "audit findings will become final" },
        { kind := .duty, who := "HHS", what := "review issuer response and finalize audit findings", cond := ["issuer responds to preliminary findings"], quote := "will review and consider such response and finalize" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "e", some 4⟩, rules := [{ kind := .duty, who := "HHS", what := "send final audit findings and required corrective actions", quote := "will send a copy of the final audit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.402», "f", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "order issuer to pay unpaid rebates with interest", cond := ["audit shows failure to pay obligated rebates"], refs := [⟨UsLaw.Cfr.T45.«s158.240», "d", some 6⟩], quote := "may order the issuer to pay those rebates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_403 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a", some 0⟩, rules := [{ kind := .power, who := "HHS", what := "accept findings of State audit of issuer", cond := ["State satisfies paragraphs (a)(1) through (a)(5)"], refs := [⟨UsLaw.Cfr.T45.«s158.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.403», "a/5", some 5⟩], quote := "may, in the exercise of its discretion, accept" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.403», "b", some 6⟩, rules := [{ kind := .duty, who := "HHS", what := "accept additional rebate payments as satisfying issuer obligation", cond := ["HHS accepts State audit and issuer pays rebates"], refs := [⟨UsLaw.Cfr.T45.«s158.403», "a", some 0⟩], quote := "HHS shall accept those payments as satisfying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s158_501 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "allow access and entry to premises, facilities, records", quote := "must allow access and entry to its premises" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "allow access to facilities and records of related entities", quote := "must also allow access and entry to the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c", some 2⟩, rules := [{ kind := .power, who := "Comptroller General, HHS, or designees", what := "inspect, evaluate, and audit issuer records", when := "within 6 years of filing or 3 years post-audit", refs := [⟨UsLaw.Cfr.T45.«s158.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.501», "c/3", some 5⟩], quote := "may inspect, evaluate, and audit through 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/1", some 3⟩, rules := [{ kind := .power, who := "HHS", what := "extend record audit period by notifying issuer", when := "at least 30 days before disposition date", quote := "determines there is a special need to retain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/2", some 4⟩, rules := [{ kind := .effect, who := "record retention period", what := "extended to 6 years after resolution of dispute or fraud", cond := ["dispute or allegation of fraud occurs"], quote := "retention may be extended to 6 years" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.501», "c/3", some 5⟩, rules := [{ kind := .power, who := "HHS", what := "inspect, evaluate, and audit issuer at any time", cond := ["reasonable possibility of fraud or similar fault exists"], quote := "inspect, evaluate, and audit the issuer at any time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s158_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.502», "a", some 0⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain documents and evidence enabling HHS verification", quote := "must maintain all documents and other evidence necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.502», "b", some 1⟩, rules := [{ kind := .duty, who := "issuer", what := "maintain documents for current year and 6 prior years", exc := ["longer time required under § 158.501"], refs := [⟨UsLaw.Cfr.T45.«s158.501», "", none⟩], quote := "maintained for the current year and six prior years" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_601 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.601», "", none⟩, rules := [{ kind := .penalty, who := "HHS", what := "may impose civil penalties for noncompliance", cond := ["issuer fails to comply with part requirements"], quote := "civil penalties, as described in this subpart, may" }] }],
    worded := [none] }

noncomputable def c_s158_602 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "", none⟩, rules := [{ kind := .penalty, who := "HHS", what := "impose civil penalties on noncompliant issuer", refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.602», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.602», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.602», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.602», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.602», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.602», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.602», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s158.602», "h", some 7⟩], quote := "may impose civil penalties in the amounts specified" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.602», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_603 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice to issuer before imposing CMP", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.603», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.603», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.603», "c", some 2⟩], quote := "HHS must provide written notice to the issuer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.603», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_604 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.604», "", none⟩, rules := [{ kind := .permission, who := "responsible entity", what := "request written extension from HHS showing good cause", quote := "may make a written request for an extension" },
        { kind := .duty, who := "responsible entity", what := "respond within time frame specified in extension letter", cond := ["HHS grants extension"], quote := "must respond to the notice within the time frame" },
        { kind := .penalty, who := "HHS", what := "impose civil monetary penalty for failure to timely respond", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩], quote := "may result in HHS's imposition of a civil" }] }],
    worded := [none] }

noncomputable def c_s158_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "review and consider documentation in determining penalty", refs := [⟨UsLaw.Cfr.T45.«s158.605», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.605», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.605», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.605», "d", some 7⟩], quote := "may review and consider documentation provided in any complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.605», "d", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_606 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, rules := [{ kind := .effect, who := "civil monetary penalty limit", what := "maximum $100 daily per entity per affected individual", amt := "$100 per day per entity per affected individual", refs := [⟨UsLaw.Cfr.T45.«s158.602», "", none⟩], quote := "may not exceed $100 as adjusted annually" }] }],
    worded := [none] }

noncomputable def c_s158_607 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "consider entity compliance record and violation gravity", refs := [⟨UsLaw.Cfr.T45.«s158.607», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.607», "b", some 4⟩], quote := "may take into account the following" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.607», "b/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_608 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "", none⟩, rules := [{ kind := .duty, who := "HHS", what := "set penalty aggregate sufficiently below maximum", cond := ["substantial or several mitigating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.607», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.608», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.608», "b", some 3⟩], quote := "aggregate amount of the penalty is set at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.608», "b/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s158_609 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "set penalty aggregate near or at maximum", cond := ["substantial or several aggravating circumstances exist"], refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.609», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s158.609», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.609», "c", some 2⟩], quote := "may set the aggregate amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.609», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s158_610 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.610», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "adjust penalty for other aggravating or mitigating circumstances", quote := "may take into account other circumstances of an" }] }],
    worded := [none] }

noncomputable def c_s158_611 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.611», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "settle or compromise cases and penalties", refs := [⟨UsLaw.Cfr.T45.«s158.603», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.610», "", none⟩], quote := "limits the authority of HHS to settle any" }] }],
    worded := [none] }

noncomputable def c_s158_612 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.612», "a", some 0⟩, rules := [{ kind := .prohibition, who := "HHS", what := "impose CMP for period when entity lacked knowledge", exc := ["entity knew or with reasonable diligence would have known"], quote := "does not impose any civil monetary penalty on" },
        { kind := .prohibition, who := "HHS", what := "impose CMP after knowledge if reasonable cause and cured", cond := ["reasonable cause, no willful neglect, cured in 30 days"], quote := "also may not impose a civil monetary penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.612», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible entity", what := "establish lack of actual or constructive knowledge", quote := "burden is on the responsible entity or entities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_613 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a", some 0⟩, rules := [{ kind := .duty, who := "HHS", what := "provide written notice of intent to assess penalty", cond := ["HHS proposes to assess penalty under this part"], refs := [⟨UsLaw.Cfr.T45.«s158.613», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s158.613», "a/6", some 6⟩], quote := "must provide the issuer written notice of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s158.613», "b", some 7⟩, rules := [{ kind := .duty, who := "HHS", what := "hand deliver or send notice by certified or overnight mail", refs := [⟨UsLaw.Cfr.T45.«s158.613», "a", some 0⟩], quote := "notice must be either hand delivered, sent by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s158_614 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.614», "", none⟩, rules := [{ kind := .right, who := "issuer", what := "appeal assessed penalty under part 150 procedures", quote := "may appeal that penalty in accordance with § 150.400" }] }],
    worded := [none] }

noncomputable def c_s158_615 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s158.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s158.615», "", none⟩, rules := [{ kind := .power, who := "HHS", what := "assess proposed and additional penalties if no hearing requested", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T45.«s158.606», "", none⟩, ⟨UsLaw.Cfr.T45.«s158.613», "", none⟩], quote := "may assess the proposed civil monetary penalty indicated" },
        { kind := .duty, who := "HHS", what := "notify issuer in writing of penalty and satisfaction means", cond := ["penalty is assessed"], quote := "must notify the issuer in writing of any" },
        { kind := .effect, who := "issuer", what := "forfeits appeal rights for failing to request hearing", exc := ["responsible entity shows good cause under § 150.405(b)"], refs := [⟨UsLaw.Cfr.T45.«s150.405», "", none⟩, ⟨UsLaw.Cfr.T45.«s150.405», "b", some 1⟩], quote := "has no right to appeal a penalty with" }] }],
    worded := [none] }

noncomputable def c_s159_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.100», "", none⟩, rules := [{ kind := .purpose, who := "part 159", what := "establish web portal on coverage options in all States", scope := "50 States and District of Columbia", quote := "establishes provisions governing a Web portal that will" }] }],
    worded := [none] }

noncomputable def c_s159_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.110», "", none⟩, rules := [{ kind := .definition, who := "Health Insurance Coverage", what := "definition at PHSA section 2791(b)(1)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/1", some 8⟩], quote := "definition of “health insurance coverage” found at" },
        { kind := .definition, who := "Health Insurance Issuer", what := "definition at PHSA section 2791(b)(2)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/2", some 9⟩], quote := "definition of “health insurance issuer” found at" },
        { kind := .definition, who := "Health Insurance Product", what := "offered package of benefits reported in insurance filing", quote := "package of benefits that an issuer offers that" },
        { kind := .definition, who := "Individual Health Insurance Coverage", what := "definition at PHSA section 2791(b)(5)", refs := [⟨UsLaw.Usc.T42.«s300gg–91», "b/5", some 15⟩], quote := "definition of “individual health insurance coverage” found" },
        { kind := .definition, who := "Individual Market", what := "definition at ACA section 1304(a)(2) and PHSA 2791(e)(1)(A)", refs := [⟨UsLaw.Usc.T42.«s18024», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s300gg–91», "e/1/A", some 89⟩], quote := "definition of “individual market” found at section" },
        { kind := .definition, who := "Portal Plan", what := "discrete pairing of benefit package and cost sharing option", quote := "discrete pairing of a package of benefits and" },
        { kind := .definition, who := "Section 1101 High Risk Pools", what := "entity described in regulations implementing ACA section 1101", refs := [⟨UsLaw.Usc.T42.«s18001», "", none⟩], quote := "any entity described in regulations implementing section" },
        { kind := .definition, who := "Small Employer", what := "definition at ACA section 1304(b)(2) and (3)", refs := [⟨UsLaw.Usc.T42.«s18024», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s18024», "b/3", some 7⟩], quote := "definition of “small employer” found at section" },
        { kind := .definition, who := "Small Group Coverage", what := "coverage offered to employees of small employers", quote := "coverage offered to employees of small employers" },
        { kind := .definition, who := "Small Group Market", what := "definition at ACA section 1304(a)(3)", refs := [⟨UsLaw.Usc.T42.«s18024», "a/3", some 3⟩], quote := "definition of “small group market” found at" },
        { kind := .definition, who := "State Health Benefits High Risk Pools", what := "State statutory nonprofits offering health insurance for high-risk individuals", quote := "nonprofit organizations created by State law to offer" }] }],
    worded := [none] }

noncomputable def c_s159_120 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s159.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "a", some 0⟩, rules := [{ kind := .duty, who := "issuers", what := "submit corporate, administrative, enrollment, product, availability, and financial data", when := "annually; May 21 2010", quote := "must, in accordance with guidance issued" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "b", some 1⟩, rules := [{ kind := .duty, who := "issuers", what := "submit pricing and benefit information for portal plans", when := "annually; September 3 2010", quote := "submit pricing and benefit information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "c", some 2⟩, rules := [{ kind := .duty, who := "issuers", what := "submit updated pricing and benefit data for portal plans", when := "changing pricing or benefit terms", quote := "submit updated pricing and benefit data" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "d", some 3⟩, rules := [{ kind := .duty, who := "issuers", what := "submit pricing and benefit data for newly opened or reopened products", when := "within 30 days of opening", quote := "within 30 days of opening" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "e", some 4⟩, rules := [{ kind := .duty, who := "issuers", what := "annually verify submitted data and make corrections to errors found", refs := [⟨UsLaw.Cfr.T45.«s159.120», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s159.120», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s159.120», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s159.120», "d", some 3⟩], quote := "annually verify the data submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "f", some 5⟩, rules := [{ kind := .duty, who := "issuers", what := "submit administrative data and specified performance ratings", quote := "submit administrative data on products" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s159.120», "g", some 6⟩, rules := [{ kind := .duty, who := "issuer's CEO or CFO", what := "electronically certify completeness and accuracy of submitted data", quote := "must electronically certify to the completeness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "provide fair, impartial, quick and flexible appeal process", quote := "This part is designed to provide" }] }],
    worded := [none] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "schedule informal conference conducted by presiding Board member", quote := "Board may, on its own or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consult with parties to schedule conference and identify participants", quote := "Board will consult or correspond with" },
        { kind := .permission, who := "parties", what := "submit participant list and suggested inquiry areas with briefs", refs := [⟨UsLaw.Cfr.T45.«s16.8», "", none⟩], quote := "parties can submit with their briefs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "record conference at Department expense", exc := ["parties and Board otherwise agree"], quote := "Conferences will be recorded at Department" },
        { kind := .right, who := "party", what := "receive one copy of conference transcript on request", exc := ["parties and Board otherwise agree"], quote := "On request, a party will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "receive documents at conference", exc := ["exceptional circumstances", "or submitted 10 days prior"], quote := "Only in exceptional circumstances will documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/3", some 5⟩, rules := [{ kind := .permission, who := "party representative", what := "make oral presentation at conference", exc := ["parties and Board otherwise agree"], quote := "party's representative may make an oral" },
        { kind := .power, who := "Board", what := "allow reply comment, short closing statements, or inter-participant questioning", exc := ["parties and Board otherwise agree"], quote := "Board will allow reply comment, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.10», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "submit post-conference submissions", exc := ["Board determines helpful", "or requires proposed findings"], quote := "There will be no post-conference submissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "request hearing in appeal notice or with appeal file", quote := "appellant should specifically request one at" },
        { kind := .power, who := "Board", what := "approve or schedule hearing", cond := ["complex issues, material facts in dispute, or required"], quote := "Board will approve a request (and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "hold prehearing conference and record results", quote := "Board generally will hold a prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "hold hearings in Washington, DC, or regional facility", quote := "Hearings generally are held in Washington" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "presiding Board member", what := "conduct hearing and admit relevant non-repetitious evidence", quote := "presiding Board member will conduct the" },
        { kind := .right, who := "parties", what := "make statements, present agreed witnesses, and cross-examine", quote := "Both sides may make opening and" },
        { kind := .prohibition, who := "party", what := "introduce exhibit at hearing", exc := ["presiding member satisfied why not submitted earlier"], quote := "party may introduce an exhibit at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/2", some 5⟩, rules := [{ kind := .power, who := "Board", what := "request parties submit witness statements prior to hearing", quote := "Board may request the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/3", some 6⟩, rules := [{ kind := .other, who := "witness", what := "risk prosecution under 18 U.S.C. 287 and 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "False statements of a witness may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "record hearing at Department expense", quote := "hearing will be recorded at Department" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.11», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "send one copy of transcript to each party", when := "as soon as received by Board", quote := "Board will send one copy of" },
        { kind := .power, who := "Board", what := "require or allow post-hearing briefs or proposed findings", quote := "parties may be required or allowed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "use expedited procedures for disputes of $25,000 or less", exc := ["Board Chair determines otherwise"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T45.«s16.12», "b", some 1⟩], quote := "Board will use these expedited procedures" },
        { kind := .power, who := "Board", what := "use expedited procedures in disputes exceeding $25,000", cond := ["Board and parties agree"], amt := "> $25,000", quote := "Board may use these procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "use additional procedures", cond := ["unique, unusually complex issues or exceptional circumstances"], quote := "Board may use additional procedures" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party", what := "submit relevant background documents with cover letter", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.8», "", none⟩], quote := "each party shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "presiding Board member", what := "arrange recorded telephone conference call for oral comments", when := "promptly after receiving submissions", quote := "presiding Board member will arrange a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "c/3", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require parties to submit proposed findings and conclusions", quote := "Board may require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "apply paragraph (d) rules instead of (c)", cond := ["preliminary review authority rendered written decision", "dispute <= $25,000"], amt := "<= $25,000", refs := [⟨UsLaw.Cfr.T45.«s16.12», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s16.12», "d/3", some 12⟩], quote := "following rules apply to appeals of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "restrict review to whether preliminary decision was clearly erroneous", exc := ["record inadequate or procedures unfair"], quote := "Board's review will be restricted to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/i", some 9⟩, rules := [{ kind := .duty, who := "appellant", what := "submit statement why decision was clearly erroneous", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "appellant shall submit to the Board" },
        { kind := .prohibition, who := "appellant", what := "submit further documents", exc := ["allowed by Board after consulting respondent"], quote := "appellant shall not submit further documents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/ii", some 10⟩, rules := [{ kind := .duty, who := "respondent", what := "submit record in case to Board", when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "respondent shall submit to the Board" },
        { kind := .permission, who := "respondent", what := "send appellant list of materials instead of record", cond := ["respondent believes appellant possesses all materials"], quote := "respondent need only send the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/2/iii", some 11⟩, rules := [{ kind := .permission, who := "respondent", what := "submit statement why decision was not clearly erroneous", quote := "respondent may, if it wishes, submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.12», "d/3", some 12⟩, rules := [{ kind := .power, who := "Board", what := "allow or require parties to present further arguments", quote := "Board, in its discretion, may allow" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.13», "", none⟩, rules := [{ kind := .power, who := "Board members", what := "resolve disputes and exercise procedural powers in hearings", quote := "Board members have the power" }] }],
    worded := [none] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "be bound by all applicable laws and regulations", quote := "The Board shall be bound" }] }],
    worded := [none] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "grant extensions of time", cond := ["party gives good reason for delay"], quote := "Board may grant extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "dismiss appeal, issue show-cause order, or take appropriate action", cond := ["appellant fails to meet deadlines or requirements"], quote := "Board may dismiss the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.15», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "decide on existing record or take appropriate measures", cond := ["respondent fails to meet requirements"], quote := "Board may issue a decision based" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.16», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the appeal", what := "appellant and respondent", quote := "only parties to the appeal are" },
        { kind := .power, who := "Board", what := "allow third person real party in interest to present case", cond := ["consulted parties", "appellant does not object"], quote := "Board may allow the third person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.16», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "allow intervenor participation", cond := ["clearly identifiable substantial interest", "helpful", "no substantial delay"], quote := "Board may also allow other participation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.17», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "communicate with Board or staff member about appeal without notice", quote := "party shall not communicate with" },
        { kind := .duty, who := "Board", what := "disclose ex parte communication and make it part of record", cond := ["ex parte communication occurs"], quote := "Board will disclose it to the" },
        { kind := .prohibition, who := "Board members and staff", what := "consider information outside record about matters involved in appeal", refs := [⟨UsLaw.Cfr.T45.«s16.21», "", none⟩], quote := "staff shall not consider any information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.17», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified communications", what := "ex parte communication prohibitions", refs := [⟨UsLaw.Cfr.T45.«s16.17», "a", some 0⟩], quote := "above does not apply to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.18», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "suggest mediation and provide or assist in selecting mediator", cond := ["Board decides mediation would be useful"], quote := "Board, in consultation with the parties" },
        { kind := .power, who := "mediator", what := "take steps agreed upon by parties to resolve dispute", quote := "mediator may take any steps agreed" },
        { kind := .effect, who := "results of mediation", what := "not binding on parties", exc := ["parties so agree in writing"], quote := "results of mediation are not binding" },
        { kind := .duty, who := "Board", what := "internally insulate mediator from assigned appeal staff", quote := "Board will internally insulate the mediator" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.18», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "offer trained persons in mediation skills in grants dispute", cond := ["requested or concurred by program official"], quote := "Board may, within the limitations" },
        { kind := .duty, who := "Board", what := "insulate mediator if appeal subsequently arises", quote := "Board will insulate the mediator if" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.19», "", none⟩, rules := [{ kind := .procedure, who := "person calculating deadlines", what := "count all days, moving weekend or holiday due dates forward", quote := "In counting days, include Saturdays" }] }],
    worded := [none] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Departmental Grant Appeals Board of HHS", quote := "Board means the Departmental Grant Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "other terms", what := "meaning set forth in 2 CFR parts 200 and 300", exc := ["context otherwise requires"], quote := "Other terms shall have the meaning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitter", what := "address submissions to Board mailing address or submit via DAB E-File", quote := "Submissions should be addressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify Board docket number on submissions after notice of appeal", refs := [⟨UsLaw.Cfr.T45.«s16.7», "", none⟩], quote := "submissions after the notice of appeal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "submit original and two copies of materials to Board", exc := ["Board otherwise specifies"], quote := "parties shall submit to the Board" },
        { kind := .duty, who := "submitter", what := "include statement identifying when and to whom copy was sent", exc := ["submission is notice of appeal"], quote := "must include a statement that one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "d", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "send materials by certified or registered mail return receipt requested", exc := ["hand delivered"], quote := "all materials should be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.20», "e", some 4⟩, rules := [{ kind := .effect, who := "material", what := "submitted on date postmarked or hand delivered to Board", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "three Board members", what := "issue decision based on specified record", refs := [⟨UsLaw.Cfr.T45.«s16.5», "b", some 1⟩], quote := "Each decision is issued by three" },
        { kind := .power, who := "Board", what := "include other materials in record after notice and comment opportunity", quote := "Board may include other materials" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "promptly notify parties in writing of case disposition and basis", quote := "Board will promptly notify the parties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "take action to implement appealed final decision", when := "until Board disposes of appeal", quote := "respondent shall take no action to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/1", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "suspend funding", refs := [⟨UsLaw.Cfr.T2.«s200.339», "", none⟩], quote := "Suspend funding (see 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/2", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "defer or disallow other claims questioned for disputed reasons", quote := "Defer or disallow other claims questioned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/3", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "implement disallowance decision by recovering, withholding, or offsetting payments", cond := ["listed in appendix A", "issued before calculation"], refs := [⟨UsLaw.Cfr.T45.«p16/app-Appendix-A-to-Part-16», "", none⟩], quote := "implement a decision to disallow Federal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/4", some 5⟩, rules := [{ kind := .permission, who := "respondent", what := "take other action to recover, withhold, or offset funds", cond := ["specifically authorized by statute or regulation"], quote := "Take other action to recover, withhold" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.22», "b/5", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "require State to suspend procedural disenrollments or continue penalty accrual", refs := [⟨UsLaw.Cfr.T42.«s430.5», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.49», "c", some 23⟩], quote := "require a State to suspend procedural" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s16_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.23», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "establish non-rigid time goals for review of cases", quote := "Board has established general goals for" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "take appeal", cond := ["dispute arises under program using Board", "conditions met"], quote := "dispute must arise under a program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "appeal final written decision", when := "within 30 days after receiving it", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "appellant must have received a final" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "exhaust preliminary appeal process required by regulation", quote := "appellant must have exhausted any preliminary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.4», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "review written record, hold conferences, hearings, or mediations", refs := [⟨UsLaw.Cfr.T45.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.10», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.11», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.12», "", none⟩, ⟨UsLaw.Cfr.T45.«s16.18», "", none⟩], quote := "Board's basic process is review of" }] }],
    worded := [none] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "professional staff consisting of Chair, members, and employees", quote := "professional staff consists of a Chair" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chair", what := "assign Board member to have lead responsibility", quote := "Chair will assign a Board member" },
        { kind := .duty, who := "presiding Board member", what := "conduct conference or hearing if held", quote := "presiding Board member will conduct the" },
        { kind := .duty, who := "Board", what := "issue decision by presiding member and two other members", quote := "Each decision of the Board is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "c", some 2⟩, rules := [{ kind := .power, who := "Board staff", what := "assist presiding member, request info, and conduct conference calls", quote := "Board staff assists the presiding Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Chair", what := "assure no partial Board or staff member participates", quote := "Chair will assure that no Board" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.5», "e", some 4⟩, rules := [{ kind := .other, who := "Board", what := "exercise powers and responsibilities set forth in § 16.13", refs := [⟨UsLaw.Cfr.T45.«s16.13», "", none⟩], quote := "Board's powers and responsibilities are set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.6», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "specify representative details in appeal notice or first submission", quote := "appellant's notice of appeal, or the" },
        { kind := .procedure, who := "respondent", what := "specify representative details in first submission", quote := "respondent (i.e., the federal party" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "prospective appellant", what := "submit notice of appeal with required contents", when := "within 30 days after receiving final decision", refs := [⟨UsLaw.Cfr.T2.«s200.342», "", none⟩], quote := "prospective appellant must submit a notice" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "send acknowledgment, procedures, and advice to appellant", when := "within 10 days after receiving notice", quote := "Board will send an acknowledgment, enclose" },
        { kind := .duty, who := "Board", what := "send copy of notice, attachments, and acknowledgment to respondent", when := "within 10 days after receiving notice", quote := "Board will also send a copy" },
        { kind := .duty, who := "Board", what := "notify parties if appeal does not meet § 16.3 conditions", refs := [⟨UsLaw.Cfr.T45.«s16.3», "", none⟩], quote := "Board will notify the parties at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "submit indexed and organized appeal file", exc := ["case is expedited"], when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.12», "", none⟩], quote := "appellant shall submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "submit written statement of argument", exc := ["case is expedited"], when := "within 30 days after receiving acknowledgment", refs := [⟨UsLaw.Cfr.T45.«s16.12», "", none⟩], quote := "written statement of the appellant's argument" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "submit supplement to appeal file to Board and appellant", when := "within 30 days after appellant's submission", refs := [⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩], quote := "respondent shall submit the following to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "submit written statement responding to appellant's brief", when := "within 30 days after appellant's submission", refs := [⟨UsLaw.Cfr.T45.«s16.8», "a", some 0⟩], quote := "written statement (respondent's brief) responding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "c", some 6⟩, rules := [{ kind := .permission, who := "appellant", what := "submit short reply to respondent's submission", when := "within 15 days after receiving submission", quote := "appellant may submit a short reply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "d", some 7⟩, rules := [{ kind := .procedure, who := "parties", what := "try to develop joint appeal file or agree on facts", quote := "parties should try to develop a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s16.8», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "consult with parties about reducing voluminous appeal file size", quote := "Board will consult with the parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s16.9», "", none⟩, rules := [{ kind := .power, who := "Board", what := "request documents, briefing, issue show-cause orders, and hold conferences", quote := "Board may, at the time it" }] }],
    worded := [none] }

noncomputable def c_s160_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.101», "", none⟩, rules := [{ kind := .purpose, who := "the subchapter requirements", what := "implement specified sections of the Social Security Act and Public Laws", quote := "implement sections 1171-1180 of the Social" }] }],
    worded := [none] }

noncomputable def c_s160_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a health plan", exc := ["otherwise provided"], quote := "apply to the following entities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a health care clearinghouse", exc := ["otherwise provided"], quote := "A health care clearinghouse" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to covered health care provider transmitting electronic health information", exc := ["otherwise provided"], quote := "A health care provider who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "b", some 4⟩, rules := [{ kind := .effect, who := "standards, requirements, and specifications under subchapter", what := "apply to a business associate where provided", quote := "apply to a business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.102», "c", some 5⟩, rules := [{ kind := .effect, who := "this subchapter", what := "does not diminish authority of any Inspector General", refs := [⟨UsLaw.Usc.T42.«s1320a–7c», "a/5", some 14⟩], quote := "nothing in this subchapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_103 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Social Security Act", quote := "Act means the Social Security Act" },
        { kind := .definition, who := "Administrative simplification provision", what := "requirement or prohibition under specified statutory provisions or this subchapter", refs := [⟨UsLaw.Cfr.T45.«s160.103», "1", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.103», "2", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.103», "3", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4", some 3⟩], quote := "Administrative simplification provision means any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4", some 3⟩, rules := [{ kind := .definition, who := "ALJ", what := "Administrative Law Judge", quote := "ALJ means Administrative Law Judge" },
        { kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI stands for the American National" },
        { kind := .definition, who := "Business associate", what := "person performing regulated PHI functions or services for covered entity", exc := ["4/iv"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/iii", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/iv", some 11⟩], quote := "Business associate: (1) Except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/iv", some 11⟩, rules := [{ kind := .definition, who := "Civil money penalty or penalty", what := "amount determined under § 160.404 of this part", refs := [⟨UsLaw.Cfr.T45.«s160.404», "", none⟩], quote := "Civil money penalty or penalty means" },
        { kind := .definition, who := "CMS", what := "Centers for Medicare & Medicaid Services within HHS", quote := "CMS stands for Centers for Medicare" },
        { kind := .definition, who := "Compliance date", what := "date by which compliance with subchapter standards is required", quote := "Compliance date means the date" },
        { kind := .definition, who := "Covered entity", what := "health plan, clearinghouse, or electronic-transmitting health care provider", quote := "Covered entity means: (1) A health plan" },
        { kind := .definition, who := "Disclosure", what := "releasing or divulging information outside entity holding the information", quote := "Disclosure means the release, transfer" },
        { kind := .definition, who := "EIN", what := "employer identification number assigned by IRS under specified IRC sections", quote := "EIN stands for the employer" },
        { kind := .definition, who := "Electronic media", what := "electronic storage media or transmission media exchanging electronic information", quote := "Electronic media means: (1) Electronic storage" },
        { kind := .definition, who := "Electronic protected health information", what := "protected health information transmitted or maintained in electronic media", refs := [⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 29⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 30⟩], quote := "Electronic protected health information means information" },
        { kind := .definition, who := "Employer", what := "as defined in 26 U.S.C. 3401(d)", refs := [⟨UsLaw.Usc.T26.«s3401», "d", some 43⟩], quote := "Employer is defined as it is" },
        { kind := .definition, who := "Family member", what := "dependent or first through fourth degree relative of individual", quote := "Family member means, with respect" },
        { kind := .definition, who := "Genetic information", what := "information regarding genetic tests, diseases in family, or genetic services", exc := ["4/iv"], quote := "Genetic information means: (1) Subject" },
        { kind := .definition, who := "Genetic services", what := "genetic test, genetic counseling, or genetic education", quote := "Genetic services means: (1) A genetic" },
        { kind := .definition, who := "Genetic test", what := "analysis of human DNA, RNA, chromosomes, proteins, or metabolites", exc := ["4/iv"], quote := "Genetic test means an analysis" },
        { kind := .definition, who := "Group health plan", what := "ERISA employee welfare benefit plan providing medical care meeting size/administration criteria", quote := "Group health plan (also see definition" },
        { kind := .definition, who := "HHS", what := "Department of Health and Human Services", quote := "HHS stands for the Department" },
        { kind := .definition, who := "Health care", what := "care, services, or supplies related to health of an individual", quote := "Health care means care, services, or" },
        { kind := .definition, who := "Health care clearinghouse", what := "entity processing nonstandard health information into standard formats or vice versa", quote := "Health care clearinghouse means a public" },
        { kind := .definition, who := "Health care provider", what := "provider of services, medical provider, or health care biller/furnisher", quote := "Health care provider means a provider" },
        { kind := .definition, who := "Health information", what := "information created or received regarding health, care, or payment therefor", quote := "Health information means any information" },
        { kind := .definition, who := "Health insurance issuer", what := "licensed insurance company, service, or organization subject to state insurance law", quote := "Health insurance issuer (as defined in" },
        { kind := .definition, who := "Health maintenance organization (HMO)", what := "federally qualified, state-recognized, or solvency-regulated HMO organization", quote := "Health maintenance organization (HMO) (as" },
        { kind := .definition, who := "Health plan", what := "individual or group plan providing or paying cost of medical care", exc := ["4/xvii"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/v", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/vi", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/vii", some 14⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/viii", some 15⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/ix", some 16⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/x", some 17⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xi", some 18⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xii", some 19⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xiii", some 20⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xiv", some 21⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xv", some 22⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvi", some 23⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii", some 24⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/A", some 25⟩, ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/B", some 26⟩], quote := "Health plan means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xiii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xiv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/B", some 26⟩, rules := [{ kind := .definition, who := "Implementation specification", what := "specific requirements or instructions for implementing a standard", quote := "Implementation specification means specific requirements" },
        { kind := .definition, who := "Individual", what := "person who is the subject of protected health information", quote := "Individual means the person who is" },
        { kind := .definition, who := "Individually identifiable health information", what := "health information identifying individual or reasonably permitting identification", quote := "Individually identifiable health information is information" },
        { kind := .definition, who := "Manifestation or manifested", what := "individual diagnosed or reasonably diagnosable with condition by trained professional", quote := "Manifestation or manifested means, with respect" },
        { kind := .definition, who := "Modify or modification", what := "change adopted by Secretary, through regulation, to standard or specification", quote := "Modify or modification refers to a" },
        { kind := .definition, who := "Organized health care arrangement", what := "clinically integrated setting, specified joint system, or shared plan arrangement", refs := [⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/C", some 27⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5", some 28⟩], quote := "Organized health care arrangement means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "4/xvii/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5", some 28⟩, rules := [{ kind := .definition, who := "Person", what := "natural person born alive, estate, trust, partnership, corporation, or entity", quote := "Person means a natural person (meaning" },
        { kind := .definition, who := "Protected health information", what := "individually identifiable health information transmitted or maintained in any medium", exc := ["5/iii, 5/iv"], refs := [⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 29⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 30⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/iii", some 31⟩, ⟨UsLaw.Cfr.T45.«s160.103», "5/iv", some 32⟩], quote := "Protected health information means individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "5/iv", some 32⟩, rules := [{ kind := .definition, who := "Public health", what := "population-level activities to prevent disease and promote population health", quote := "Public health, as used in the" },
        { kind := .definition, who := "Reproductive health care", what := "health care affecting health in matters relating to reproductive system", quote := "Reproductive health care means health care" },
        { kind := .definition, who := "Respondent", what := "covered entity or business associate facing imposed or proposed civil penalty", quote := "Respondent means a covered entity" },
        { kind := .definition, who := "Small health plan", what := "health plan with annual receipts of $5 million or less", amt := "<= $5000000", quote := "Small health plan means a health" },
        { kind := .definition, who := "Standard", what := "rule, condition, or requirement describing product/practice information or PHI privacy", quote := "Standard means a rule, condition" },
        { kind := .definition, who := "Standard setting organization (SSO)", what := "ANSI-accredited organization developing and maintaining standards for information transactions", quote := "Standard setting organization (SSO) means" },
        { kind := .definition, who := "State", what := "meaning in applicable Code section or US States, DC, territories", quote := "State refers to one of the" },
        { kind := .definition, who := "Subcontractor", what := "person delegated function, activity, or service by business associate", quote := "Subcontractor means a person to whom" },
        { kind := .definition, who := "Trading partner agreement", what := "agreement related to electronic transaction exchange between parties", quote := "Trading partner agreement means an agreement" },
        { kind := .definition, who := "Transaction", what := "transmission of information between parties carrying out health care financial/administrative activities", refs := [⟨UsLaw.Cfr.T45.«s160.103», "6", some 33⟩, ⟨UsLaw.Cfr.T45.«s160.103», "7", some 34⟩, ⟨UsLaw.Cfr.T45.«s160.103», "8", some 35⟩, ⟨UsLaw.Cfr.T45.«s160.103», "9", some 36⟩, ⟨UsLaw.Cfr.T45.«s160.103», "10", some 37⟩, ⟨UsLaw.Cfr.T45.«s160.103», "11", some 38⟩, ⟨UsLaw.Cfr.T45.«s160.103», "12", some 39⟩], quote := "Transaction means the transmission of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "7", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "8", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "10", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "11", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.103», "12", some 39⟩, rules := [{ kind := .definition, who := "Use", what := "sharing, employment, application, examination, or analysis of IIHI within entity", quote := "Use means, with respect to" },
        { kind := .definition, who := "Violation or violate", what := "failure to comply with an administrative simplification provision", quote := "Violation or violate means, as the" },
        { kind := .definition, who := "Workforce", what := "employees, volunteers, trainees, and persons under direct control of entity", quote := "Workforce means employees, volunteers, trainees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s160_104 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt modification to standard or specification", exc := ["b"], amt := "at most once every 12 months", refs := [⟨UsLaw.Cfr.T45.«s160.104», "b", some 1⟩], quote := "the Secretary may adopt a modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt modification during first year after initial adoption", cond := ["necessary to permit compliance"], when := "during first year after initial adoption", quote := "adopt a modification at any time during" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish compliance date for modified standard or specification", quote := "Secretary will establish the compliance date" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "compliance date for modification", what := "set no earlier than 180 days after effective date", amt := "at least 180 days", quote := "is no earlier than 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider extent and time needed to comply", quote := "Secretary may consider the extent of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.104», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend compliance date for small health plans", quote := "may extend the compliance date for small" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s160_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.105», "", none⟩, rules := [{ kind := .duty, who := "covered entities and business associates", what := "comply with new or modified standards and specifications", when := "within 180 days of effective date", refs := [⟨UsLaw.Cfr.T45.«s160.104», "", none⟩], quote := "must comply with the applicable new standards" }] }],
    worded := [none] }

noncomputable def c_s160_201 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart provisions", what := "implement specified statutory sections", quote := "The provisions of this subpart implement" }] }],
    worded := [none] }

noncomputable def c_s160_202 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Contrary", what := "impossible to comply with both State and Federal requirements", quote := "Contrary, when used to compare a provision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Contrary", what := "State law stands as obstacle to statutory purposes", quote := "stands as an obstacle to the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2/i", some 2⟩, rules := [{ kind := .definition, who := "More stringent", what := "prohibits use or disclosure permitted under subchapter", exc := ["2/i", "2/ii"], refs := [⟨UsLaw.Cfr.T45.«s160.202», "2/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.202», "2/ii", some 3⟩], quote := "More stringent means, in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "More stringent", what := "permits greater individual rights of access or amendment", quote := "permits greater rights of access or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "3", some 5⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides greater amount of information to individual", quote := "provides the greater amount of information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "4", some 6⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides requirements narrowing scope or increasing privacy protections", quote := "provides requirements that narrow the scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "5", some 7⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides for retention or reporting of more detailed information", quote := "provides for the retention or reporting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.202», "6", some 8⟩, rules := [{ kind := .definition, who := "More stringent", what := "provides greater privacy protection for the individual", quote := "provides greater privacy protection for the individual" },
        { kind := .definition, who := "Relates to the privacy of individually identifiable health information", what := "protects health privacy or directly and substantially affects it", quote := "Relates to the privacy of individually identifiable" },
        { kind := .definition, who := "State law", what := "constitution, statute, regulation, rule, or other State action", quote := "State law means a constitution, statute" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_203 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "", none⟩, rules := [{ kind := .effect, who := "standard, requirement, or specification", what := "preempts contrary provision of State law", exc := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.203», "b", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.203», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.203», "d", some 9⟩], quote := "preempts the provision of State law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary to prevent fraud and abuse", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "To prevent fraud and abuse related" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary to ensure appropriate insurance regulation", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "To ensure appropriate State regulation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["necessary for State reporting on delivery or costs", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "For State reporting on health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["serving compelling need and privacy intrusion warranted", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "For purposes of serving a compelling" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["principal purpose is regulation of controlled substances", "determined under § 160.204"], refs := [⟨UsLaw.Cfr.T45.«s160.204», "", none⟩], quote := "Has as its principal purpose the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "b", some 7⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["relates to privacy and is more stringent"], quote := "relates to the privacy of individually" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "c", some 8⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["provides for reporting of disease, abuse, vital events"], quote := "provides for the reporting of disease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.203», "d", some 9⟩, rules := [{ kind := .exemption, who := "contrary State law provision", what := "exempt from preemption", cond := ["requires health plan to report or provide access"], quote := "requires a health plan to report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_204 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a", some 0⟩, rules := [{ kind := .permission, who := "person or State", what := "submit request to except State law from preemption", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "may be submitted to the Secretary" },
        { kind := .procedure, who := "State", what := "submit exception request through chief elected official or designee", quote := "A request by a State must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "include State law for which exception is requested", quote := "The State law for which the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "include particular standard or specification requested for exception", quote := "The particular standard, requirement, or implementation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "include part not implemented or additional data collected", quote := "The part of the standard or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "include how providers, plans, entities would be affected", quote := "How health care providers, health plans" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "include reasons and how criteria at § 160.203(a) met", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "The reasons why the State law" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "include any other information Secretary requests", quote := "Any other information the Secretary may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "b", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit exception requests to published Federal Register address", quote := "Requests for exception under this section" },
        { kind := .effect, who := "standard, requirement, or specification", what := "remains in effect until Secretary's determination is made", quote := "remains in effect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.204», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base determination on demonstrated criteria under § 160.203(a)", refs := [⟨UsLaw.Cfr.T45.«s160.203», "a", some 0⟩], quote := "determination under this section will be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s160_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "a", some 0⟩, rules := [{ kind := .effect, who := "exception granted under subpart", what := "terminates when underlying law or standard materially changes", quote := "is materially changed such that the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.205», "b", some 1⟩, rules := [{ kind := .effect, who := "exception granted under subpart", what := "terminates when revoked by Secretary for lack of grounds", quote := "Secretary revokes the exception, based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s160_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.300», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to compliance ascertainment and enforcement actions", quote := "This subpart applies to actions by" }] }],
    worded := [none] }

noncomputable def c_s160_304 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek cooperation in obtaining compliance to extent practicable", quote := "Secretary will, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.304», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide technical assistance to help voluntary compliance", quote := "Secretary may provide technical assistance to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_306 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file complaint with Secretary regarding noncompliance", quote := "may file a complaint with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint in writing on paper or electronically", quote := "complaint must be filed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "name subject person and describe alleged violation", quote := "must name the person that is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file within 180 days of actual or constructive knowledge", exc := ["waived by Secretary for good cause"], amt := "within 180 days", quote := "filed within 180 days of when" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe additional complaint filing procedures by Federal Register", quote := "may prescribe additional procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate complaint indicating possible violation from willful neglect", quote := "Secretary will investigate any complaint filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "investigate any other complaint filed under section", quote := "Secretary may investigate any other complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "review pertinent policies, procedures, practices, and circumstances", quote := "investigation under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.306», "c/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe acts and omissions upon initial written communication", when := "at time of initial written communication", quote := "Secretary will describe the acts and/or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_308 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.308», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct compliance review upon indicated possible willful neglect", quote := "Secretary will conduct a compliance review" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.308», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct compliance review in any other circumstance", quote := "Secretary may conduct a compliance review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s160_310 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "a", some 0⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "keep records and submit compliance reports required by Secretary", quote := "must keep such records and submit" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "cooperate with Secretary's investigation or compliance review", cond := ["Secretary undertakes investigation or compliance review"], quote := "must cooperate with the Secretary, if" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/1", some 3⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "permit Secretary access to facilities, books, and records", when := "normal business hours, or anytime if exigent", quote := "must permit access by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/2", some 4⟩, rules := [{ kind := .duty, who := "covered entity or business associate", what := "certify third party's failure to furnish information", cond := ["required information in exclusive possession of third party"], quote := "must so certify and set forth" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.310», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "disclose protected health information obtained during investigation", exc := ["necessary for compliance", "required by law", "permitted by 5 U.S.C. 552a(b)(7)"], quote := "will not be disclosed by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s160_312 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "attempt resolution of indicated noncompliance by informal means", cond := ["investigation or compliance review indicates noncompliance"], refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.308», "", none⟩], quote := "Secretary may attempt to reach a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity and complainant in writing of informal resolution", cond := ["matter resolved by informal means"], quote := "Secretary will so inform the covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify entity and provide 30 days for written evidence", cond := ["matter not resolved by informal means"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.410», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "So inform the covered entity or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity of penalty finding via proposed determination notice", cond := ["Secretary finds civil money penalty should be imposed"], refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "inform the covered entity or business associate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform entity and complainant in writing when no violation found", cond := ["Secretary determines further action not warranted"], refs := [⟨UsLaw.Cfr.T45.«s160.306», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.308», "", none⟩], quote := "Secretary will so inform the covered" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_314 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue subpoenas for witness attendance, testimony, and evidence", quote := "Secretary may issue subpoenas in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "state name of person or entity addressed in subpoena", quote := "State the name of the person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "state statutory authority for subpoena", quote := "State the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "indicate date, time, and place of testimony in subpoena", quote := "Indicate the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include reasonably specific description of items required", quote := "Include a reasonably specific description of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "describe subject matter with reasonable particularity if entity addressed", quote := "describe with reasonable particularity the subject" },
        { kind := .duty, who := "entity", what := "designate natural persons to testify on its behalf", quote := "entity must designate one or more" },
        { kind := .duty, who := "designated person", what := "testify to matters known or reasonably available to entity", quote := "designated person must testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2/i", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve subpoena by delivering copy to person or business", quote := "Delivering a copy to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/2/ii", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "serve subpoena by registered or certified mail", quote := "Registered or certified mail addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/3", some 10⟩, rules := [{ kind := .effect, who := "verified return or signed mail receipt", what := "constitutes proof of subpoena service", quote := "constitutes proof of service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/4", some 11⟩, rules := [{ kind := .right, who := "witnesses", what := "receive same fees and mileage as federal court witnesses", quote := "Witnesses are entitled to the same" },
        { kind := .effect, who := "witness fees", what := "need not be paid at time subpoena served", quote := "Fees need not be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "a/5", some 12⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable through federal district court", quote := "enforceable through the district court of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b", some 13⟩, rules := [{ kind := .definition, who := "Investigational inquiries", what := "non-public investigational proceedings conducted by Secretary", quote := "Investigational inquiries are non-public investigational" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "take testimony at inquiries under oath or affirmation", quote := "Testimony at investigational inquiries will be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/2", some 15⟩, rules := [{ kind := .effect, who := "attendance of non-witnesses", what := "subject to Secretary's discretion", quote := "Attendance of non-witnesses is discretionary with" },
        { kind := .right, who := "witness", what := "be accompanied, represented, and advised by attorney", quote := "entitled to be accompanied, represented, and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/3", some 16⟩, rules := [{ kind := .right, who := "representatives of Secretary", what := "attend investigational inquiries and ask questions", quote := "Representatives of the Secretary are entitled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/4", some 17⟩, rules := [{ kind := .right, who := "witness", what := "clarify answers on record following Secretarial questioning", quote := "have the opportunity to clarify his" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/5", some 18⟩, rules := [{ kind := .duty, who := "witness", what := "assert any claim of privilege on the record", quote := "Any claim of privilege must be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/6", some 19⟩, rules := [{ kind := .duty, who := "witness", what := "assert objections on record or waive correctable errors", quote := "Objections must be asserted on the" },
        { kind := .duty, who := "witness", what := "answer question on record subject to objection", exc := ["objection is on grounds of privilege"], quote := "question will be answered on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/7", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek subpoena enforcement upon witness refusal or obstruction", refs := [⟨UsLaw.Cfr.T45.«s160.314», "a/5", some 12⟩], quote := "Secretary may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/8", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "record and transcribe investigational inquiry proceedings", quote := "proceedings will be recorded and transcribed" },
        { kind := .right, who := "witness", what := "receive copy of transcript upon payment", exc := ["limited to inspection for good cause"], quote := "entitled to a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i/A", some 24⟩, rules := [{ kind := .procedure, who := "Secretary", what := "submit transcript to witness for signature", quote := "transcript will be submitted to the" },
        { kind := .permission, who := "witness", what := "submit written proposed corrections attached to transcript", quote := "witness may submit to the Secretary" },
        { kind := .effect, who := "witness", what := "deemed to agree transcript is accurate after 30 days", when := "30 days after submission for signature", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "deemed to have agreed that the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/i/B", some 25⟩, rules := [{ kind := .right, who := "witness limited to inspection", what := "propose corrections and sign transcript at inspection", refs := [⟨UsLaw.Cfr.T45.«s160.314», "b/8", some 21⟩], quote := "have the opportunity at the time" },
        { kind := .effect, who := "witness limited to inspection", what := "deemed to agree transcript is accurate after 30 days", when := "30 days after inspection notice receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s160.526», "", none⟩], quote := "deemed to have agreed that the transcript is true" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "b/9/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "attach proposed corrections to record of transcript", quote := "proposed corrections to the record of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.314», "c", some 27⟩, rules := [{ kind := .permission, who := "HHS", what := "use investigational inquiry evidence in activities and proceedings", refs := [⟨UsLaw.Cfr.T45.«s160.310», "c/3", some 5⟩], quote := "may be used by HHS in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s160_316 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "", none⟩, rules := [{ kind := .prohibition, who := "covered entity or business associate", what := "threaten, intimidate, harass, discriminate, or retaliate against person", refs := [⟨UsLaw.Cfr.T45.«s160.316», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.316», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.316», "c", some 2⟩], quote := "may not threaten, intimidate, coerce" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.316», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s160_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.400», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to civil money penalty imposition under 42 U.S.C. 1320d-5", quote := "This subpart applies to the imposition" }] }],
    worded := [none] }

noncomputable def c_s160_401 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.401», "", none⟩, rules := [{ kind := .definition, who := "Reasonable cause", what := "known or reasonably diligent violation without willful neglect", quote := "Reasonable cause means an act or" },
        { kind := .definition, who := "Reasonable diligence", what := "business care and prudence expected to satisfy legal requirement", quote := "Reasonable diligence means the business care" },
        { kind := .definition, who := "Willful neglect", what := "conscious, intentional failure or reckless indifference to compliance", quote := "Willful neglect means conscious, intentional failure" }] }],
    worded := [none] }

noncomputable def c_s160_402 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose civil money penalty on covered entity or business associate", cond := ["covered entity or business associate violated administrative simplification provision"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "", none⟩], quote := "Secretary will impose a civil money penalty" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose civil money penalty against each responsible entity or associate", cond := ["multiple covered entities or business associates responsible for violation"], exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T45.«s160.402», "b/2", some 3⟩], quote := "Secretary will impose a civil money penalty against" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member of affiliated covered entity", what := "jointly and severally liable for civil money penalty", exc := ["another member established as responsible for violation"], refs := [⟨UsLaw.Cfr.T45.«s164.105», "b", some 17⟩], quote := "jointly and severally liable for a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "c/1", some 5⟩, rules := [{ kind := .effect, who := "covered entity", what := "liable under Federal agency law for penalty from agent's act", quote := "liable, in accordance with the Federal common" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.402», "c/2", some 6⟩, rules := [{ kind := .effect, who := "business associate", what := "liable under Federal agency law for penalty from agent's act", quote := "liable, in accordance with the Federal common" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s160_404 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine civil money penalty amount pursuant to regulations and inflation adjustments", refs := [⟨UsLaw.Cfr.T45.«s160.404», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.412», "", none⟩], quote := "amount of a civil money penalty will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty exceeding $100 per violation", cond := ["violation occurred prior to February 18, 2009"], amt := "<= $100", quote := "more than $100 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty exceeding $25,000 for identical calendar-year violations", cond := ["violation occurred prior to February 18, 2009"], amt := "<= $25000", quote := "excess of $25,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i/A", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $100 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "violator did not know and lacked diligence knowledge"], amt := "$100 to $50000", quote := "less than $100 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/i/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "violator did not know and lacked diligence knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii/A", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $1,000 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "due to reasonable cause without willful neglect"], amt := "$1000 to $50000", quote := "less than $1,000 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/ii/B", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "due to reasonable cause without willful neglect"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii/A", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty outside $10,000 to $50,000 range per violation", cond := ["violation on or after Feb 18, 2009", "willful neglect corrected within 30 days of knowledge"], amt := "$10000 to $50000", quote := "less than $10,000 or more than $50,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iii/B", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "willful neglect corrected within 30 days of knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv/A", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty of less than $50,000 for each violation", cond := ["violation on or after Feb 18, 2009", "willful neglect not corrected within 30 days of knowledge"], amt := ">= $50000", quote := "less than $50,000 for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/2/iv/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty exceeding $1,500,000 for identical calendar-year violations", cond := ["violation on or after Feb 18, 2009", "willful neglect not corrected within 30 days of knowledge"], amt := "<= $1500000", quote := "excess of $1,500,000 for identical violations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.404», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty for more than one provision if repeated in general form", quote := "civil money penalty may be imposed for a violation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s160_406 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.406», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine number of violations based on nature of obligation; day equals violation", quote := "Secretary will determine the number of violations" }] }],
    worded := [none] }

noncomputable def c_s160_408 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider nature, extent, harm, history, financial condition, and justice factors", refs := [⟨UsLaw.Cfr.T45.«s160.408», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.408», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.408», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.408», "d", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.408», "e", some 17⟩], quote := "Secretary will consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.408», "e", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s160_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalty if violation punishable under 42 USC 1320d-6", when := "prior to February 18, 2011", refs := [⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "Prior to February 18, 2011, impose a civil" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil money penalty if penalty imposed under 42 USC 1320d-6", when := "on or after February 18, 2011", refs := [⟨UsLaw.Usc.T42.«s1320d–6», "", none⟩], quote := "On or after February 18, 2011, impose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose civil penalty if covered entity lacked actual or constructive knowledge", cond := ["violation occurred prior to February 18, 2009"], quote := "did not have knowledge of the violation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty if compliance was unreasonable, without willful neglect, and timely corrected", cond := ["violation occurred prior to February 18, 2009"], quote := "unreasonable for the covered entity, despite the exercise" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "impose penalty if violation not willful neglect and timely corrected", cond := ["violation occurred on or after February 18, 2009"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "c/1", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c/2", some 12⟩], quote := "not impose a civil money penalty on a covered" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.410», "c/2/ii", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s160_412 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.412», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive civil money penalty in whole or part if payment excessive", cond := ["violations under 160.410(b)(2) or (c) not timely corrected"], refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c", some 10⟩], quote := "Secretary may waive the civil money penalty" }] }],
    worded := [none] }

noncomputable def c_s160_414 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.414», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "entertain action unless commenced within 6 years from violation date", refs := [⟨UsLaw.Cfr.T45.«s160.420», "", none⟩], quote := "No action under this subpart may be entertained" }] }],
    worded := [none] }

noncomputable def c_s160_416 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.416», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "settle any issue or case or compromise any penalty", quote := "authority of the Secretary to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s160_418 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.418», "", none⟩, rules := [{ kind := .effect, who := "penalty", what := "penalty under this part is in addition to other penalties", exc := ["otherwise provided by 42 USC 1320d-5(b)(1) or 299b-22(f)(3)"], refs := [⟨UsLaw.Usc.T42.«s1320d–5», "b/1", some 14⟩, ⟨UsLaw.Usc.T42.«s299b–22», "f/3", some 45⟩], quote := "penalty imposed under this part is in addition" }] }],
    worded := [none] }

noncomputable def c_s160_420 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "deliver or send written notice of intent to impose penalty", refs := [⟨UsLaw.Cfr.T45.«s160.420», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.420», "a/6", some 6⟩], quote := "Secretary must deliver, or send by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.420», "b", some 7⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing before ALJ on proposed penalty", refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩], quote := "respondent may request a hearing before an ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s160_422 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.422», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "impose proposed or lesser penalty and give notice if no hearing requested", cond := ["hearing not requested timely and matter not settled"], refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.416», "", none⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩, ⟨UsLaw.Cfr.T45.«s160.548», "", none⟩], quote := "Secretary will impose the proposed penalty or any" }] }],
    worded := [none] }

noncomputable def c_s160_424 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect penalty once determination becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "f", some 53⟩], quote := "penalty will be collected by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "recover penalty in civil action in respondent's district", quote := "penalty may be recovered in a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "c", some 2⟩, rules := [{ kind := .permission, who := "United States or State agency", what := "deduct penalty amount from sum owing to respondent", quote := "may be deducted from any sum then or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.424», "d", some 3⟩, rules := [{ kind := .prohibition, who := "respondent", what := "raise matters in collection action that were or could be raised before ALJ", refs := [⟨UsLaw.Usc.T42.«s1320a–7a», "e", some 52⟩], quote := "may not be raised as a defense in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s160_426 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.426», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify public and specified organizations when proposed penalty becomes final", refs := [⟨UsLaw.Usc.T42.«s1320a–7», "h", some 103⟩, ⟨UsLaw.Usc.T42.«s1395aa», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s1396a», "a/33", some 153⟩], quote := "Secretary will notify, in such manner as the" }] }],
    worded := [none] }

noncomputable def c_s160_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.500», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to civil money penalty hearings under 42 USC 1320d-5", refs := [⟨UsLaw.Usc.T42.«s1320d–5», "", none⟩], quote := "subpart applies to hearings conducted relating to" }] }],
    worded := [none] }

noncomputable def c_s160_502 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.502», "", none⟩, rules := [{ kind := .definition, who := "Board", what := "members of HHS Departmental Appeals Board issuing decisions in panels of three", quote := "Board means the members of the HHS Departmental" }] }],
    worded := [none] }

noncomputable def c_s160_504 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "request hearing before ALJ with respondent and delegated HHS officers as parties", refs := [⟨UsLaw.Cfr.T45.«s160.504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.504», "a/2", some 2⟩], quote := "respondent may request a hearing before an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "b", some 3⟩, rules := [{ kind := .procedure, who := "respondent", what := "send written signed hearing request within 90 days of presumed receipt", quote := "request for a hearing must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "c", some 4⟩, rules := [{ kind := .procedure, who := "respondent", what := "admit, deny, or explain facts and state grounds for defense in request", refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/1", some 4⟩], quote := "request for a hearing must clearly and directly" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss hearing request on motion of Secretary or other specified grounds", refs := [⟨UsLaw.Cfr.T45.«s160.504», "d/1", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/2", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.504», "d/4", some 9⟩], quote := "ALJ must dismiss a hearing request where" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.504», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_506 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "exercise specified procedural rights at hearing", refs := [⟨UsLaw.Cfr.T45.«s160.506», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/7", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.506», "a/8", some 8⟩], quote := "each party may—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "b", some 9⟩, rules := [{ kind := .duty, who := "natural persons appearing as representative", what := "conform to standards of conduct and ethics of Federal court practitioners", quote := "must conform to the standards of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.506», "c", some 10⟩, rules := [{ kind := .exemption, who := "attorney fees", what := "fees for attorney services exempt from 42 USC 406 limitations", refs := [⟨UsLaw.Usc.T42.«s406», "", none⟩], quote := "not subject to the provisions of 42 U.S.C. 406" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s160_508 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record made", quote := "ALJ must conduct a fair and impartial hearing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise specified powers to control hearing, subpoenas, and discovery", refs := [⟨UsLaw.Cfr.T45.«s160.508», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/11", some 12⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/12", some 13⟩, ⟨UsLaw.Cfr.T45.«s160.508», "b/13", some 14⟩], quote := "The ALJ may—" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/1", some 16⟩, rules := [{ kind := .duty, who := "ALJ", what := "follow Federal laws and delegations, give deference to published guidance", quote := "must give deference to published guidance to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enter order in nature of directed verdict", quote := "May not enter an order in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "compel settlement negotiations", quote := "May not compel settlement negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/4", some 19⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "enjoin any act of Secretary", quote := "May not enjoin any act of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.508», "c/5", some 20⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review Secretary's discretion regarding extensions or technical assistance", refs := [⟨UsLaw.Cfr.T45.«s160.410», "b/2/ii/B", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.410», "c/2/ii", some 14⟩, ⟨UsLaw.Usc.T42.«s1320d–5», "b/2/B", some 17⟩], quote := "May not review the exercise of discretion by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s160_510 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.510», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matter at issue", exc := ["on notice and opportunity for both parties to participate"], quote := "No party or person (except employees of the" }] }],
    worded := [none] }

noncomputable def c_s160_512 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule prehearing conference upon at least 14 business days notice", quote := "ALJ must schedule at least one prehearing conference" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "use prehearing conferences to discuss listed procedural and settlement matters", refs := [⟨UsLaw.Cfr.T45.«s160.512», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/4", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/6", some 7⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/7", some 8⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/8", some 9⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/9", some 10⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/10", some 11⟩, ⟨UsLaw.Cfr.T45.«s160.512», "b/11", some 12⟩], quote := "ALJ may use prehearing conferences to discuss the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.512», "c", some 13⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order containing matters agreed upon or ordered at prehearing conference", quote := "ALJ must issue an order containing the matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s160_514 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.514», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exclusive authority to settle issue or case without ALJ consent", quote := "Secretary has exclusive authority to settle any issue" }] }],
    worded := [none] }

noncomputable def c_s160_516 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "request document production for inspection and copying", refs := [⟨UsLaw.Cfr.T45.«s160.516», "b", some 1⟩], quote := "make a request to another party" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "b", some 1⟩, rules := [{ kind := .definition, who := "documents", what := "includes information, reports, answers, records, accounts, papers and other data", scope := "/us/cfr/t45/s160.516", quote := "“documents” includes information, reports, answers" },
        { kind := .exemption, who := "any person", what := "not required to create a document", exc := ["requested data stored electronically"], scope := "/us/cfr/t45/s160.516", quote := "require the creation of a document" },
        { kind := .duty, who := "a party", what := "produce requested electronic data in accessible form", cond := ["requested data stored electronically"], quote := "must be produced in a form accessible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any party", what := "use discovery forms other than document requests under paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s160.516», "a", some 0⟩], quote := "are not authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "d", some 3⟩, rules := [{ kind := .exemption, who := "any party", what := "not required to disclose non-witness interview reports, summaries, or privileged items", scope := "/us/cfr/t45/s160.516", quote := "may not be construed to require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/1", some 5⟩, rules := [{ kind := .duty, who := "receiving party", what := "fully respond or state objections within 30 days", when := "within 30 days after receiving request", quote := "must either fully respond to the request" },
        { kind := .duty, who := "receiving party", what := "specify objected part if objecting to part", cond := ["objection is made to part"], quote := "the part must be specified" },
        { kind := .permission, who := "requesting party", what := "file motion to compel discovery", when := "within 30 days after receiving objections", quote := "file a motion for an order compelling" },
        { kind := .permission, who := "receiving party", what := "file motion for protective order", when := "before the date production is due", quote := "file a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/i", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought is irrelevant"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "grant a motion for protective order" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/ii", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought is unduly costly or burdensome"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "unduly costly or burdensome" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/iii", some 9⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought will unduly delay proceeding"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "unduly delay the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/2/iv", some 10⟩, rules := [{ kind := .power, who := "the ALJ", what := "grant protective order or deny motion to compel", cond := ["discovery sought seeks privileged information"], refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/2", some 6⟩], quote := "seeks privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/3", some 11⟩, rules := [{ kind := .power, who := "the ALJ", what := "extend any time frames under paragraph (e)(1)", refs := [⟨UsLaw.Cfr.T45.«s160.516», "e/1", some 5⟩], quote := "extend any of the time frames" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.516», "e/4", some 12⟩, rules := [{ kind := .duty, who := "party seeking discovery", what := "bear burden of showing discovery should be allowed", quote := "burden of showing that discovery should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s160_518 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩, rules := [{ kind := .duty, who := "the parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "15 to 60 days before scheduled hearing", refs := [⟨UsLaw.Cfr.T45.«s160.538», "", none⟩], quote := "must exchange witness lists, copies of prior" },
        { kind := .duty, who := "respondent", what := "provide Secretarial party copy of statistical expert report", cond := ["intending to introduce statistical expert evidence"], when := "not less than 30 days before hearing", quote := "must provide the Secretarial party with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine whether failure to comply results in exclusion", cond := ["party objects to proposed non-exchanged evidence"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "must determine whether the failure to comply" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude unlisted witness testimony from case-in-chief", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "must exclude from the party's case-in-chief" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "the ALJ", what := "exclude unprovided exhibit from case-in-chief", exc := ["extraordinary circumstances justified failure"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "Any exhibit not provided to the opposing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3", some 6⟩, rules := [{ kind := .duty, who := "the ALJ", what := "determine whether evidence admission causes substantial prejudice", cond := ["ALJ finds extraordinary circumstances existed"], quote := "must then determine whether the admission" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3/i", some 7⟩, rules := [{ kind := .permission, who := "the ALJ", what := "admit evidence", cond := ["no substantial prejudice found"], quote := "the evidence may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "b/3/ii", some 8⟩, rules := [{ kind := .power, who := "the ALJ", what := "exclude evidence or postpone hearing for preparation", cond := ["substantial prejudice found"], exc := ["objecting party waives postponement"], quote := "may exclude the evidence, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.518», "c", some 9⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["other party timely objects before hearing"], refs := [⟨UsLaw.Cfr.T45.«s160.518», "a", some 0⟩], quote := "will be deemed to be authentic" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s160_520 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "move for subpoena for appearance and testimony", cond := ["reasonably necessary for case presentation"], quote := "make a motion requesting the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of relevant and material evidence", refs := [⟨UsLaw.Cfr.T45.«s160.520», "a", some 0⟩], quote := "require the person (whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "c", some 2⟩, rules := [{ kind := .permission, who := "the Secretary", what := "designate knowledgeable HHS representative to testify", cond := ["subpoena served on HHS employee or office"], quote := "designating any knowledgeable HHS representative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written motion specifying witness and evidence", exc := ["allowed by ALJ for good cause"], when := "at least 30 days before hearing", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.520», "d/2", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.520», "d/3", some 6⟩], quote := "must file a written motion not less" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "specify any evidence to be produced in motion", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Specify any evidence to be produced" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "designate witnesses in subpoena motion", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Designate the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "describe witness address and location with sufficient particularity", refs := [⟨UsLaw.Cfr.T45.«s160.520», "d", some 3⟩], quote := "Describe the address and location with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "e", some 7⟩, rules := [{ kind := .duty, who := "the subpoena", what := "specify time, place, and evidence to produce", quote := "must specify the time and place" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "f", some 8⟩, rules := [{ kind := .permission, who := "any party", what := "file opposition or response to subpoena motion", when := "within 15 days after motion served", quote := "may file an opposition or other response" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "g", some 9⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena by personal delivery or certified mail", cond := ["motion requesting subpoena is granted"], quote := "must serve it by delivery to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "h", some 10⟩, rules := [{ kind := .permission, who := "recipient of subpoena", what := "file motion to quash with ALJ", when := "within 10 days after service", quote := "file with the ALJ a motion to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.520», "h/i", some 11⟩, rules := [{ kind := .effect, who := "contumacy or refusal to obey subpoena", what := "governed exclusively by 42 U.S.C. 405(e)", refs := [⟨UsLaw.Usc.T42.«s405», "e", some 100⟩], quote := "exclusive remedy for contumacy by, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s160_522 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.522», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "district court witness rate", quote := "must pay the cost of the fees" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees", exc := ["subpoena issued on behalf of Secretary"], quote := "A check for witness fees and mileage" }] }],
    worded := [none] }

noncomputable def c_s160_524 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file an original and two copies of documents", exc := ["ALJ directs otherwise"], quote := "must include an original and two copies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing person", what := "include caption with title, case number, and designation", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing person", what := "sign paper and include address and telephone number", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "considered filed when they are mailed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy on other party at filing time", quote := "must, at the time of filing," },
        { kind := .procedure, who := "serving party", what := "serve by personal delivery, mail, or private delivery", quote := "Service upon any party of any document" },
        { kind := .duty, who := "serving party", what := "serve attorney in lieu of represented party", cond := ["party is represented by attorney"], quote := "service must be made upon the attorney" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.524», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "constitutes proof of service" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s160_526 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day after act and includes last business day", scope := "/us/cfr/t45/pt/160/sbpt/E", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "excludes intermediate weekends and legal holidays", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.526», "c", some 2⟩, rules := [{ kind := .procedure, who := "responsive deadline", what := "add 5 days when service made by mail", exc := ["request for hearing under § 160.504"], refs := [⟨UsLaw.Cfr.T45.«s160.504», "", none⟩], quote := "additional 5 days must be added" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s160_528 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application by motion stating relief, authority, and facts", quote := "must be by motion" },
        { kind := .duty, who := "applicant", what := "file motion with ALJ and serve on all parties", quote := "must be filed with the ALJ and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or hearing"], quote := "all motions must be in writing" },
        { kind := .power, who := "the ALJ", what := "require oral motions to be reduced to writing", quote := "require that oral motions be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "c", some 2⟩, rules := [{ kind := .permission, who := "any party", what := "file response to written motion", when := "within 10 days after service", quote := "may file a response to the motion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "d", some 3⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "grant written motion before response time expires", exc := ["parties consent or following a hearing"], quote := "may not grant a written motion before" },
        { kind := .power, who := "the ALJ", what := "overrule or deny motion without awaiting response", quote := "overrule or deny the motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.528», "e", some 4⟩, rules := [{ kind := .duty, who := "the ALJ", what := "make reasonable effort to dispose of motions before hearing", quote := "dispose of all outstanding motions before the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s160_530 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s160.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "", none⟩, rules := [{ kind := .power, who := "the ALJ", what := "sanction person for failure to comply, defend, or misconduct", refs := [⟨UsLaw.Cfr.T45.«s160.530», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s160.530», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s160.530», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s160.530», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s160.530», "e", some 4⟩, ⟨UsLaw.Cfr.T45.«s160.530», "f", some 5⟩, ⟨UsLaw.Cfr.T45.«s160.530», "g", some 6⟩, ⟨UsLaw.Cfr.T45.«s160.530», "h", some 7⟩], quote := "may sanction a person, including any party" },
        { kind := .duty, who := "the ALJ", what := "reasonably relate sanctions to severity and nature of misconduct", quote := "sanctions must reasonably relate to the severity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "draw negative inferences or deem facts established", cond := ["refusal to provide or permit discovery"], scope := "/us/cfr/t45/pt/160", quote := "drawing negative factual inferences or treating the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "b", some 1⟩, rules := [{ kind := .power, who := "the ALJ", what := "prohibit party from introducing evidence or supporting claims", quote := "Prohibiting a party from introducing certain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "c", some 2⟩, rules := [{ kind := .power, who := "the ALJ", what := "strike pleadings in whole or in part", quote := "Striking pleadings, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "d", some 3⟩, rules := [{ kind := .power, who := "the ALJ", what := "stay proceedings", quote := "Staying the proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "e", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "dismiss action", quote := "Dismissal of the action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "f", some 5⟩, rules := [{ kind := .power, who := "the ALJ", what := "enter decision by default", quote := "Entering a decision by default" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "g", some 6⟩, rules := [{ kind := .power, who := "the ALJ", what := "order payment of attorney's fees and costs", quote := "pay the attorney's fees and other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s160.530», "h", some 7⟩, rules := [{ kind := .power, who := "the ALJ", what := "refuse to consider untimely motion or action", quote := "Refusing to consider any motion or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s158_240, c_s158_241, c_s158_242, c_s158_243, c_s158_244, c_s158_250, c_s158_251, c_s158_260, c_s158_270, c_s158_301, c_s158_310, c_s158_311, c_s158_320, c_s158_321, c_s158_322, c_s158_323, c_s158_330, c_s158_340, c_s158_341, c_s158_342, c_s158_343, c_s158_344, c_s158_345, c_s158_346, c_s158_350, c_s158_401, c_s158_402, c_s158_403, c_s158_501, c_s158_502, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_606, c_s158_607, c_s158_608, c_s158_609, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_615, c_s159_100, c_s159_110, c_s159_120, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_101, c_s160_102, c_s160_103, c_s160_104, c_s160_105, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_300, c_s160_304, c_s160_306, c_s160_308, c_s160_310, c_s160_312, c_s160_314, c_s160_316, c_s160_400, c_s160_401, c_s160_402, c_s160_404, c_s160_406, c_s160_408, c_s160_410, c_s160_412, c_s160_414, c_s160_416, c_s160_418, c_s160_420, c_s160_422, c_s160_424, c_s160_426, c_s160_500, c_s160_502, c_s160_504, c_s160_506, c_s160_508, c_s160_510, c_s160_512, c_s160_514, c_s160_516, c_s160_518, c_s160_520, c_s160_522, c_s160_524, c_s160_526, c_s160_528, c_s160_530]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s158_240, c_s158_241, c_s158_242, c_s158_243, c_s158_244, c_s158_250, c_s158_251, c_s158_260, c_s158_270, c_s158_301, c_s158_310, c_s158_311, c_s158_320, c_s158_321, c_s158_322, c_s158_323, c_s158_330, c_s158_340, c_s158_341, c_s158_342, c_s158_343, c_s158_344, c_s158_345, c_s158_346, c_s158_350, c_s158_401, c_s158_402, c_s158_403, c_s158_501, c_s158_502, c_s158_601, c_s158_602, c_s158_603, c_s158_604, c_s158_605, c_s158_606, c_s158_607, c_s158_608, c_s158_609, c_s158_610, c_s158_611, c_s158_612, c_s158_613, c_s158_614, c_s158_615, c_s159_100, c_s159_110, c_s159_120, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20, c_s16_21, c_s16_22, c_s16_23, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s160_101, c_s160_102, c_s160_103].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s160_104, c_s160_105, c_s160_201, c_s160_202, c_s160_203, c_s160_204, c_s160_205, c_s160_300, c_s160_304, c_s160_306, c_s160_308, c_s160_310, c_s160_312, c_s160_314, c_s160_316, c_s160_400, c_s160_401, c_s160_402, c_s160_404, c_s160_406, c_s160_408, c_s160_410, c_s160_412, c_s160_414, c_s160_416, c_s160_418, c_s160_420, c_s160_422, c_s160_424, c_s160_426, c_s160_500, c_s160_502, c_s160_504, c_s160_506, c_s160_508, c_s160_510, c_s160_512, c_s160_514, c_s160_516, c_s160_518, c_s160_520, c_s160_522, c_s160_524, c_s160_526, c_s160_528, c_s160_530].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N35
