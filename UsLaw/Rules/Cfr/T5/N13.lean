import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T5.S13
import UsLaw.Cfr.T5.S14
import UsLaw.Usc.T13.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S6

namespace UsLaw.Rules.Cfr.T5.N13
open UsLaw

noncomputable def c_s1600_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "a", some 0⟩, rules := [{ kind := .effect, who := "employee contribution", what := "maximum limited only by provisions of Internal Revenue Code", quote := "The maximum employee contribution will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed applicable IRC elective deferral limit with combined traditional and Roth", quote := "cannot exceed the applicable Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.22», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed IRC elective deferral limit across both civilian and uniformed accounts", quote := "cannot exceed the Internal Revenue Code" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1600_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make traditional or Roth catch-up contributions from basic pay", cond := ["age 50 by year-end", "at max contribution rate", "under limit"], refs := [⟨UsLaw.Usc.T26.«s414», "v", some 332⟩, ⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩], quote := "A participant may make traditional catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "c", some 5⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed applicable IRC catch-up limit with combined traditional and Roth contributions", quote := "cannot exceed the applicable Internal Revenue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "d", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "exceed IRC catch-up limit across civilian and uniformed services accounts", quote := "cannot exceed the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "e", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "make catch-up contributions to traditional balance from tax-exempt pay", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "A participant cannot make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "f", some 8⟩, rules := [{ kind := .permission, who := "participant", what := "make catch-up contributions to Roth balance from tax-exempt pay", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "A participant may make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "g", some 9⟩, rules := [{ kind := .prohibition, who := "participant", what := "make catch-up contributions from special or incentive pay", quote := "A participant cannot make catch-up" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.23», "h", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1600_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "roll over eligible distribution from employer plan or traditional IRA", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "may roll over that distribution into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept only balances otherwise includible in gross income", quote := "The only balances that the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept Roth funds transferred via direct rollover from qualified plan", refs := [⟨UsLaw.Usc.T26.«s402A», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.30», "b", some 1⟩], quote := "the TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.30», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept rollover only to extent permitted by Internal Revenue Code", quote := "The TSP record keeper will accept" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1600_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "request direct rollover of eligible employer plan or traditional IRA", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(31)-1», "", none⟩], quote := "A participant may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide statement of non-exclusion period and portion representing Roth basis", cond := ["distribution is from Roth account"], quote := "The portion of the direct rollover" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "plan administrator", what := "provide statement that entire direct rollover is qualified Roth distribution", cond := ["distribution is from Roth account"], refs := [⟨UsLaw.Usc.T26.«s402A», "d/2", some 36⟩], quote := "A statement that the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/1", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "request indirect rollover in form and manner prescribed by record keeper", quote := "The participant must request to roll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/2", some 7⟩, rules := [{ kind := .duty, who := "administrator or trustee", what := "provide money type information and valid rollover evidence to record keeper", quote := "The administrator or trustee must provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/3", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "submit certified, cashier's, treasurer's, personal check or draft to TSP", quote := "The participant must submit a certified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "participant", what := "complete indirect rollover within 60 days of distribution receipt", when := "within 60 days of receipt", quote := "The transaction must be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/i", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not one of substantially equal periodic payments", quote := "Is not one of a series" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/ii", some 13⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not required minimum distribution under IRC 401(a)(9)", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Is not a minimum distribution required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/iii", some 14⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not hardship distribution", quote := "Is not a hardship distribution;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/iv", some 15⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not deemed taxed defaulted loan", quote := "Is not a plan loan that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/v", some 16⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution is not return of excess elective deferrals", quote := "Is not a return of excess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/1/vi", some 17⟩, rules := [{ kind := .duty, who := "participant", what := "certify plan distribution would be includible in gross income", exc := ["Roth funds distributed from eligible employer plan"], quote := "would be includible in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2/i", some 19⟩, rules := [{ kind := .duty, who := "participant", what := "certify IRA distribution is not required minimum distribution under IRC 401(a)(9)", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Is not a minimum distribution required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.31», "c/2/ii", some 20⟩, rules := [{ kind := .duty, who := "participant", what := "certify IRA distribution would be includible in gross income", quote := "would be includible in gross income" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1600_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "a", some 0⟩, rules := [{ kind := .effect, who := "funds rolled over to TSP", what := "treated as employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "will be treated as employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest rolled-over funds per participant's investment election on file", refs := [⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "will be invested in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.32», "c", some 2⟩, rules := [{ kind := .exemption, who := "funds rolled over to TSP", what := "contribution limits in § 1600.22 do not apply", refs := [⟨UsLaw.Cfr.T5.«s1600.22», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.30», "", none⟩, ⟨UsLaw.Cfr.T5.«s1600.31», "", none⟩], quote := "are not subject to the limits" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1600_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "combine uniformed services TSP balance and civilian TSP balance", refs := [⟨UsLaw.Cfr.T5.«s1600.33», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s1600.33», "g", some 6⟩], quote := "balances may be combined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "combine account balance after informed of separation from Government service", quote := "once the TSP record keeper is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer tax-exempt contributions from uniformed services to civilian account", quote := "may not be transferred from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "combine traditional balance and Roth balance", quote := "cannot be combined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "d", some 3⟩, rules := [{ kind := .effect, who := "gaining account", what := "allocate transferred funds per gaining account investment election", quote := "will be allocated among the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "e", some 4⟩, rules := [{ kind := .effect, who := "gaining account", what := "treat transferred funds as employee contributions", quote := "will be treated as employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "f", some 5⟩, rules := [{ kind := .duty, who := "uniformed service member", what := "obtain spousal consent before combining account balances", quote := "must obtain the consent of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.33», "g", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer loan between accounts or combine before closing losing account loans", quote := "cannot be transferred between accounts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1600_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", exc := ["a/1", "a/2", "a/3"], when := "end of first pay period", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "a/3", some 3⟩], quote := "will automatically have 5% of their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", exc := ["b/1", "b/2", "b/3"], when := "first full pay period 60 days post-PEBD", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "b/3", some 7⟩], quote := "will automatically have 5% of their" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "contribute 5% of basic pay to traditional TSP balance automatically", cond := ["contribution terminated prior to final pay period"], exc := ["c/1", "c/2", "c/3"], when := "first full pay period following year", amt := "5%", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/2", some 10⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c/3", some 11⟩], quote := "will automatically have 5% of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.34», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1600_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "request refund of default employee contributions", exc := ["f"], when := "within 90 days after first contribution processed", refs := [⟨UsLaw.Cfr.T5.«s1600.35», "f", some 8⟩], quote := "may request a refund of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "refund distribution", what := "reported as income on Form 1099-R without early withdrawal penalty tax", refs := [⟨UsLaw.Usc.T26.«s72», "t", some 283⟩], quote := "reported as income to the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/2", some 2⟩, rules := [{ kind := .right, who := "participant requesting refund", what := "receive default employee contributions adjusted for allocable gains and losses", quote := "will receive the amount of any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process refunds subject to 5 CFR part 1650", quote := "will be subject to the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "b", some 4⟩, rules := [{ kind := .effect, who := "participant filing contribution election", what := "not covered by automatic enrollment and refunded only default contributions", quote := "no longer be considered to be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "c", some 5⟩, rules := [{ kind := .procedure, who := "participant", what := "make withdrawal pursuant to 5 U.S.C. 8433 and 5 CFR part 1650", when := "after expiration of refund period", refs := [⟨UsLaw.Usc.T5.«s8433», "", none⟩], quote := "any withdrawal must be made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "d", some 6⟩, rules := [{ kind := .permission, who := "married participant", what := "request refund without spousal consent or notice to spouse", quote := "without obtaining the consent of his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "e", some 7⟩, rules := [{ kind := .effect, who := "frozen account and deceased participant rules", what := "apply to refunds of default employee contributions", refs := [⟨UsLaw.Cfr.T5.«s1650.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.6», "", none⟩], quote := "also apply to refunds of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.35», "f", some 8⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive refund of default employee contributions made pursuant to § 1600.34(c)", refs := [⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩], quote := "may not receive a refund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1600_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.36», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "not entitled to matching contributions attributable to refunded default contributions", quote := "is not entitled to keep the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.36», "b", some 1⟩, rules := [{ kind := .effect, who := "matching contributions and associated earnings", what := "forfeited to TSP and used to offset administrative expenses", quote := "shall be forfeited to the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1600_37 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1600.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "furnish automatic enrollment notice to covered new, rehired, and re-enrolled employees", refs := [⟨UsLaw.Cfr.T5.«s1600.37», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1600.37», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s1600.34», "c", some 8⟩], quote := "shall furnish all new employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1600.37», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "a", some 0⟩, rules := [{ kind := .other, who := "Thrift Savings Plan definitions", what := "generally applicable definitions are set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "are set forth at 5 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Acknowledgment of risk", what := "acknowledgment that non-G Fund investment is at participant's risk without government guarantee", quote := "Acknowledgment of risk means an acknowledgment" },
        { kind := .definition, who := "Fund reallocation", what := "total redistribution of existing account balance among TSP core funds", quote := "Fund reallocation means the total redistribution" },
        { kind := .definition, who := "Fund transfer", what := "transfer of money between TSP core funds or to/from mutual fund window", refs := [⟨UsLaw.Cfr.T5.«s1601.1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.1», "b/ii", some 3⟩], quote := "Fund transfer means either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.1», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1601_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.11», "", none⟩, rules := [{ kind := .other, who := "subpart B", what := "applies to investment of future deposits to TSP core funds", quote := "applies only to the investment of" }] }],
    worded := [none] }

noncomputable def c_s1601_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "allocate future deposits based on most recent investment election on file", quote := "will be allocated among the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.12», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "elect to invest any portion of deposits in any TSP core fund", quote := "may elect to invest all or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "indicate choice of TSP core funds for future deposits allocation", refs := [⟨UsLaw.Cfr.T5.«s1601.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s1601.13», "a/5", some 12⟩], quote := "may indicate his or her choice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "make investment elections in one percent increments totaling 100 percent", amt := "100%", quote := "must be made in one percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "apply elected percentages uniformly across all contribution and rollover sources", quote := "will be applied to all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in G Fund for pre-Sept 5, 2015 civilian without election", when := "enrolled prior to September 5, 2015", quote := "will be invested in the G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in age-appropriate Lifecycle Fund for post-Sept 5, 2015 civilian without election", when := "first enrolled on or after September 5, 2015", quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "civilian participant", what := "execute acknowledgment of risk before first non-G Fund investment", when := "enrolled prior to September 5, 2015", refs := [⟨UsLaw.Cfr.T5.«s1601.33», "", none⟩], quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in G Fund for non-BRS pre-2018 uniformed member without election", when := "first entered service prior to January 1, 2018", quote := "will be invested in the G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "invest deposits in Lifecycle Fund for post-2018 uniformed member without election", when := "entered service on or after January 1, 2018", quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/iii", some 10⟩, rules := [{ kind := .effect, who := "BRS electing uniformed member", what := "future deposits invest in Lifecycle Fund while past deposits stay in G Fund", refs := [⟨UsLaw.Cfr.T5.«s1600.14», "", none⟩], quote := "will be invested in the age-appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/4/iv", some 11⟩, rules := [{ kind := .duty, who := "uniformed services participant", what := "execute acknowledgment of risk before first non-G Fund investment", when := "entered service prior to January 1, 2018", refs := [⟨UsLaw.Cfr.T5.«s1601.33», "", none⟩], quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "a/5", some 12⟩, rules := [{ kind := .effect, who := "investment election", what := "remains effective until superseded or account balance is reduced to zero", refs := [⟨UsLaw.Cfr.T5.«s1601.13», "a/4/i", some 8⟩], quote := "remains in effect until it is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "b", some 13⟩, rules := [{ kind := .effect, who := "rejected investment election", what := "has no effect; record keeper must provide written statement of reason", quote := "will have no effect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.13», "c", some 14⟩, rules := [{ kind := .procedure, who := "participant", what := "designate amount or type of employee contributions only under 5 CFR part 1600", quote := "only in accordance with 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1601_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.21», "", none⟩, rules := [{ kind := .other, who := "subpart C", what := "applies only to fund reallocations and transfers between TSP core funds", quote := "applies only to fund reallocations and" }] }],
    worded := [none] }

noncomputable def c_s1601_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make fund reallocation as prescribed by TSP record keeper", refs := [⟨UsLaw.Cfr.T5.«s1601.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.22», "a/2", some 2⟩], quote := "may make a fund reallocation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "request fund reallocation in whole percentage increments totaling 100 percent", amt := "100%", quote := "must be made in whole percentages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "apply elected percentages across all balances on effective date", quote := "will be applied to the balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "b", some 3⟩, rules := [{ kind := .effect, who := "fund reallocation request", what := "has no effect on subsequent deposits", quote := "has no effect on deposits made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.22», "c", some 4⟩, rules := [{ kind := .effect, who := "invalid fund reallocation", what := "purported fund reallocation will not be made", refs := [⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩], quote := "purported fund reallocation will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "make fund transfer between TSP core funds", refs := [⟨UsLaw.Cfr.T5.«s1601.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.23», "a/2", some 2⟩], quote := "may make a fund transfer from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "select transfer-out funds in whole percentages or dollars, transfer-in totaling 100 percent", amt := "100%", quote := "may be made in whole percentages" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "apply elected percentages across all balances on effective date", quote := "will be applied to the balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "b", some 3⟩, rules := [{ kind := .effect, who := "fund transfer request", what := "has no effect on subsequent deposits", quote := "has no effect on deposits made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.23», "c", some 4⟩, rules := [{ kind := .effect, who := "invalid fund transfer", what := "purported fund transfer will not be made", refs := [⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩], quote := "purported fund transfer will not be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1601_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.31», "", none⟩, rules := [{ kind := .other, who := "subpart D", what := "applies to investment elections, fund reallocations, and fund transfers", quote := "applies to investment elections made under" }] }],
    worded := [none] }

noncomputable def c_s1601_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process transaction requests under ordinary circumstances", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1601.32», "a/4", some 4⟩], quote := "will process transaction requests under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post electronic requests before noon same day, after noon next business day", quote := "will ordinarily be posted that business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post electronic non-business day requests on next business day", quote := "will ordinarily be posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post paper form requests ordinarily within 48 hours of receipt", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "a/1", some 1⟩], quote := "will ordinarily be posted under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "share price", what := "value on posting date applied to reallocation or transfer request", quote := "is the value of the shares" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "make two unrestricted reallocations or transfers per account monthly, then G Fund only", amt := "2", quote := "may make a total of two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1601_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.33», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "execute acknowledgment of risk before investing in core fund other than G", quote := "must execute an acknowledgement of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.33», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "execute acknowledgment of risk in association with election, reallocation, or transfer", quote := "may be executed in association with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1601_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.34», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "correct transaction and investment errors in accordance with 5 CFR part 1605", quote := "will be corrected in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1601_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.40», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "establish TSP Lifecycle Funds investing solely in statutory funds", quote := "will establish TSP Lifecycle Funds, which" }] }],
    worded := [none] }

noncomputable def c_s1601_51 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.51», "", none⟩, rules := [{ kind := .other, who := "subpart F", what := "applies only to transfers between TSP core funds and mutual fund window", quote := "applies only to the transfer of" }] }],
    worded := [none] }

noncomputable def c_s1601_52 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "transfer TSP core funds to mutual fund window", quote := "elect to make one or more fund transfers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "establish separate mutual fund window account for each TSP account", quote := "must establish a mutual fund window account" },
        { kind := .effect, who := "limitations and fees", what := "apply separately to each account", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "a/1", some 1⟩], quote := "will apply separately to each account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "complete acknowledgment of risk for fund transfer to process", cond := ["participant lacks acknowledgment of risk on file"], quote := "must complete an acknowledgment of risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/3", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "make fund transfers in whole dollar increments", quote := "must be made in whole dollar increments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "transfer at least $10,000 and at most 25% balance", when := "initial fund transfer into mutual fund window", amt := "min $10,000, max 25%", quote := "must be at least $10,000 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "transfer amount causing mutual fund window to exceed 25% balance", when := "subsequent fund transfers into mutual fund window", amt := "max 25%", quote := "may not cause the balance in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/5", some 7⟩, rules := [{ kind := .effect, who := "each fund transfer", what := "count toward monthly limit under § 1601.32(b)", refs := [⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩], quote := "counts toward the monthly limit set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/6", some 8⟩, rules := [{ kind := .effect, who := "transferred amounts", what := "be initially invested in sweep money market fund", quote := "will initially be invested in a sweep" },
        { kind := .permission, who := "participant", what := "direct investment of transferred amounts into available mutual funds", quote := "may direct the investment of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/7", some 9⟩, rules := [{ kind := .effect, who := "fund transfers", what := "be subject to fees under § 1601.53", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "", none⟩], quote := "are subject to the fees set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "a/8", some 10⟩, rules := [{ kind := .prohibition, who := "participant", what := "withdraw funds directly from mutual fund window account", quote := "may not withdraw funds directly from his" },
        { kind := .procedure, who := "participant", what := "transfer back to TSP core funds to make withdrawal", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "b", some 11⟩], quote := "must elect a fund transfer back to" },
        { kind := .permission, who := "participant", what := "make withdrawal under 5 CFR part 1650", when := "completion of fund transfer to core funds", quote := "may make a withdrawal in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b", some 11⟩, rules := [{ kind := .permission, who := "participant", what := "transfer amounts from mutual fund window to core funds", quote := "may elect to make a fund transfer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/1", some 12⟩, rules := [{ kind := .duty, who := "participant", what := "make fund transfers in whole dollar increments", quote := "must be made in whole dollar increments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "participant", what := "transfer amounts to sweep money market fund first", quote := "must first be transferred to the sweep" },
        { kind := .permission, who := "participant", what := "direct investment of transferred amounts into TSP core funds", quote := "may direct the investment of the transferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/3", some 14⟩, rules := [{ kind := .effect, who := "each fund transfer", what := "count toward monthly limit under § 1601.32(b)", exc := ["transfer is to the G Fund"], refs := [⟨UsLaw.Cfr.T5.«s1601.32», "b", some 5⟩], quote := "counts toward the monthly limit set forth" },
        { kind := .right, who := "participant", what := "transfer from mutual fund window account to G Fund", quote := "may always elect a fund transfer from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "b/4", some 15⟩, rules := [{ kind := .effect, who := "fund transfers", what := "be subject to fees under § 1601.53", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "", none⟩], quote := "are subject to the fees set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c", some 16⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "force transfer from mutual fund window to core funds", quote := "will force a transfer from the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1", some 17⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "force transfer if core funds insufficient for specified obligations", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "c/1/i", some 18⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iii", some 20⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iv", some 21⟩, ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/v", some 22⟩], quote := "may occur if the balance invested in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/1/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/2", some 23⟩, rules := [{ kind := .effect, who := "forced transfer amount", what := "equal insufficiency plus $1,000", exc := ["mutual fund window balance under $25,000"], amt := "$1,000", refs := [⟨UsLaw.Cfr.T5.«s1601.52», "c/1", some 17⟩], quote := "shall be equal to the amount of" },
        { kind := .effect, who := "forced transfer amount", what := "equal entire mutual fund window account balance", cond := ["mutual fund window balance under $25,000"], amt := "max $24,999.99", quote := "entire mutual fund window account balance shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/3", some 24⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "liquidate first from sweep money market then highest-balance mutual funds", quote := "shall be liquidated from the participant's mutual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/4", some 25⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "invest forced transfers according to existing contribution allocation", quote := "shall be invested according to the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.52», "c/5", some 26⟩, rules := [{ kind := .duty, who := "participant", what := "pay fees incurred from forced transfer", quote := "shall be responsible for any fees incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1601_53 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1601.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "allocate administrative expenses by charging $55.00 annual fee", amt := "$55.00", quote := "will allocate a portion of the TSP's" },
        { kind := .duty, who := "Board", what := "redetermine fee triennially by multiplying average balance by expense ratio", when := "once every three years", quote := "redetermined once every three years by multiplying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1601.53», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative fee", what := "apply in addition to account maintenance, trading, and specific fund fees", refs := [⟨UsLaw.Cfr.T5.«s1601.53», "a", some 0⟩], quote := "is in addition to any mutual fund" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1603_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply under 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Civilian service", what := "non-military service creditable under specified statutory provisions", refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Civilian service", what := "military service creditable under 5 U.S.C. 8432b(h)(1) and regulations", refs := [⟨UsLaw.Usc.T5.«s8432b», "h/1", some 34⟩], quote := "Any military service creditable under the provisions" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA, Ready Reserve", quote := "Uniformed services means the Army, Navy," },
        { kind := .definition, who := "Military service", what := "service creditable under 37 U.S.C. 205", refs := [⟨UsLaw.Usc.T37.«s205», "", none⟩], quote := "Military service means service that is creditable" },
        { kind := .definition, who := "Vested", what := "amounts in an individual account which are nonforfeitable", quote := "Vested means those amounts in an individual" },
        { kind := .definition, who := "Year of service", what := "one full calendar year of service", quote := "Year of service means one full calendar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "a", some 0⟩, rules := [{ kind := .effect, who := "CSRS employee individual account amounts", what := "immediately vest", quote := "individual account are immediately vested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "b", some 1⟩, rules := [{ kind := .effect, who := "FERS or uniformed service member account amounts", what := "immediately vest", exc := ["Agency Automatic 1% Contributions subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s1603.2», "c", some 2⟩], quote := "individual account (including all first conversion contributions)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "forfeit upon separation", cond := ["separated without meeting service requirements of § 1603.3"], exc := ["employee or member died, under paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s1603.2», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "will be forfeited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.2», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "deem vested and not forfeited", cond := ["member dies after January 7, 1988 before meeting service requirements"], when := "death after January 7, 1988", refs := [⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "are deemed vested and shall not be" },
        { kind := .effect, who := "Agency Automatic 1% Contributions and attributable earnings", what := "forfeit to TSP", cond := ["FERS employee died on or before January 7, 1988 without meeting requirements"], when := "death on or before January 7, 1988", refs := [⟨UsLaw.Cfr.T5.«s1603.3», "", none⟩], quote := "are forfeited to the Thrift Savings Plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1603_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "a", some 0⟩, rules := [{ kind := .effect, who := "FERS employee Agency Automatic 1% Contributions", what := "vest upon completing three years of civilian service", exc := ["serving in position under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1603.3», "b", some 1⟩], quote := "only if, as of their separation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b", some 1⟩, rules := [{ kind := .effect, who := "specified FERS employees", what := "vest in Agency Automatic 1% Contributions after two years civilian service", cond := ["serving in specified executive or congressional position"], refs := [⟨UsLaw.Cfr.T5.«s1603.3», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1603.3», "b/5", some 6⟩], quote := "completed two years of civilian service and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1603.3», "c", some 7⟩, rules := [{ kind := .effect, who := "BRS uniformed service member Agency Automatic 1% Contributions", what := "vest upon completing two years of military service", quote := "only if, as of their separation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1605_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply under 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b", some 1⟩, rules := [{ kind := .definition, who := "“As of” date", what := "date on which TSP transaction should have occurred", quote := "“As of” date means the date on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of contribution redesignated between traditional and Roth", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of contribution recharacterized between tax-deferred and tax-exempt", scope := "uniformed services", quote := "In the case of the uniformed services," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "b/iii", some 4⟩, rules := [{ kind := .definition, who := "Attributable pay date", what := "pay date of erroneous contribution for negative adjustment", exc := ["erroneous contribution was makeup or late contribution"], quote := "The pay date of an erroneous contribution" },
        { kind := .definition, who := "Attributable pay date", what := "“as of” date of erroneous makeup or late contribution", cond := ["negative adjustment is for erroneous makeup or late contribution"], quote := "attributable pay date is the “as of”" },
        { kind := .definition, who := "Breakage", what := "loss incurred or gain realized on makeup or late contributions", quote := "Breakage means the loss incurred or the" },
        { kind := .definition, who := "BRS participant", what := "member of Uniformed Services described in 5 U.S.C. 8440e(e)(1)", refs := [⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "BRS participant means any member of the" },
        { kind := .definition, who := "Earnings", what := "positive and negative performance attributable to share price differences", quote := "Earnings means both positive and negative fund" },
        { kind := .definition, who := "Error", what := "act or omission not in accordance with applicable rules", exc := ["caused by events beyond control of Board, keeper, agency"], quote := "Error means any act or omission by" },
        { kind := .definition, who := "FERCCA correction", what := "correction of retirement coverage error under Public Law 106-265", quote := "FERCCA correction means the correction of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "i", some 5⟩, rules := [{ kind := .definition, who := "Late contributions", what := "deducted employee contributions not timely reported for investment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.1», "ii", some 6⟩, rules := [{ kind := .definition, who := "Late contributions", what := "timely reported employee contributions not timely posted due to record errors", quote := "not timely posted to the participant's account" },
        { kind := .definition, who := "Late contributions", what := "agency matching contributions attributable to late employee contributions", quote := "(iii) Agency matching contributions attributable to employee" },
        { kind := .definition, who := "Late contributions", what := "delayed agency automatic (1%) contributions", quote := "(iv) Delayed agency automatic (1%) contributions." },
        { kind := .definition, who := "Makeup contributions", what := "employee or employer contributions that should have occurred earlier", quote := "Makeup contributions are employee contributions that should" },
        { kind := .definition, who := "Negative adjustment", what := "removal of money from participant TSP account by employing agency", quote := "Negative adjustment means the removal of money" },
        { kind := .definition, who := "Negative adjustment record", what := "data record submitted by agency to remove erroneously submitted money", quote := "Negative adjustment record means a data record" },
        { kind := .definition, who := "Non-BRS participant", what := "member of Uniformed Services not described in 5 U.S.C. 8440e(e)(1)", refs := [⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "Non-BRS participant means any member of" },
        { kind := .definition, who := "Pay date", what := "date established by agency for paying employees or members", quote := "Pay date means the date established by" },
        { kind := .definition, who := "Payment record", what := "data record submitted by agency to report contributions or payments", quote := "Payment record means a data record submitted" },
        { kind := .definition, who := "Recharacterization", what := "process of changing erroneous tax-deferred contribution to tax-exempt, or vice versa", scope := "traditional balance of uniformed services account", quote := "Recharacterization means the process of changing" },
        { kind := .definition, who := "Recharacterization record", what := "data record submitted by agency to recharacterize erroneous tax status", quote := "Recharacterization record means a data record" },
        { kind := .definition, who := "Redesignation", what := "moving contribution between traditional and Roth balance to correct error", quote := "Redesignation means the process of moving" },
        { kind := .prohibition, who := "participant", what := "request redesignation of contributions", exc := ["employing agency made error submitting contributions"], quote := "participant cannot request the redesignation of contributions" },
        { kind := .definition, who := "Redesignation record", what := "data record submitted by agency to redesignate erroneous balance contribution", quote := "Redesignation record means a data record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies when participant misses TSP contributions from agency error", quote := "This section applies whenever, as the result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit missed contributions and separate payment record per pay date", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1/A", some 27⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩, ⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "The employing agency must promptly submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate breakage and post contributions and breakage to participant account", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "The TSP record keeper will calculate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "elect schedule of makeup contributions through future payroll deductions", when := "within 30 days of error acknowledgment", quote := "a participant may elect to establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "establish contribution dollar amount and contribution type for schedule", quote := "The schedule of makeup contributions elected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/2", some 6⟩, rules := [{ kind := .power, who := "employing agency", what := "set schedule length ceiling between twice and four times pay periods", quote := "an employing agency may set a ceiling" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "implement participant schedule of makeup contributions as soon as practicable", quote := "The employing agency must implement the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/4", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit separate payment record showing as of date per pay date", quote := "the employing agency must submit a separate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/5", some 9⟩, rules := [{ kind := .effect, who := "employee makeup contributions", what := "invested per participant current investment election", quote := "Employee makeup contributions will be invested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6", some 10⟩, rules := [{ kind := .effect, who := "employee makeup contributions", what := "applied against IRC section 402(g) annual limit for as of year", refs := [⟨UsLaw.Usc.T26.«s402», "g/1", some 125⟩], quote := "Employee makeup contributions will be included" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6/i", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "review proposed schedule and prior contributions for section 402(g) limit", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩], quote := "the employing agency must review any schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/6/ii", some 12⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "permit contributions exceeding applicable annual limit under IRC section 402(g)", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩], quote := "The employing agency must not permit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/7", some 13⟩, rules := [{ kind := .permission, who := "employing agency", what := "suspend makeup schedule if participant has insufficient net pay", quote := "A schedule of employee makeup contributions may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/8", some 14⟩, rules := [{ kind := .permission, who := "participant", what := "terminate makeup schedule or accelerate payment by final paycheck lump sum", quote := "A participant may elect to terminate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/9", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "make matching contributions matching employee makeup contributions", refs := [⟨UsLaw.Cfr.T5.«s1605.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.11», "c/7", some 13⟩], quote := "the employing agency must make any agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/10", some 16⟩, rules := [{ kind := .duty, who := "current agency", what := "correct error after former employing agency determines error occurred", quote := "the current agency must take any necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/11", some 17⟩, rules := [{ kind := .prohibition, who := "participant", what := "make makeup contributions other than by payroll deduction", quote := "Contributions by check, money order, cash," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/12", some 18⟩, rules := [{ kind := .prohibition, who := "participant", what := "contribute makeup contributions dated prior to May 5, 2012 to Roth", quote := "A participant is not eligible to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "c/13", some 19⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "adjust Roth begin date if makeup contribution as of date earlier", quote := "the TSP record keeper will adjust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d", some 20⟩, rules := [{ kind := .permission, who := "uniformed service member", what := "establish makeup schedule for missed bonus TSP contributions", when := "within 30 days of error acknowledgment", quote := "a uniformed service member may establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "uniformed service member", what := "establish schedule exceeding four times months needed to earn basic pay", quote := "The schedule of makeup contributions may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.11», "d/2", some 22⟩, rules := [{ kind := .power, who := "employing agency", what := "set ceiling not less than twice months to earn basic pay", quote := "an employing agency may set a ceiling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1605_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to negative adjustment of erroneous contributions on or after 2000-01-01", refs := [⟨UsLaw.Cfr.T5.«s1605.14», "", none⟩], quote := "This section applies to the removal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit negative adjustment records under part and Board or keeper procedures", quote := "Negative adjustment records must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit record stating attributable pay date and amount by source", quote := "the employing agency must submit, for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "submit negative adjustment exceeding date contributions minus prior adjustments", quote := "the negative adjustment may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine dollar value using daily returns for core fund", when := "attributable pay date on or before conversion date", quote := "Determine the dollar value of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine shares dollar value would purchase on conversion date", when := "attributable pay date on or before conversion date", quote := "Determine the number of shares that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "multiply posting date share price by calculated shares", when := "attributable pay date on or before conversion date", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c/1/ii", some 7⟩], quote := "Multiply the price per share for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "determine shares using share price on attributable pay date", when := "attributable pay date after conversion date", quote := "Determine the number of shares that represent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "multiply posting date price or constructed price by shares", when := "attributable pay date after conversion date", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c/2/i", some 10⟩], quote := "Multiply the price per share on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/1", some 13⟩, rules := [{ kind := .effect, who := "erroneous employee contribution", what := "removed and returned to agency; positive Roth earnings moved to traditional", cond := ["calculated amount is equal to or greater"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the full amount of the adjustment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/2", some 14⟩, rules := [{ kind := .effect, who := "erroneous employee contribution", what := "adjustment minus loss returned to agency; agency must refund full contribution", cond := ["calculated amount is less than adjustment"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the amount of the adjustment, reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/3", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "request removal of attributable agency matching contributions under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "e", some 17⟩], quote := "it must also request the removal, under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "d/4", some 16⟩, rules := [{ kind := .effect, who := "earnings on removed employee contributions", what := "remain in account until participant TSP withdrawal", quote := "the earnings attributable to those contributions will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/1", some 18⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "remove paragraph (c) calculated amount from participant account", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "The amount calculated under paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/2", some 19⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "returned to agency if within one year, otherwise used for expenses", refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "Erroneous employer contributions will be returned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/3", some 20⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "agency receives full contribution and earnings offset TSP administrative expenses", cond := ["posted in less than one year", "calculated amount equal or greater"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the employing agency will receive the full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/4", some 21⟩, rules := [{ kind := .effect, who := "erroneous employer contributions", what := "agency receives contribution reduced by investment loss", cond := ["posted in less than one year", "calculated amount less than adjustment"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "c", some 4⟩], quote := "the employing agency will receive the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "e/5", some 22⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit negative adjustment records regardless of contribution age", quote := "An employing agency's obligation to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "f/1", some 24⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine adjustments separately and remove pro rata without netting", quote := "the amount removed from the participant's account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.12», "f/2", some 25⟩, rules := [{ kind := .effect, who := "negative adjustment record", what := "rejected if insufficient money in same contribution source", quote := "the negative adjustment record will be rejected." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s1605_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "give reinstated participant opportunity to submit contribution election", when := "immediately upon reinstatement or retroactive appointment", quote := "the employing agency must give the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "submit new contribution election for makeup contributions", cond := ["participant would have been eligible but for separation"], quote := "The reinstated or retroactively appointed participant may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "participant", what := "reinstate separation contribution election for makeup contributions", cond := ["participant had contribution election on file when separated"], quote := "the contribution election the participant had on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "a/3", some 5⟩, rules := [{ kind := .effect, who := "back pay contributions", what := "invested per posting date election; breakage calculated using default fund", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩], quote := "All contributions made under this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1", some 7⟩, rules := [{ kind := .right, who := "participant", what := "make up contributions for back pay period", cond := ["participant designated percentage or ceiling dollar amount"], refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/ii", some 9⟩], quote := "The participant will be entitled to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/i", some 8⟩, rules := [{ kind := .right, who := "participant", what := "may make up contributions", cond := ["designated basic pay percentage for period"], scope := "retroactive pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "participant had designated a percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/1/ii", some 9⟩, rules := [{ kind := .right, who := "participant", what := "may make up contributions", cond := ["designated dollar ceiling limited by pay"], scope := "retroactive pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "participant had designated a dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/2", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "compute additional employee, matching, and automatic contributions", quote := "The employing agency must compute the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "b/3", some 11⟩, rules := [{ kind := .effect, who := "back pay contributions", what := "posted per posting date election and breakage calculated under § 1605.2", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "All contributions under this paragraph (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "employing agency", what := "compute, deduct from back pay, and submit makeup contributions", refs := [⟨UsLaw.Cfr.T5.«s1605.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1605.13», "b", some 6⟩], quote := "Must be computed before the back pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "cause participant to exceed IRC 402(g), 415(c), or 414(v) limits", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Usc.T26.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T26.«s414», "v", some 332⟩], quote := "Must not cause the participant to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "c/3", some 15⟩, rules := [{ kind := .duty, who := "employing agency", what := "make attributable matching contributions and all appropriate automatic 1% contributions", quote := "Must be accompanied by attributable agency matching" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "d", some 16⟩, rules := [{ kind := .right, who := "participant", what := "restore post-employment distribution to TSP account", when := "within 90 days of reinstatement", quote := "the participant will have the option to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.13», "e", some 17⟩, rules := [{ kind := .right, who := "participant", what := "reinstate loan previously declared foreclosure", cond := ["covered by paragraph (d) and restoring distributed funds"], refs := [⟨UsLaw.Cfr.T5.«s1605.13», "d", some 16⟩], quote := "Participants who are covered by paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1605_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a/1", some 1⟩, rules := [{ kind := .permission, who := "CSRS participant", what := "keep excess employee contributions in account", cond := ["CSRS misclassified as FERS", "misclassification corrected"], quote := "may remain in the participant's account" },
        { kind := .permission, who := "CSRS participant", what := "request return of excess employee contributions", cond := ["CSRS misclassified as FERS", "contributed on or after Jan 1 2000"], when := "misclassification corrected", quote := "may request the return of excess" },
        { kind := .duty, who := "CSRS participant", what := "retain pre-2000 excess employee contributions in account", cond := ["CSRS misclassified as FERS", "contributed before Jan 1 2000"], when := "misclassification corrected", quote := "must remain in the participant's account" },
        { kind := .duty, who := "employing agency", what := "submit negative adjustment record removing requested funds", cond := ["participant requests refund of employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "", none⟩], quote := "must submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency contributions", what := "forfeit all agency contributions made to account", cond := ["CSRS misclassified as FERS", "misclassification corrected"], quote := "will be forfeited" },
        { kind := .permission, who := "employing agency", what := "submit negative adjustment record requesting return of contribution", cond := ["CSRS misclassified as FERS", "in account under one year"], quote := "may submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "FERS participant", what := "elect to remove contributions made while classified CSRS", cond := ["FERS misclassified as CSRS", "misclassification corrected"], quote := "may not elect to have the contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/2", some 5⟩, rules := [{ kind := .permission, who := "FERS participant", what := "elect to make up contributions eligible as FERS", cond := ["FERS misclassified as CSRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency automatic and matching contributions on employee contributions", cond := ["FERS misclassified as CSRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "make agency automatic (1%) contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/4", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit makeup employee contributions on late payment records", cond := ["retirement coverage correction is FERCCA correction"], quote := "submit makeup employee contributions on late" },
        { kind := .right, who := "FERS participant", what := "receive breakage on contributions from all sources", cond := ["retirement coverage correction is FERCCA correction"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "entitled to breakage on contributions from" },
        { kind := .duty, who := "employing agency", what := "submit makeup employee contributions on current payment records", exc := ["retirement coverage correction is FERCCA correction"], quote := "submit makeup employee contributions on current" },
        { kind := .prohibition, who := "FERS participant", what := "receive breakage", exc := ["retirement coverage correction is FERCCA correction"], quote := "employee is not entitled to breakage" },
        { kind := .permission, who := "employing agency", what := "submit agency makeup contributions on current or late records", cond := ["FERS misclassified as CSRS", "misclassification corrected"], quote := "Agency makeup contributions may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "calculate and provide replication amount to employing agency", cond := ["makeup contributions made before FERCCA regulations", "correction is FERCCA"], quote := "will be calculated by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "terminate eligibility to participate in TSP", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "no longer eligible to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/1", some 10⟩, rules := [{ kind := .effect, who := "employee contributions", what := "apply paragraph (a)(1) rules", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "a/1", some 1⟩], quote := "subject to the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/2", some 11⟩, rules := [{ kind := .effect, who := "employer contributions", what := "apply paragraph (a)(2) rules", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "a/2", some 2⟩], quote := "subject to the rules in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "c/3", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "consider participant separated from Government service for TSP purposes", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "consider a participant to be separated" },
        { kind := .duty, who := "employing agency", what := "submit employee data record reflecting separation", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], quote := "must submit an employee data record" },
        { kind := .effect, who := "outstanding loan", what := "subject loan to part 1655 provisions", cond := ["participant has outstanding loan", "corrected to FICA only"], quote := "will be subject to the provisions" },
        { kind := .permission, who := "participant", what := "make TSP post-employment distribution election", cond := ["misclassified as FERS or CSRS", "corrected to FICA only"], refs := [⟨UsLaw.Cfr.T5.«s1650.60», "b", some 1⟩], quote := "may make a TSP post-employment distribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "d", some 13⟩, rules := [{ kind := .permission, who := "participant", what := "elect makeup contributions eligible as FERS or CSRS", cond := ["FERS or CSRS misclassified FICA", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions that" },
        { kind := .effect, who := "employee contributions", what := "apply paragraph (b)(5) rules", cond := ["participant makes up employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "b/5", some 8⟩], quote := "rules in paragraph (b)(5) of this" },
        { kind := .effect, who := "participant", what := "apply paragraph (b)(3) and (b)(4) rules", cond := ["participant corrected to FERS"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s1605.14», "b/4", some 7⟩], quote := "rules in paragraphs (b)(3) and (b)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "e", some 14⟩, rules := [{ kind := .effect, who := "TSP contributions", what := "apply paragraph (c) rules", cond := ["employee elects retroactive Nonappropriated Fund retirement"], refs := [⟨UsLaw.Cfr.T5.«s1605.14», "c", some 9⟩], quote := "provisions of paragraph (c) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "BRS participant", what := "elect to remove contributions made while classified non-BRS", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "may not elect to have the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/2", some 17⟩, rules := [{ kind := .permission, who := "BRS participant", what := "elect to make up contributions eligible as BRS", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "elect to make up contributions that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/3", some 18⟩, rules := [{ kind := .duty, who := "employing agency", what := "make agency automatic and matching contributions on employee contributions", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], refs := [⟨UsLaw.Cfr.T5.«s1605.11», "", none⟩], quote := "make agency automatic (1%) contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "f/4", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit makeup employee contributions on current payment records", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "submit makeup employee contributions on current" },
        { kind := .permission, who := "employing agency", what := "submit service makeup contributions on current or late records", cond := ["BRS misclassified as non-BRS", "misclassification corrected"], quote := "service makeup contributions may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g/1", some 21⟩, rules := [{ kind := .permission, who := "non-BRS participant", what := "retain employee contributions in participant's account", cond := ["non-BRS misclassified as BRS", "misclassification corrected"], quote := "Employee contributions may remain in the" },
        { kind := .duty, who := "employing agency", what := "submit negative adjustment record removing funds under section 1605.12", cond := ["participant requests refund of employee contributions"], refs := [⟨UsLaw.Cfr.T5.«s1605.12», "", none⟩], quote := "must submit a negative adjustment record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.14», "g/2", some 22⟩, rules := [{ kind := .effect, who := "agency contributions", what := "forfeit all agency contributions made to non-BRS account", cond := ["non-BRS misclassified as BRS", "misclassification corrected"], quote := "All agency contributions that were made" },
        { kind := .permission, who := "employing service", what := "submit negative adjustment record requesting return of contribution", cond := ["non-BRS misclassified as BRS", "in account under one year"], quote := "may submit a negative adjustment record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1605_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly submit late contributions on late payment records", when := "as soon as error is discovered", quote := "promptly submit late contributions to the" },
        { kind := .duty, who := "employing agency", what := "submit separate record showing as of date per pay date", when := "submitting late contributions", quote := "must submit a separate record showing" },
        { kind := .effect, who := "breakage", what := "calculate, post, and charge to agency or forfeit to TSP", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "Breakage for both employee and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay breakage under section 1605.2", cond := ["agency deducted loan payments but failed timely submission"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "responsible for paying breakage using the" },
        { kind := .duty, who := "employing agency", what := "include as of date deducted on loan payment record", when := "submitting loan payment record", quote := "loan payment record must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "c", some 2⟩, rules := [{ kind := .effect, who := "contributions and loan payments", what := "subject late payroll submissions over 30 days to breakage", refs := [⟨UsLaw.Cfr.T5.«s1605.2», "", none⟩], quote := "All contributions or loan payments on" },
        { kind := .duty, who := "TSP record keeper", what := "apprise employing agency of breakage due per reported record", when := "payroll submission received over 30 days late", quote := "employing agency will be apprised of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.15», "d", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "adjust participant's Roth begin date", cond := ["late Roth as of date precedes existing begin date"], quote := "TSP record keeper will adjust the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1605_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly correct error on own initiative", cond := ["remittance error made within past six months"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "must promptly correct the error on" },
        { kind := .permission, who := "employing agency", what := "exercise sound discretion in deciding whether to correct error", cond := ["remittance error made over six months before discovery"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "exercise sound discretion in deciding whether" },
        { kind := .duty, who := "employing agency", what := "act promptly in correcting discovered remittance error", cond := ["agency decides to correct error made over six months"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly notify record keeper participant entitled to breakage", cond := ["birth date error causes wrong L Fund", "discovered within 30 days"], quote := "promptly notify the TSP record keeper" },
        { kind := .permission, who := "employing agency", what := "use sound discretion in deciding whether to pay breakage", cond := ["birth date error discovered after 30-day window"], quote := "use its sound discretion in deciding" },
        { kind := .duty, who := "employing agency", what := "act promptly in paying breakage", cond := ["birth date error discovered after 30 days and paying"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/1", some 4⟩, rules := [{ kind := .right, who := "participant", what := "file claim with employing agency to correct remittance error", exc := ["retirement system misclassification error"], refs := [⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩], quote := "file a claim with his or" },
        { kind := .duty, who := "employing agency", what := "promptly correct remittance error", cond := ["participant files claim within six months of occurrence"], quote := "promptly correct any such error for" },
        { kind := .permission, who := "employing agency", what := "correct remittance error at sound discretion", cond := ["participant files claim more than six months after occurrence"], quote := "may do so at its sound" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/2", some 5⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for breakage with employing agency within 30 days", cond := ["agency birth date error caused wrong L Fund"], quote := "file a claim for breakage with" },
        { kind := .duty, who := "employing agency", what := "promptly notify record keeper participant entitled to breakage", when := "timely claim filed for wrong L Fund", quote := "promptly notify the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "b/3", some 6⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay breakage on birth date error at sound discretion", cond := ["claim not filed in timely manner"], quote := "in its sound discretion, pay breakage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "c", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "correct retirement system misclassification errors whenever discovered", quote := "Errors arising from retirement system misclassification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "establish claim procedures for participants under this subpart", quote := "establish procedures for participants to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/1", some 9⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide participant decision within 30 days of claim receipt", exc := ["agency provides participant good cause for longer period"], quote := "provide the participant with a decision" },
        { kind := .duty, who := "employing agency", what := "issue denial in writing with required reasons, citations, and steps", cond := ["denying claim in whole or in part"], quote := "decision to deny a claim in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/2", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "permit participant at least 30 days to appeal claim denial", quote := "permit a participant at least 30" },
        { kind := .procedure, who := "participant", what := "appeal denial in writing to designated agency official", quote := "appeal must be in writing and" },
        { kind := .permission, who := "participant", what := "include relevant documentation or comments with appeal", quote := "may include with his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/3", some 11⟩, rules := [{ kind := .duty, who := "employing agency", what := "issue written decision on timely appeal within 30 days", exc := ["agency provides participant good cause for longer period"], quote := "issue a written decision on a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.16», "d/4", some 12⟩, rules := [{ kind := .effect, who := "participant", what := "deem administrative remedies exhausted and eligible to sue", cond := ["appeal decision not timely or appeal denied"], refs := [⟨UsLaw.Usc.T5.«s8477», "", none⟩], quote := "deemed to have exhausted his or" },
        { kind := .prohibition, who := "participant", what := "administratively appeal final agency decision to the Board", quote := "There is no administrative appeal to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1605_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine whether agency error entitles participant to correction", scope := "/us/cfr/t5/s1605.17", quote := "responsibility of the employing agency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "promptly submit redesignation record or recharacterization record", quote := "promptly submit a redesignation record or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "treat erroneously submitted contribution as if made to correct balance", when := "receipt of properly submitted redesignation record", quote := "treat the erroneously submitted contribution (and" },
        { kind := .duty, who := "TSP record keeper", what := "adjust participant's traditional balance and Roth balance", when := "receipt of properly submitted redesignation record", quote := "adjust the participant's traditional balance and" },
        { kind := .duty, who := "TSP record keeper", what := "adjust participant's Roth begin date as necessary", when := "receipt of properly submitted redesignation record", quote := "adjust the participant's Roth begin date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "update tax characterization of erroneously characterized contribution", when := "receipt of proper recharacterization record or request", quote := "update the tax characterization of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "redesignate agency automatic/matching contributions as Roth or tax-exempt", quote := "Agency automatic (1%) contributions and agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.17», "c/4", some 6⟩, rules := [{ kind := .effect, who := "breakage", what := "exclude breakage from redesignation or recharacterization actions", quote := "There is no breakage associated with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1605_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP", what := "calculate breakage on late contributions and payments under § 1605.15(b)", refs := [⟨UsLaw.Cfr.T5.«s1605.15», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1605.2», "a/2", some 2⟩], quote := "TSP will calculate breakage on late contributions," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "calculate breakage", cond := ["contributions or payments posted within 30 days of \"as of\" date"], quote := "will not calculate breakage if contributions or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "consider fund reallocations and transfers when determining breakage", quote := "will not take the participant's fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine investment using election on file for \"as of\" date", quote := "Use the participant's investment election on" },
        { kind := .effect, who := "funds", what := "be deemed invested in default investment fund", cond := ["no election on file and none can be derived"], quote := "consider the funds to have been invested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine shares participant would have received had payment been timely", quote := "Determine the number of shares of the" },
        { kind := .effect, who := "share determination", what := "be shares on conversion date including daily earnings", cond := ["\"as of\" date is before balance converted to shares"], quote := "will be the number of shares the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine dollar value on posting date of timely shares", quote := "Determine the dollar value on the posting" },
        { kind := .effect, who := "Lifecycle Fund share price", what := "be L Income Fund share price", cond := ["Lifecycle Fund retired prior to June 1, 2022"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩], quote := "share price of the L Income Fund" },
        { kind := .effect, who := "Lifecycle Fund share price", what := "be constructed share price = finalLifecyclePrice * currentLIncomePrice / finalLIncomePrice", cond := ["Lifecycle Fund retired on or after June 1, 2022"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b/3", some 6⟩], quote := "constructed share price shall equal the final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "b/4", some 7⟩, rules := [{ kind := .definition, who := "breakage", what := "difference between posting date dollar value and as-of date dollar value", quote := "The difference between the dollar value of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "c", some 8⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "post contributions, payments, and breakage according to current election", quote := "will be posted to the participant's account" },
        { kind := .procedure, who := "TSP record keeper", what := "post to default investment fund", cond := ["no investment election on file for posting date"], quote := "posted to the default investment fund in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "d", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency additional amount", cond := ["posted dollar amount exceeds contribution or payment amount"], quote := "will charge the agency the additional amount" },
        { kind := .effect, who := "difference between contribution amount and posted amount", what := "forfeit to TSP", cond := ["posted dollar amount is less than contribution or payment"], quote := "will be forfeited to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.2», "e", some 10⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "calculate breakage separately per transaction without netting gains or losses", cond := ["multiple contributions posted on same day"], quote := "determined separately for each transaction, without netting" },
        { kind := .prohibition, who := "TSP record keeper", what := "net gains and losses from different sources or core funds", quote := "will not be netted against each other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1605_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "credit participant's account with investment gains or losses", cond := ["error by Board or TSP record keeper"], exc := ["participant had use of money"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/3", some 6⟩], quote := "the account will be credited accordingly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/3", some 6⟩, rules := [{ kind := .prohibition, who := "participant", what := "receive breakage under paragraph (a)(1)", cond := ["participant had use of the money"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩], quote := "participant will not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "a/4", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "compute gains or losses based on funds affected money belonged", cond := ["participant continued or would have continued TSP account"], refs := [⟨UsLaw.Cfr.T5.«s1605.21», "a/1", some 1⟩], quote := "TSP record keeper will compute gains" },
        { kind := .duty, who := "TSP record keeper", what := "use section 1605.2(b) rate and return money to participant", cond := ["participant did not and should not have had account"], refs := [⟨UsLaw.Cfr.T5.«s1605.2», "b", some 3⟩], quote := "TSP will use the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.21», "b", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "correct other errors and pay breakage at discretion", when := "serves justice, fairness, and equity among participants", quote := "correct any other errors not specifically" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1605_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary", what := "submit written claim initially to record keeper or Board", quote := "Claims for correction of Board or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board or TSP record keeper", what := "promptly correct receipt or disbursement error on own initiative", cond := ["error made within past six months"], quote := "promptly correct the error on its" },
        { kind := .permission, who := "Board or TSP record keeper", what := "exercise sound discretion in deciding whether to correct error", cond := ["error made more than six months before discovery"], quote := "exercise sound discretion in deciding whether" },
        { kind := .duty, who := "Board or TSP record keeper", what := "act promptly in correcting error", cond := ["error made over six months before discovery"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board or TSP record keeper", what := "promptly pay breakage for wrong fund investment error", cond := ["discovered within 30 days of statement, confirmation, notice"], quote := "promptly pay breakage if it is" },
        { kind := .permission, who := "Board or TSP record keeper", what := "exercise sound discretion in deciding whether to pay breakage", cond := ["discovered more than 30 days after statement/notice"], quote := "use its sound discretion in deciding" },
        { kind := .duty, who := "Board or TSP record keeper", what := "act promptly in paying breakage", cond := ["discovered after 30 days and paying"], quote := "must act promptly in doing so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/1", some 5⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for correction of receipt or disbursement error", quote := "file a claim for correction of" },
        { kind := .duty, who := "Board or TSP record keeper", what := "promptly correct error", cond := ["claim filed within six months of occurrence"], quote := "promptly correct any such error for" },
        { kind := .permission, who := "Board or TSP record keeper", what := "correct error at sound discretion", cond := ["claim filed after six months of occurrence"], quote := "in the sound discretion of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/2", some 6⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "file claim for breakage within 30 days of notice", cond := ["wrong fund investment error"], quote := "file a claim for breakage with" },
        { kind := .duty, who := "Board or TSP record keeper", what := "promptly pay breakage for wrong fund investment errors", cond := ["claim filed within 30 days of notice"], quote := "promptly pay breakage for such errors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Board or TSP record keeper", what := "pay breakage at sound discretion on untimely claim", cond := ["error involving investment in wrong fund"], quote := "in its sound discretion, pay breakage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "d/1", some 9⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "respond directly to claimant or forward claim to Board", when := "initial claim submitted to record keeper", quote := "respond directly to the claimant, or" },
        { kind := .right, who := "claimant", what := "request Board review within 90 days of denial", cond := ["record keeper denies all or part of claim"], quote := "request review by the Board within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.22», "d/2", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "deem administrative remedy exhausted and permit suit under 8477", cond := ["Board denies all or part of claim"], refs := [⟨UsLaw.Usc.T5.«s8477», "", none⟩], quote := "deemed to have exhausted his or" },
        { kind := .effect, who := "claimant", what := "deem accepted record keeper decision", cond := ["claimant fails to request Board review within 90 days"], refs := [⟨UsLaw.Cfr.T5.«s1605.22», "d/1", some 9⟩], quote := "deemed to have accepted the TSP" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s1605_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate and post breakage on date of birth and election errors", quote := "will calculate and post breakage on date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency for positive breakage from birthdate error causing wrong L Fund", quote := "will charge the employing agency for positive" },
        { kind := .duty, who := "employing agency", what := "notify TSP record keeper participant is entitled to breakage", quote := "employing agency must notify the TSP record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.3», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge agency for positive breakage from retirement system misclassification", when := "error corrected pursuant to § 1605.14(f)-(g)", refs := [⟨UsLaw.Cfr.T5.«s1605.14», "f", some 15⟩, ⟨UsLaw.Cfr.T5.«s1605.14», "g", some 20⟩], quote := "will charge the employing agency for any" },
        { kind := .duty, who := "employing agency", what := "notify TSP record keeper uniformed service member entitled to breakage", quote := "employing agency must notify the TSP record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1605_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1605.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1605.31", what := "apply to employees meeting 5 CFR 1620.40 conditions", refs := [⟨UsLaw.Cfr.T5.«s1620.40», "", none⟩], quote := "applies to employees who meet the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "determine eligibility to make up contributions under part 1620", quote := "Eligibility for making up missed employee" },
        { kind := .duty, who := "employee", what := "make up missed contributions under 1605.11(c) and 1620.42", refs := [⟨UsLaw.Cfr.T5.«s1605.11», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s1620.42», "", none⟩], quote := "Missed employee contributions must be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "FERS employee", what := "receive agency automatic (1%) contributions missed during military service", cond := ["eligible had employee remained in civilian pay status"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩], quote := "entitled to receive the agency automatic" },
        { kind := .duty, who := "employing agency", what := "calculate and report makeup agency automatic contributions within 60 days", when := "employee reemployed or restored to pay status", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩], quote := "calculate the makeup agency automatic (1%)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "receive makeup matching contributions for basic pay contributions", cond := ["contributed to uniformed services account during service"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩], quote := "immediately entitled to receive makeup agency" },
        { kind := .prohibition, who := "employee", what := "receive makeup matching contributions on incentive, special, or bonus pay", quote := "not entitled to receive makeup agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive attributable makeup agency matching contributions", cond := ["employee makes up missed contributions"], exc := ["maximum matching contributions already received"], refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩], quote := "entitled to receive attributable makeup agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/4", some 6⟩, rules := [{ kind := .effect, who := "makeup agency matching contributions", what := "reduce by amount of uniformed services agency matching contributions received", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "c/5", some 7⟩, rules := [{ kind := .effect, who := "makeup agency automatic contributions", what := "reduce by amount of uniformed services agency automatic contributions received", quote := "reduced by the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1605.31», "d", some 8⟩, rules := [{ kind := .right, who := "employee", what := "receive breakage on agency contributions made under paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩], quote := "entitled to breakage on agency contributions" },
        { kind := .effect, who := "breakage", what := "calculate based on participant investment elections during military service", refs := [⟨UsLaw.Cfr.T5.«s1605.31», "c", some 2⟩], quote := "Breakage will be calculated based on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1620_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.1», "", none⟩, rules := [{ kind := .effect, who := "covered employees and employing agencies", what := "be governed by 5 CFR chapter VI regulations", exc := ["conflict with this part"], quote := "governed by the other regulations" }] }],
    worded := [none] }

noncomputable def c_s1620_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.10», "", none⟩, rules := [{ kind := .definition, who := "employing authority", what := "entity employing individual under § 1620.11 with compensation authority", scope := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "", none⟩], quote := "employing authority means the entity that" }] }],
    worded := [none] }

noncomputable def c_s1620_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "a", some 0⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["appointed to cooperative extension service"], refs := [⟨UsLaw.Usc.T7.«s3103», "5", some 6⟩], quote := "appointed or otherwise assigned to one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "b", some 1⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["on approved LWOP serving union"], refs := [⟨UsLaw.Usc.T5.«s8331», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "entered on approved leave without pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.11», "c", some 2⟩, rules := [{ kind := .effect, who := "individual participating in CSRS or FERS", what := "covered by this subpart", cond := ["assigned on approved LWOP to state/local government"], refs := [⟨UsLaw.Usc.T5.«s3301», "", none⟩], quote := "assigned, on an approved leave-without-pay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩, rules := [{ kind := .permission, who := "employing authority", what := "make employer contributions for FERS employees", cond := ["treating all eligible employees in same manner"], refs := [⟨UsLaw.Usc.T5.«s8432», "c", some 25⟩], quote := "may choose to make employer contributions" },
        { kind := .power, who := "employing authority", what := "commence or terminate employer contributions", cond := ["45 days prior notice given before election period"], when := "at least 45 days before election", quote := "commence or terminate employer contributions at" },
        { kind := .prohibition, who := "employing authority", what := "contribute to TSP on behalf of CSRS employees", quote := "may not contribute to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "a", some 0⟩, rules := [{ kind := .permission, who := "employing authority", what := "make retroactive employer contributions for FERS employees", exc := ["duplicating employer contributions already made to TSP"], quote := "make retroactive employer contributions on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employing authority", what := "continue retroactive contributions upon employee transfer or return", cond := ["making retroactive contributions under § 1620.12", "without break in service"], refs := [⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩], quote := "must continue those contributions (but only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.13», "c", some 2⟩, rules := [{ kind := .right, who := "CSRS and FERS employees", what := "make retroactive employee contributions for eligible service periods", exc := ["already given opportunity to make contributions"], refs := [⟨UsLaw.Cfr.T5.«s1620.12», "", none⟩], quote := "can make retroactive employee contributions relating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employing authority", what := "transmit contributions to TSP record keeper for extension employee", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "a", some 0⟩], quote := "responsible for transmitting employer and employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.14», "b", some 1⟩, rules := [{ kind := .duty, who := "employing authority", what := "transmit employer and employee contributions to agency of record", refs := [⟨UsLaw.Cfr.T5.«s1620.11», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1620.11», "c", some 2⟩], quote := "responsible for transmitting employer and employee contributions to the employee's" },
        { kind := .duty, who := "employee's agency of record", what := "transmit contributions to TSP record keeper", quote := "transmitting the employer and employee's contributions" },
        { kind := .duty, who := "employing authority", what := "file TSP-1 in official personnel folder or similar", quote := "TSP-1) will be filed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.2», "", none⟩, rules := [{ kind := .definition, who := "definitions generally applicable to TSP", what := "definitions set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "set forth at 5 CFR 1690.1" }] }],
    worded := [none] }

noncomputable def c_s1620_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/1", some 1⟩, rules := [{ kind := .effect, who := "justice or judge of the United States", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "justice or judge of the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/2", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy judge or US magistrate judge choosing judges annuity", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s152», "", none⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩, ⟨UsLaw.Usc.T28.«s631», "", none⟩], quote := "bankruptcy judge appointed under 28 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Court of Federal Claims judge covered by 28 USC 178", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T28.«s171», "", none⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "judge of the United States Court of Federal Claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Court of Veterans Appeals judge appointed under 38 USC 7253", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T38.«s7253», "", none⟩], quote := "judge of the Court of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.20», "b", some 5⟩, rules := [{ kind := .exemption, who := "bankruptcy, magistrate, or Federal Claims judge not electing annuity", what := "exempt from this subpart", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "does not apply to a bankruptcy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "a", some 0⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "make contributions to TSP from basic pay", amt := "5 CFR 1600.22(a)(1)", quote := "make contributions to the TSP from" },
        { kind := .effect, who := "individual covered under subpart", what := "covered by same rules applying to CSRS participant", exc := ["stated otherwise in this subpart"], quote := "covered by the same rules that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "retired justice or judge of the United States", what := "make TSP contributions from retirement annuity or salary", refs := [⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "An annuity or salary received by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "bankruptcy judge or US magistrate judge", what := "make TSP contributions from judges annuity", refs := [⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "Amounts received by a bankruptcy judge" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "judge of Court of Federal Claims", what := "make TSP contributions from annuity or salary", refs := [⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "annuity or salary received by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.21», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "judge of Court of Veterans Appeals", what := "make TSP contributions from retired pay", refs := [⟨UsLaw.Usc.T38.«s7296», "", none⟩], quote := "Retired pay received by a judge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1620_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "make post-employment distribution election", when := "upon separation from Government employment", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩], quote := "make a post-employment distribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "retired justice or judge of the United States", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s371», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s371», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s372», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "justice or judge of the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/ii", some 4⟩, rules := [{ kind := .right, who := "bankruptcy or magistrate judge receiving judges annuity", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s377», "", none⟩], quote := "bankruptcy judge or a United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/iii", some 5⟩, rules := [{ kind := .right, who := "Court of Federal Claims judge receiving annuity/salary", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s178», "", none⟩], quote := "judge of the United States Court of Federal Claims receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "a/2/iv", some 6⟩, rules := [{ kind := .right, who := "Court of Veterans Appeals judge receiving retired pay", what := "make post-employment distribution election", refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T38.«s7296», "", none⟩], quote := "judge of the United States Court of Veterans Appeals receiving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b", some 7⟩, rules := [{ kind := .right, who := "individual covered under subpart", what := "request in-service withdrawal", cond := ["not separated", "not receiving retired pay"], refs := [⟨UsLaw.Usc.T5.«s8433», "h", some 29⟩, ⟨UsLaw.Cfr.T5.«s1620.22», "a/2", some 2⟩], quote := "request an in-service withdrawal described at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.22», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1620_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.23», "a", some 0⟩, rules := [{ kind := .right, who := "current spouse of US or Veterans Appeals judge", what := "possess rights described at 5 U.S.C. 8351(b)(5)", refs := [⟨UsLaw.Usc.T5.«s8351», "b/5", some 11⟩, ⟨UsLaw.Usc.T28.«s451», "", none⟩], quote := "possesses the rights described at 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.23», "b", some 1⟩, rules := [{ kind := .right, who := "current or former spouse of covered judge", what := "possess rights described at 5 U.S.C. 8435 and 8467", refs := [⟨UsLaw.Usc.T5.«s8435», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "possesses the rights described at 5 U.S.C. 8435" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.3», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "transmit required contributions to TSP record keeper", quote := "responsible for transmitting to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.30», "", none⟩, rules := [{ kind := .effect, who := "employee moving between NAF and CSRS/FERS", what := "covered by this subpart", refs := [⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩, ⟨UsLaw.Usc.T5.«s8461», "n", some 35⟩], quote := "applies to any employee of a" }] }],
    worded := [none] }

noncomputable def c_s1620_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.31», "", none⟩, rules := [{ kind := .definition, who := "move", what := "moving between CSRS/FERS and NAF without >1 year break", scope := "this subpart", quote := "move means moving from a position" }] }],
    worded := [none] }

noncomputable def c_s1620_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.32», "", none⟩, rules := [{ kind := .right, who := "employee moving to NAF electing CSRS/FERS", what := "eligible to contribute to TSP under part 1600", when := "on or after August 10, 1996", quote := "eligible to contribute to the TSP" }] }],
    worded := [none] }

noncomputable def c_s1620_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NAF employee moving to Federal agency electing NAF", what := "participate in TSP", quote := "not eligible to participate in the" },
        { kind := .duty, who := "TSP record keeper", what := "remove contributions for retroactive NAF coverage periods", quote := "removed from the TSP as required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.34», "b", some 1⟩, rules := [{ kind := .right, who := "NAF employee moving to Federal agency electing CSRS/FERS", what := "become eligible to participate in TSP", quote := "eligible to participate in the TSP" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1620_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.35», "", none⟩, rules := [{ kind := .duty, who := "NAF instrumentalities", what := "deduct and transmit TSP loan payments for CSRS/FERS employees", quote := "deduct and transmit TSP loan payments" },
        { kind := .prohibition, who := "NAF instrumentalities", what := "deduct and transmit loan payments for NAF retirement electees", quote := "Loan payments may not be deducted" },
        { kind := .effect, who := "employee electing NAF retirement system", what := "considered separated from Government service for loan repayments", quote := "considered to have separated from Government" }] }],
    worded := [none] }

noncomputable def c_s1620_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.36», "", none⟩, rules := [{ kind := .duty, who := "losing Federal Government agency", what := "report employee moving to NAF as transferred to NAF", quote := "reported by the losing Federal Government" },
        { kind := .duty, who := "NAF instrumentality", what := "submit EDR reporting employee separated as of move date", cond := ["employee elects not to be covered"], quote := "submit an Employee Data Record to" }] }],
    worded := [none] }

noncomputable def c_s1620_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.4», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify affected employees of application of this part", when := "as soon as practicable", quote := "notify affected employees of the application" }] }],
    worded := [none] }

noncomputable def c_s1620_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["separated or on LWOP for military service"], quote := "Separated from Federal civilian service or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["eligible for reemployment after military event on/after 1990-08-02"], when := "on or after August 2, 1990", quote := "Become eligible to seek reemployment or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.40», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "covered by this subpart", cond := ["reemployed or restored under 38 U.S.C. chapter 43"], refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩], quote := "Been reemployed in, or restored to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1620_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.41», "", none⟩, rules := [{ kind := .definition, who := "Current contributions", what := "contributions made for current pay date on journal voucher", scope := "this subpart", quote := "Current contributions means contributions that must" },
        { kind := .definition, who := "Nonpay status", what := "employer-approved temporary absence from duty", scope := "this subpart", quote := "Nonpay status means an employer-approved" },
        { kind := .definition, who := "Reemployed or returned to pay status", what := "reemployed or returned under 38 U.S.C. ch. 43", scope := "this subpart", refs := [⟨UsLaw.Usc.T38.«s4301», "", none⟩, ⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "Reemployed or returned to pay status" },
        { kind := .definition, who := "Retroactive period", what := "period to make up missed employee and agency contributions", scope := "this subpart", quote := "Retroactive period means the period for" },
        { kind := .definition, who := "Separate from civilian service", what := "cease Federal civilian employment for 31+ full calendar days", scope := "this subpart", quote := "Separate from civilian service means to" }] }],
    worded := [none] }

noncomputable def c_s1620_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reinstate election on file when employee returns to pay status", exc := ["employee files new contribution election"], when := "when employee returns to pay status", quote := "agency must immediately reinstate that election" },
        { kind := .duty, who := "employee separating to perform military service", what := "make new contribution election to begin current contributions", quote := "must make a new contribution election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "elect to make up missed contributions", when := "within 60 days of reemployment", quote := "has 60 days to elect" },
        { kind := .effect, who := "retroactive TSP contribution right", what := "expire if not elected within 60 days", when := "60 days after reemployment/return", quote := "right to make retroactive TSP contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c/1", some 3⟩, rules := [{ kind := .effect, who := "valid election on file at separation or nonpay", what := "reinstated for determining makeup contributions", exc := ["employee submits eligible new contribution election"], quote := "election will be reinstated for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.42», "c/2", some 4⟩, rules := [{ kind := .right, who := "employee terminating contributions within 2 months of military", what := "make retroactive contribution election effective date of termination", quote := "eligible to make a retroactive contribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1620_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "a", some 0⟩, rules := [{ kind := .duty, who := "current employing agency", what := "make payments to TSP record keeper for all contributions", quote := "responsible for making payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "b", some 1⟩, rules := [{ kind := .effect, who := "agency that reemployed participant", what := "ordinarily agency ultimately chargeable with agency contributions expense", quote := "ordinarily the agency ultimately chargeable with" },
        { kind := .effect, who := "employing agency as of October 13, 1994", what := "agency ultimately chargeable with expense", cond := ["participant changed agencies between reemployment and 1994-10-13"], quote := "employing agency as of October 13, 1994" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.43», "c", some 2⟩, rules := [{ kind := .permission, who := "agency paying TSP record keeper", what := "obtain reimbursement from agency ultimately chargeable with expense", quote := "may, but is not required to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1620_44 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.44», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "notify employing agency that automatic contribution forfeiture occurred", cond := ["automatic contributions forfeited upon separation for military"], quote := "employee must notify the employing agency" },
        { kind := .duty, who := "employing agency", what := "follow § 1620.46(e) procedure to restore forfeited funds", refs := [⟨UsLaw.Cfr.T5.«s1620.46», "e", some 4⟩], quote := "follow the procedure described in §" }] }],
    worded := [none] }

noncomputable def c_s1620_45 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a", some 0⟩, rules := [{ kind := .effect, who := "outstanding civilian TSP loan", what := "suspended during military service", cond := ["TSP record keeper notified of nonpay status"], quote := "outstanding TSP loan from a civilian" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TSP loan balance", what := "accrue interest during period of suspension", quote := "Interest will accrue on the loan" },
        { kind := .duty, who := "employing agency", what := "resume deducting loan payments from basic pay", when := "when employee returns to pay status", quote := "resume deducting loan payments from the" },
        { kind := .duty, who := "TSP record keeper", what := "reamortize loan including military service accrued interest", when := "when employee returns to pay status", quote := "TSP record keeper will reamortize" },
        { kind := .effect, who := "maximum loan repayment term", what := "extended by employee's period of military service", quote := "maximum loan repayment term will be" },
        { kind := .duty, who := "TSP record keeper", what := "receive documentation showing dates of military service", when := "when employee returns to pay status", quote := "TSP record keeper must receive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "close loan account and declare loan foreclosure", cond := ["documentation of nonpay status not received"], quote := "declare it to be a loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "b", some 3⟩, rules := [{ kind := .right, who := "employee receiving automatic payment under § 1650.11", what := "return amount of payment to TSP", refs := [⟨UsLaw.Cfr.T5.«s1650.11», "", none⟩], quote := "may return to the TSP an" },
        { kind := .duty, who := "employee returning distribution", what := "notify TSP record keeper of intent", when := "within 90 days of return", quote := "notify the TSP record keeper of" },
        { kind := .duty, who := "TSP record keeper", what := "inform eligible employee of actions to return funds", quote := "TSP record keeper will then inform" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request loan foreclosure reversal", cond := ["resulting from separation or nonpay for military"], quote := "request that a loan foreclosure be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/1", some 5⟩, rules := [{ kind := .effect, who := "loan foreclosure", what := "reversed only if distributed amount returned", cond := ["employee received post-employment distribution"], refs := [⟨UsLaw.Cfr.T5.«s1620.45», "b", some 3⟩], quote := "reversed only if the distributed amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/2", some 6⟩, rules := [{ kind := .right, who := "employee", what := "reverse loan foreclosure by reinstatement or full repayment", quote := "reversed either by reinstating the loan" },
        { kind := .effect, who := "TSP loan", what := "reinstated only under repayment term and 2-loan limit", quote := "reinstated only if the employee agrees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "c/3", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "notify TSP record keeper of intent to reverse foreclosure", when := "within 90 days of return", quote := "notify the TSP record keeper of his or her intent" },
        { kind := .duty, who := "TSP record keeper", what := "inform eligible employee of actions to reverse distribution", quote := "inform the employee of the actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.45», "d", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "receive breakage on amounts returned under this section", quote := "will not receive breakage on amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1620_46 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1620.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "a", some 0⟩, rules := [{ kind := .duty, who := "each employing agency", what := "establish procedures implementing these regulations", quote := "must establish procedures for implementing these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "b", some 1⟩, rules := [{ kind := .duty, who := "agency making payments", what := "obtain from prior employing agencies necessary payment information", quote := "obtain from prior employing agencies whatever" },
        { kind := .power, who := "agency making payments", what := "determine procedure to collect amounts from chargeable agency", cond := ["prior agency is ultimately chargeable under § 1620.43(b)"], refs := [⟨UsLaw.Cfr.T5.«s1620.43», "b", some 1⟩], quote := "determine the procedure to follow in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare payment schedule for retroactive employee contributions", cond := ["with employee consent"], quote := "prepare a payment schedule for making" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "d", some 3⟩, rules := [{ kind := .duty, who := "employing agencies", what := "calculate and report 1% automatic contributions to record keeper", when := "within 60 days of reemployment", quote := "report those contributions to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "e", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "complete and file TSP form with record keeper", cond := ["notified of 1% contribution forfeiture"], quote := "complete and file the appropriate paper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1620.46», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "include military service in TSP-SCD for reemployed FERS", quote := "include the period of military service" },
        { kind := .duty, who := "agencies", what := "submit EDR containing correct TSP Service Computation Date", cond := ["military service has not been credited"], quote := "submit an employee data record to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1630_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.1», "", none⟩, rules := [{ kind := .purpose, who := "Federal Retirement Thrift Investment Board", what := "implement Privacy Act of 1974 for system records", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "implement the Privacy Act of 1974" },
        { kind := .effect, who := "FRTIB privacy regulations", what := "apply to all system records about an individual", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "apply to all records maintained by" }] }],
    worded := [none] }

noncomputable def c_s1630_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩, rules := [{ kind := .power, who := "Privacy Act Officer or record keeper designee", what := "deny individual access to FRTIB-1 record", cond := ["a/1", "a/2"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "improper identification", what := "permits denial of access to record", refs := [⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "published exemption rules", what := "permit denial of access to system of records", refs := [⟨UsLaw.Cfr.T5.«s1630.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Board or record keeper", what := "inform requester of reasons and review procedures upon denial", when := "\"If access is denied\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1630_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "spouse, former spouse, beneficiary, or participant", what := "submit written request to amend TSP record per chart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/2", some 2⟩, rules := [{ kind := .other, who := "record keeper address", what := "listed in § 1630.4(a)", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "money claim amendments", what := "processed under Error Correction regulations at 5 CFR part 1605", refs := [⟨UsLaw.Cfr.T5.«s1630.12», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "detected administrative errors", what := "corrected by Board, recordkeeper, or employing agency without Privacy Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board or recordkeeper", what := "refer requests to correct employing agency-provided information to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit written request to Privacy Act Officer to amend non-TSP record", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "an individual", what := "specify system name, description, inaccuracy, and desired correction", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.6», "", none⟩, ⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.11», "b/3", some 9⟩, rules := [{ kind := .power, who := "Board", what := "require documentation of identification if not previously verified", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1630_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper", what := "acknowledge amendment request within 10 work days or forward", when := "\"within 10 work days\"", refs := [⟨UsLaw.Cfr.T5.«s1630.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Privacy Act Officer", what := "acknowledge non-TSP record amendment request within 10 work days", when := "\"within 10 work days of the\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide reasons for denial in final response", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide name and address of appeal official upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide name and address of appeal assistance official upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide description of Board appeal process upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.12», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Privacy Act Officer or record keeper", what := "provide description of other required appeal procedures upon denial", cond := ["\"If the request is denied\""], refs := [⟨UsLaw.Cfr.T5.«s1630.12», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1630_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "submit written request for review to Executive Director", quote := "should submit a written request for review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "ensure appeal letter is received within 30 calendar days", when := "within 30 calendar days of denial", quote := "must be received by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "identify records involved in appeal letter", quote := "The records involved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "identify initial request date in appeal letter", quote := "The date of the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "identify Board denial date in appeal letter", quote := "The date of the Board's denial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "identify reasons supporting reversal of Board decision", quote := "The reasons supporting the request for reversal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.13», "c", some 6⟩, rules := [{ kind := .power, who := "Privacy Act Officer", what := "treat review request as initial request", cond := ["received after 180 days"], quote := "may, at the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make final determination on appeal", when := "within 20 work days of receipt", quote := "will make a final determination on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "follow section 1630.7 procedures or advise of judicial review", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩], quote := "procedures in § 1630.7 will be followed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Board or record keeper", what := "correct record or notify requester of rights", refs := [⟨UsLaw.Usc.T5.«s552a», "g", some 95⟩, ⟨UsLaw.Cfr.T5.«s1630.9», "", none⟩], quote := "will correct the record as requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1630_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "exempt portions of records within designated systems", refs := [⟨UsLaw.Usc.T5.«s552a», "k", some 119⟩], quote := "may exempt certain portions of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exempt portion", what := "portion subject to 5 U.S.C. 552(b)(1)", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "Subject to the provisions of section 552(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/2", some 2⟩, rules := [{ kind := .definition, who := "exempt portion", what := "investigatory material compiled for law enforcement purposes", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "Investigatory material compiled for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/3", some 3⟩, rules := [{ kind := .definition, who := "exempt portion", what := "material maintained for Presidential or individual protective services", refs := [⟨UsLaw.Usc.T18.«s3056», "", none⟩], quote := "Maintained in connection with providing protective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/4", some 4⟩, rules := [{ kind := .definition, who := "exempt portion", what := "material required by statute solely as statistical records", quote := "Required by statute to be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/5", some 5⟩, rules := [{ kind := .definition, who := "exempt portion", what := "investigatory material compiled solely for employment or clearance suitability", quote := "Investigatory material compiled solely for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/6", some 6⟩, rules := [{ kind := .definition, who := "exempt portion", what := "test or examination material used solely for appointment or promotion", quote := "Test or examination material used solely" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "a/7", some 7⟩, rules := [{ kind := .definition, who := "exempt portion", what := "evaluation material used for armed services promotion potential", quote := "Evaluation material used to determine potential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "b", some 8⟩, rules := [{ kind := .exemption, who := "designated systems of records", what := "exempt from specified Privacy Act subsections", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are exempt from the requirements of subsections" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.15», "c", some 9⟩, rules := [{ kind := .prohibition, who := "individual", what := "obtain access to information compiled for civil action", quote := "Nothing in this part will allow" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1630_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from search and review charges", quote := "The search and review of the record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from charges for 10 or fewer pages", amt := "<= 10 pages", quote := "Copies of ten (10) or fewer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "b", some 3⟩, rules := [{ kind := .effect, who := "individual", what := "pay 15 cents per page or reproduction cost", amt := "$0.15 per page", quote := "will be photocopied for 15 cents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "c", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees in full before records are disclosed", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "Fees must be paid in full before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d", some 5⟩, rules := [{ kind := .power, who := "Executive Director or Privacy Act Officer", what := "waive fee", refs := [⟨UsLaw.Cfr.T5.«s1630.16», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1630.16», "d/2", some 7⟩], quote := "may waive the fee if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d/1", some 6⟩, rules := [{ kind := .effect, who := "fee waiver", what := "condition where collecting cost exceeds fee amount", quote := "The cost of collecting the fee exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "d/2", some 7⟩, rules := [{ kind := .effect, who := "fee waiver", what := "condition where free copies serve Board's best interest", quote := "in the best interest of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.16», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "furnish receipt on request", quote := "A receipt will be furnished on request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1630_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "", none⟩, rules := [{ kind := .power, who := "Board", what := "charge employing agencies rates for data processing services", refs := [⟨UsLaw.Cfr.T5.«s1630.17», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1630.17», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.17», "c", some 2⟩], quote := "may be charged rates based upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "a", some 0⟩, rules := [{ kind := .effect, who := "rate factor", what := "fair market value", quote := "Fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "b", some 1⟩, rules := [{ kind := .effect, who := "rate factor", what := "cost to the TSP", quote := "Cost to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.17», "c", some 2⟩, rules := [{ kind := .effect, who := "rate factor", what := "interests of participants and beneficiaries", quote := "Interests of the participants and beneficiaries" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1630_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.18», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "criminal sanctions for false statements and Privacy Act violations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩, ⟨UsLaw.Usc.T5.«s552a», "i/1", some 113⟩, ⟨UsLaw.Usc.T5.«s552a», "i/2", some 114⟩], quote := "makes it a criminal offense, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Account number", what := "number assigned by Agency to each participant's TSP account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Case reference number", what := "number assigned by Agency to court order/death benefit recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Individual", what := "US citizen or alien lawfully admitted for permanent residence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Maintain", what := "to collect, use, or distribute", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Privacy Act Officer", what := "Board's General Counsel or his or her designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Record keeper", what := "entity engaged by Board to perform TSP recordkeeping services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Routine use", what := "use of record compatible with purpose for which collected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "k", some 10⟩, rules := [{ kind := .definition, who := "System manager", what := "Board official responsible for information contained in system", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "l", some 11⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records controlled by Board retrieved by identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Statistical record", what := "record maintained for statistical research or reporting purposes only", refs := [⟨UsLaw.Usc.T13.«s8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Subject individual", what := "individual by whose identifier a record is maintained/retrieved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "o", some 14⟩, rules := [{ kind := .definition, who := "TSP", what := "Thrift Savings Plan administered by the Board", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "p", some 15⟩, rules := [{ kind := .definition, who := "TSP participant", what := "individual for whom a TSP account has been established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "q", some 16⟩, rules := [{ kind := .definition, who := "TSP records", what := "records maintained by the record keeper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "r", some 17⟩, rules := [{ kind := .definition, who := "VRS (Voice Response System)", what := "fully automated telephone information system for TSP account records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.2», "s", some 18⟩, rules := [{ kind := .definition, who := "Work days", what := "days Board is open for Government business", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1630_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "publish notice in Federal Register and provide comment period", when := "\"Prior to the establishment or revision\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish system name in notice in Federal Register", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "publish system location in notice in Federal Register", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "publish categories of individuals covered by system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "publish categories of records in the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "publish Board's authority to maintain the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "publish routine uses of the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "publish Board's policies and practices for maintenance", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "publish system manager in Federal Register notice", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "publish procedures for notification, access, and correction", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.3», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "publish sources of information for the system", when := "\"When a system of records is established\"", refs := [⟨UsLaw.Cfr.T5.«s1630.3», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1630_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "make final determination on appeal within 20 work days", when := "\"Within 20 work days of receiving\"", refs := [⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit written request for non-TSP records to Privacy Act Officer", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "an individual", what := "submit signed statement authorizing disclosure before record is disclosed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Board or the TSP record keeper", what := "honor Privacy Act request accompanied by valid power of attorney", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1630_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "a", some 0⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "answer or acknowledge inquiry within 10 work days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include when and where records will be available", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include name, title, and phone number of official", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include whether access will be by mail or in person", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include fee charged for copies", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.16», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "record keeper designee or Privacy Act Officer", what := "include documentation required to verify requester identity", refs := [⟨UsLaw.Cfr.T5.«s1630.6», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1630.7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1630_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "an individual", what := "produce photographic identification and signature for in-person access", refs := [⟨UsLaw.Cfr.T5.«s1630.18», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "a participant", what := "provide name, birth date, account or SSN, and signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/1", some 3⟩, rules := [{ kind := .other, who := "telephone identification procedures", what := "apply only to participant, spouse, former spouse, or beneficiary requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant, spouse, former spouse, or beneficiary", what := "identify self by name, account or SSN, and other info", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.7», "c/3", some 5⟩, rules := [{ kind := .permission, who := "a participant", what := "access TSP website or call ThriftLine for account information", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s1630_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "a", some 0⟩, rules := [{ kind := .other, who := "the Privacy Act", what := "provide for access to records enumerated in 5 U.S.C. 552a(b)", refs := [⟨UsLaw.Usc.T5.«s552a», "b", some 32⟩, ⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "official, employee, or contractor of Board", what := "disclose record without express written consent of subject individual", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6", "b/7", "b/8", "b/9", "b/10", "b/11", "b/12"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to officers/employees needing info to perform official duties", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose pursuant to Freedom of Information Act", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for routine use published in Federal Register", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to Bureau of the Census under Title 13", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for statistical purposes upon advance written notice and certification", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to National Archives of the United States", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose for civil or criminal law enforcement activity upon request", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose upon showing of compelling health or safety circumstances", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to either House of Congress or congressional committee", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to Comptroller General for General Accounting Office duties", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose pursuant to order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1630.8», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "official, employee, or contractor of Board", what := "disclose to consumer reporting agency under 31 U.S.C. 3711(f)", refs := [⟨UsLaw.Cfr.T5.«s1630.8», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s3711», "f", some 35⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1630_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1630.9», "", none⟩, rules := [{ kind := .procedure, who := "a requester", what := "access disclosure accounting under rules governing access to records", refs := [⟨UsLaw.Cfr.T5.«s1630.4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1631_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board", quote := "Board means the Federal Retirement Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "agency as defined in 5 U.S.C. 552(e)", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Agency means agency as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Executive Director", what := "Executive Director of the Board under 5 U.S.C. 8401(13)", refs := [⟨UsLaw.Usc.T5.«s8401», "13", some 27⟩, ⟨UsLaw.Usc.T5.«s8474», "", none⟩], quote := "Executive Director means the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "d", some 3⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "e", some 4⟩, rules := [{ kind := .definition, who := "FOIA Officer", what := "Board's General Counsel or his or her designee", quote := "FOIA Officer means the Board's General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "f", some 5⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel of the Board", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "g", some 6⟩, rules := [{ kind := .definition, who := "Working days or workdays", what := "days when Board is open for Government business", quote := "Working days or workdays means those" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "h", some 7⟩, rules := [{ kind := .definition, who := "Requester", what := "person making a FOIA request", quote := "Requester means a person making a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "i", some 8⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity providing confidential commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "j", some 9⟩, rules := [{ kind := .definition, who := "FOIA Public Liaison", what := "official assisting in reducing delays, transparency, and dispute resolution", quote := "FOIA Public Liaison means the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k", some 10⟩, rules := [{ kind := .definition, who := "Requestor category", what := "one of three categories determining fee charges", refs := [⟨UsLaw.Cfr.T5.«s1631.1», "k/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.1», "k/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.1», "k/3", some 13⟩], quote := "Requestor category means one of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/1", some 11⟩, rules := [{ kind := .definition, who := "Requestor category", what := "commercial use requestors", quote := "Commercial use requestors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/2", some 12⟩, rules := [{ kind := .definition, who := "Requestor category", what := "non-commercial scientific or educational institutions or news media requesters", quote := "Non-commercial scientific or educational institutions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "k/3", some 13⟩, rules := [{ kind := .definition, who := "Requestor category", what := "all other requestors", quote := "All other requestors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.1», "l", some 14⟩, rules := [{ kind := .definition, who := "Fee waiver", what := "waiver or reduction of processing fees under statutory standards", quote := "Fee waiver means the waiver or reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1631_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "a", some 0⟩, rules := [{ kind := .right, who := "requestor", what := "appeal adverse determination to Executive Director", when := "within 90 calendar days of denial", quote := "requestor may appeal any adverse determinations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act on appeal of expedited processing denial within 5 workdays", when := "within 5 work days of receipt", quote := "will act upon the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "act on appeal of records denial within 20 workdays", when := "within 20 work days of receipt", quote := "will act upon the appeal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "c", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "decide appeal in writing and mail decision to requester", quote := "will decide the appeal in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "d", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "order expedited processing or prompt release if appeal granted", quote := "Executive Director will order that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "e", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "state basis, exemptions, litigation rights, and OGIS mediation", refs := [⟨UsLaw.Cfr.T5.«s1631.9», "", none⟩], quote := "decision will set forth the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "f", some 7⟩, rules := [{ kind := .prohibition, who := "requestor", what := "personal appearance, oral argument, or hearing on appeal", quote := "No personal appearance, oral argument, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "g", some 8⟩, rules := [{ kind := .power, who := "Executive Director", what := "reduce previously assessed fees on appeal", quote := "Executive Director may reduce any fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "h", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "work with OGIS to resolve disputes if chosen", quote := "Board will work with OGIS to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.10», "h/i", some 10⟩, rules := [{ kind := .duty, who := "requestor", what := "submit timely administrative appeal before seeking judicial review", quote := "generally must first submit a timely" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1631_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge for processing requests under FOIA under this section and OMB Guidelines", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "", none⟩], quote := "will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "limit commercial use fees to search, duplication, and review charges", when := "records requested for commercial use", quote := "Fees shall be limited to reasonable" },
        { kind := .exemption, who := "commercial users", what := "two hours of free search time or 100 free reproduction pages", quote := "not entitled to two hours of" },
        { kind := .duty, who := "Board", what := "charge full direct cost of search and review without disclosure", quote := "full allowable direct cost of searching" },
        { kind := .definition, who := "commercial use request", what := "request furthering commercial, trade, or profit interest, including litigation", quote := "commercial use request is a request" },
        { kind := .duty, who := "Board", what := "decide commercial use category placement case-by-case based on intended use", quote := "made on a case-by-case basis" },
        { kind := .duty, who := "Board", what := "notify requesters of placement in commercial use category", quote := "will notify requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "limit news media fees to reasonable standard duplication charges", exc := ["records sought for commercial use"], quote := "limited to reasonable standard charges for" },
        { kind := .definition, who := "representative of the news media", what := "person or entity turning raw materials into distinct work for audience", quote := "representative of the news media is" },
        { kind := .definition, who := "news", what := "information about current events or of current public interest", quote := "term “news” means information that" },
        { kind := .duty, who := "Board", what := "advise requesters of placement in news media category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "limit educational or noncommercial scientific institution fees to standard duplication charges", exc := ["records sought for commercial use"], quote := "limited to reasonable standard charges for" },
        { kind := .definition, who := "noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research without product promotion", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩], quote := "noncommercial scientific institution is an institution" },
        { kind := .duty, who := "requester", what := "show request authorized by qualifying institution for scientific noncommercial research", quote := "must show that the request is" },
        { kind := .duty, who := "Board", what := "advise requesters of placement in educational or scientific category", quote := "will advise requesters of their placement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "limit other fees to search and duplication, with free allowances", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩], quote := "fees shall be limited to reasonable" },
        { kind := .effect, who := "Board", what := "charge computer search exceeding operator salary equivalent after first two hours", quote := "Board shall begin assessing charges" },
        { kind := .duty, who := "Board", what := "treat self-record requests under Privacy Act of 1974 fee rules", quote := "shall continue to be treated under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge for first two search hours or first 100 reproduction pages", exc := ["requests are for commercial use"], quote := "may not charge for the first" },
        { kind := .prohibition, who := "requestor", what := "file simultaneous multiple requests seeking document portions solely to avoid fees", quote := "may not file multiple requests at" },
        { kind := .permission, who := "Board", what := "aggregate requests and charge accordingly when requester evades fees", quote := "may aggregate any such requests and" },
        { kind := .duty, who := "Board", what := "have reasonable basis that requesters act in concert to evade fees | before: aggregating requests from multiple requesters", quote := "must have a reasonable basis on" },
        { kind := .prohibition, who := "Board", what := "aggregate multiple requests on unrelated subjects from one requester", quote := "In no case may the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge fees if cost of collecting fee equals or exceeds fee", quote := "shall not charge fees to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge commercial use requester costs if direct costs do not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge news media or educational institution costs if duplication does not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Board", what := "charge other requester costs if search and duplication costs do not exceed $25", amt := "$25", quote := "shall not charge the requester any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d", some 10⟩, rules := [{ kind := .prohibition, who := "Board", what := "assess search or specified duplication fees if failing to meet time limits", exc := ["paragraphs (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "d/3", some 13⟩], quote := "will not assess any search fees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "is excused for an additional 10 days from fee restrictions", cond := ["unusual circumstances apply and timely notice was provided"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩], quote := "excused for an additional 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Board", what := "charge search or specified duplication fees under unusual circumstances exceeding 5,000 pages", cond := ["timely notice provided and scope limitation discussed or attempted thrice"], refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.11», "a/3", some 3⟩], quote := "may charge search fees (or duplication" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.11», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Agency", what := "delay is excused in accordance with court order finding exceptional circumstances", quote := "Agency's delay shall be excused in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1631_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "waive all fees or levy reduced fee in public interest", cond := ["disclosure contributes significantly to public understanding and not primarily commercial"], refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1631.12», "a/5", some 5⟩], quote := "may waive all fees or levy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether records concern operations or activities of Board or Government", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the subject of the requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether disclosure is likely to contribute to understanding Government operations", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether disclosure contributes significantly to public understanding of TSP or Government", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the disclosure is likely to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether requester has commercial interest furthered by disclosure", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the requester has a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "consider whether magnitude of requester's commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T5.«s1631.12», "a", some 0⟩], quote := "Whether the magnitude of the identified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.12», "b", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "indicate existence and magnitude of commercial interest in fee waiver request", quote := "fee waiver request must indicate the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "require advance payment of entire fee before processing", cond := ["estimated allowable charges are likely to exceed $250.00"], amt := "$250.00", quote := "may require a requester to make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "require payment of unpaid fees, interest, and advance estimated fee", cond := ["requester previously failed to pay fee within 30 days"], refs := [⟨UsLaw.Cfr.T5.«s1631.14», "d", some 7⟩], quote := "may require the requester to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "administrative FOIA time limits begin only after receiving required fee payments", refs := [⟨UsLaw.Cfr.T5.«s1631.13», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1631.13», "b", some 1⟩], quote := "will begin only after the Board" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "charge manual search at employee salary rate plus 23.5 percent", amt := "salary plus 23.5 percent", quote := "will charge at the salary rate(s)" },
        { kind := .permission, who := "Board", what := "assess search charges even if records not located or are exempt", quote := "may assess charges for time spend" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct cost for computer searches", quote := "will charge the actual direct cost" },
        { kind := .permission, who := "Board", what := "assess computer search charges even if records not located or exempt", quote := "may assess charges for time spent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "charge $.15 per page for standard office machine copies", amt := "$0.15 per page", quote := "charge will be $.15 per page" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "charge direct cost through Government or commercial sources for nonstandard copies", quote := "shall be the direct cost of" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual cost including operator time for computer-prepared copies", quote := "shall charge the actual cost, including" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "charge actual direct costs for other reproduction or duplication methods", quote := "shall charge the actual direct costs" },
        { kind := .duty, who := "Board", what := "notify requester of estimated fees exceeding $25 and offer reformulation conference", cond := ["allowable duplication charges are likely to exceed $25"], exc := ["requester indicated willingness to pay"], amt := "$25", quote := "shall notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "d", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "assess interest charges on unpaid fees starting 31st calendar day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "may begin assessing interest charges on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.14», "e", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "use most efficient and least costly methods to comply with requests", quote := "shall use the most efficient and" },
        { kind := .permission, who := "Board", what := "contract with private sector services to locate, reproduce, and disseminate records", quote := "may choose to contract with private" },
        { kind := .duty, who := "Board", what := "inform requesters of steps to obtain records from statutory-based fee programs", quote := "will inform requesters of the steps" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1631_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "all Board records are available under the Freedom of Information Act", quote := "all records of the Board are" },
        { kind := .right, who := "Board", what := "withhold material under Freedom of Information Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "claims the right, where it is" },
        { kind := .duty, who := "Board", what := "consider partial disclosure and segregate and release nonexempt information", quote := "will consider whether partial disclosure of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Board personnel", what := "generally consider FOIA exemptions 4 and 6 for non-U.S. Government records", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/1/ii", some 4⟩], quote := "will generally consider two of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Board", what := "Exemption 4 permits withholding trade secrets and privileged confidential commercial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Exemption 4 permits withholding of “trade" },
        { kind := .other, who := "Board", what := "Exemption 6 permits withholding information causing clearly unwarranted personal privacy invasion", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩], quote := "Exemption 6 permits withholding certain information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "designate information causing substantial competitive harm at submission or within 30 days", when := "commencing January 1, 1988", quote := "must, at the time the information" },
        { kind := .duty, who := "submitter", what := "explain rationale for designation of information as commercial and confidential", quote := "must explain the rationale for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/ii", some 7⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "records provided arguably exempt under Exemption 4 due to substantial competitive harm", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means records provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "submitter", what := "waives nondisclosure of undesignated portions of submission", exc := ["Board has substantial reason to believe substantial competitive harm results"], when := "after January 1, 1988", quote := "waives that basis for nondisclosure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter of FOIA request, potential disclosure, and objection rights", cond := ["Board has substantial reason to believe competitive harm and no designation"], refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iv", some 13⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/v", some 14⟩], quote := "shall notify the submitter of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that FOIA request has been received seeking record", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That a FOIA request has been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that disclosure of record may be required", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That disclosure of the record may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter that disclosure could result in competitive harm", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That disclosure of the record could" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/iv", some 13⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter of seven-workday period to object to disclosure", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That the submitter has a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/3/v", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "notify submitter to submit detailed explanation setting forth competitive harm grounds", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩], quote := "That a detailed explanation should be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/4", some 15⟩, rules := [{ kind := .permission, who := "Board", what := "extend time for submitter's response by seven workdays for good cause", when := "in exceptional circumstances", quote := "may extend by seven workdays the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/5", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "give careful consideration to specified nondisclosure grounds before administrative determination", quote := "shall give careful consideration to all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/6", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notice to submitter explaining rejected objections and disclosure date", cond := ["Board determines to disclose requested records"], quote := "shall provide written notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/7", some 18⟩, rules := [{ kind := .duty, who := "Board", what := "notify pre-1988 submitters without designation and follow notification procedures", refs := [⟨UsLaw.Cfr.T5.«s1631.15», "b/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/5", some 16⟩, ⟨UsLaw.Cfr.T5.«s1631.15», "b/6", some 17⟩], quote := "shall be notified as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/8", some 19⟩, rules := [{ kind := .other, who := "Board", what := "look favorably upon withholding unique ideas, methods, processes, systems, or equipment", quote := "will, as a general rule, look" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/9", some 20⟩, rules := [{ kind := .prohibition, who := "Board", what := "withhold information known through trade custom, usage, or general knowledge", quote := "will not withhold information that is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/10", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "withhold all submitted cost data except total estimated annual costs", quote := "will withhold all cost data submitted" },
        { kind := .duty, who := "contractor", what := "identify and justify explanatory cost material requested to be withheld", cond := ["contractor believes explanatory material should be withheld"], quote := "material must be identified and a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.15», "b/11", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "balance personal privacy against public right to information under Exemption 6", quote := "will balance the need to keep" }] }],
    worded := [some 0, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1631_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.16», "", none⟩, rules := [{ kind := .effect, who := "records", what := "FOIA exempts nine categories described in 5 U.S.C. 552(b)", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "exempts from all of its publication" }] }],
    worded := [none] }

noncomputable def c_s1631_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.17», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "disclose reasonably segregable nonexempt portions of records with deletions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "shall be disclosed by the Board" },
        { kind := .duty, who := "Board", what := "indicate amount deleted and exemption at place of deletion", exc := ["indication would harm interest protected by exemption"], quote := "Board shall indicate, if technically feasible" }] }],
    worded := [none] }

noncomputable def c_s1631_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.18», "", none⟩, rules := [{ kind := .duty, who := "Executive Director", what := "submit annual Freedom of Information report to Attorney General", when := "annually, on or before February 1", refs := [⟨UsLaw.Usc.T5.«s552», "e", some 140⟩], quote := "Executive Director will submit annually" }] }],
    worded := [none] }

noncomputable def c_s1631_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "preserve correspondence and requested record copies until authorized disposition or destruction", quote := "Board must preserve all correspondence pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "dispose of or destroy responsive materials while request, appeal, or lawsuit pending", quote := "will not be disposed of or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1631_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "furnish official records to public only as prescribed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall be furnished to members of" }] }],
    worded := [none] }

noncomputable def c_s1631_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Retirement Thrift Investment Board", what := "manages and invests Thrift Savings Fund", refs := [⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "was established by the Federal Employees'" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Board component", what := "five part-time members serving on the Board", quote := "The five part-time members who serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of the Executive Director", quote := "The Office of the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Participant Experience", quote := "The Office of Participant Experience" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/4", some 4⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of General Counsel", quote := "The Office of General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/5", some 5⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Investments", quote := "The Office of Investments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/6", some 6⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Planning and Risk", quote := "The Office of Planning and Risk" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/7", some 7⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of External Affairs", quote := "The Office of External Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/8", some 8⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Chief Financial Officer", quote := "The Office of Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/9", some 9⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Resource Management", quote := "The Office of Resource Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "a/10", some 10⟩, rules := [{ kind := .establishment, who := "Board component", what := "Office of Technology Services", quote := "The Office of Technology Services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.3», "b", some 11⟩, rules := [{ kind := .effect, who := "TSP records", what := "Board records maintained by contractor subject to regulations", quote := "Thrift Savings Plan records maintained for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1631_30 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to demands and requests to Board employees in third-party proceedings", exc := ["a", "b", "c"], quote := "This subpart applies to demands and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "demands or requests", what := "demands to testify on facts unrelated to official duties or Board functions", quote := "Demands upon, or requests for, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "requests", what := "requests for records under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "demands or requests", what := "Congressional demands and requests for testimony or records", quote := "Congressional demands and requests for testimony" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1631_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "", none⟩, rules := [{ kind := .definition, who := "Demand", what := "legal process or command for records or testimony", quote := "Demand means a subpoena, or an order" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Board or delegatee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Legal proceeding", what := "any matter before a court, board, or tribunal", quote := "Legal proceeding means any matter before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "1", some 0⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "current or former officer or employee of the Board", quote := "Any current or former officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "2", some 1⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "individual hired through contractual agreement with the Board", quote := "Any other individual hired through contractual agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "3", some 2⟩, rules := [{ kind := .definition, who := "Board employee or employee", what := "individual serving in consulting or advisory capacity to Board", quote := "Any individual who served or is serving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.31», "4", some 3⟩, rules := [{ kind := .exemption, who := "former Board personnel", what := "retained expert witnesses or testifying on public or uninvolved matters", quote := "Provided, that this definition does not include" },
        { kind := .definition, who := "Records or official records and information", what := "FOIA records, file materials, and official duty materials", quote := "Records or official records and information mean" },
        { kind := .definition, who := "Request", what := "informal un-ordered request for records or testimony", quote := "Request means any informal request, by whatever" },
        { kind := .definition, who := "Testimony", what := "written or oral statements connected with legal proceeding", quote := "Testimony means any written or oral statements" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1631_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.32», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "produce official records or testify without General Counsel's written approval", exc := ["prior, written approval of the General Counsel"], refs := [⟨UsLaw.Cfr.T5.«s1631.31», "", none⟩], quote := "No employee may produce official records and" }] }],
    worded := [none] }

noncomputable def c_s1631_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "grant employee permission to testify or produce official records", quote := "General Counsel, in his or her sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.33», "b", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "consider listed factors illustratively and non-exhaustively", refs := [⟨UsLaw.Cfr.T5.«s1631.33», "a", some 0⟩], quote := "factors listed in paragraph (a) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1631_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements when sending demand or request", quote := "You must comply with the following requirements" },
        { kind := .permission, who := "General Counsel", what := "oppose subpoena not accompanied by complying written request", refs := [⟨UsLaw.Cfr.T5.«s1631.34», "a", some 0⟩], quote := "General Counsel may oppose the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request containing enumerated information", quote := "Your request must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "b", some 10⟩, rules := [{ kind := .power, who := "Board", what := "require additional information to complete request", quote := "Board reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "submit request at least 45 days before testimony date", quote := "Your request should be submitted at least" },
        { kind := .duty, who := "requester", what := "submit written explanation if requesting testimony in under 45 days", when := "submitted in less than 45 days", quote := "Requests submitted in less than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.34», "d", some 12⟩, rules := [{ kind := .effect, who := "General Counsel", what := "failure to cooperate in good faith justifies non-compliance determination", quote := "Failure to cooperate in good faith to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1631_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.35», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "certify that copies of records are true copies", quote := "Board may certify that copies of records" },
        { kind := .procedure, who := "records custodian", what := "certify copies by written declaration complying with evidence rules", quote := "records custodian or other qualified individual shall" },
        { kind := .exemption, who := "records custodian", what := "seal or notarization not required for certification", quote := "No seal or notarization shall be required." }] }],
    worded := [none] }

noncomputable def c_s1631_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "condition records production or employee testimony upon advance cost payment", quote := "Board may condition the production, disclosure, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "fees for records match Board's FOIA regulation fees", quote := "Fees for the production, disclosure, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "c", some 2⟩, rules := [{ kind := .effect, who := "requester", what := "fees for oral testimony determined by court rules or district rule", quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.36», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "assess charges for preparing affidavits or declarations", refs := [⟨UsLaw.Cfr.T5.«s1631.14», "a", some 0⟩], quote := "Board may assess charges at the rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1631_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "determine, post, index, review, and update records online", quote := "Board is responsible for determining which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain index of regulations, directives, bulletins, and publications", quote := "shall maintain an index of Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.4», "c", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "maintain public file of requests, appeals, and decisions", quote := "shall also maintain a file open" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1631_40 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.40», "", none⟩, rules := [{ kind := .power, who := "Executive Director or General Counsel", what := "issue subpoenas pursuant to 5 U.S.C. 8480", refs := [⟨UsLaw.Usc.T5.«s8480», "", none⟩], quote := "Executive Director or General Counsel may issue" },
        { kind := .power, who := "General Counsel", what := "delegate subpoena authority to designated counsel", quote := "General Counsel may delegate this authority to" }] }],
    worded := [none] }

noncomputable def c_s1631_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.41», "", none⟩, rules := [{ kind := .power, who := "individual signing subpoena", what := "require production of designated materials necessary for Agency functions", cond := ["production is necessary to carry out functions"], quote := "subpoena may require the production of designated" }] }],
    worded := [none] }

noncomputable def c_s1631_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "a", some 0⟩, rules := [{ kind := .duty, who := "server of subpoena", what := "accompany subpoena with Return of Service certificate", quote := "Each subpoena shall be accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by certified or registered mail return receipt requested", refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Certified or registered mail, return receipt requested" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by fax or electronic transmission with prior approval", cond := ["subpoenaed party gives prior approval"], refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Fax or electronic transmission to the subpoenaed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.42», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "server of subpoena", what := "serve by personal delivery during normal business hours", refs := [⟨UsLaw.Cfr.T5.«s1631.42», "b", some 1⟩], quote := "Personal delivery at the principal place of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1631_43 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.43», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "request Attorney General seek district court subpoena enforcement", when := "failure of any party to comply with subpoena", quote := "General Counsel shall request that the Attorney" }] }],
    worded := [none] }

noncomputable def c_s1631_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.5», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "refer records originating in another agency to that agency", quote := "may, in appropriate circumstances, be referred" }] }],
    worded := [none] }

noncomputable def c_s1631_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request by mail", quote := "In writing addressed to FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request by email", quote := "By electronic mail at FOIAREQUEST@tsp.gov" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "submit FOIA request by facsimile", quote := "By facsimile, Attn: FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "b", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought and describe entity type", refs := [⟨UsLaw.Cfr.T5.«s1631.11», "", none⟩], quote := "Each request must reasonably describe the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "c", some 5⟩, rules := [{ kind := .power, who := "Board", what := "require requester to confer to narrow scope", quote := "Board may require the person or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "d", some 6⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine officials with primary responsibility for response", quote := "FOIA Officer will determine which official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "e", some 7⟩, rules := [{ kind := .duty, who := "Board employee or official", what := "promptly forward FOIA request to FOIA Officer", quote := "shall promptly forward it to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "f", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "process request ahead of others upon compelling need", quote := "Board will process the request ahead" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit certified written statement demonstrating compelling need", refs := [⟨UsLaw.Cfr.T5.«s1631.6», "g/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s1631.6», "g/2", some 11⟩], quote := "requester must submit a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g/1", some 10⟩, rules := [{ kind := .effect, who := "compelling need", what := "imminent threat to life or physical safety", quote := "imminent threat to the life or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.6», "g/2", some 11⟩, rules := [{ kind := .effect, who := "compelling need", what := "urgent need to inform public by information disseminator", quote := "urgent need to inform the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1631_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.7», "", none⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "approve or deny requests received under these regulations", refs := [⟨UsLaw.Cfr.T5.«s1631.10», "", none⟩], quote := "shall have the authority to approve" }] }],
    worded := [none] }

noncomputable def c_s1631_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "determine within 10 work days whether to expedite", when := "within 10 work days of receipt", quote := "will determine within 10 work days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "advise requester within 5 work days if not descriptive", when := "within 5 work days of receipt", quote := "will so advise the requester within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "b", some 3⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "approve or deny reasonably descriptive request within 20 workdays", when := "within 20 workdays after receipt", quote := "will either approve or deny a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c", some 4⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "extend time period for 10 work days by written notice", amt := "10 work days", refs := [⟨UsLaw.Cfr.T5.«s1631.8», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.8», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s1631.8», "c/2", some 6⟩], quote := "will extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "limit scope of request", quote := "Limit the scope of the request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.8», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "arrange alternative time frame with FOIA Officer", quote := "Arrange with the FOIA Officer an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1631_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1631.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "a", some 0⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester of record availability and estimated fees", refs := [⟨UsLaw.Cfr.T5.«s1631.13», "", none⟩], quote := "FOIA officer shall notify the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b", some 1⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "issue written signed denial containing required notices", refs := [⟨UsLaw.Cfr.T5.«s1631.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s1631.9», "b/5", some 6⟩], quote := "denial or partial denial of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "include name and title in denial notice", quote := "name and title of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "include statement of fees assessed in denial", quote := "A statement of fees assessed, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "cite specific FOIA exemption and explain application", quote := "reference to the specific exemption under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "state records not found or examined and promise reconsideration", refs := [⟨UsLaw.Cfr.T5.«s1631.8», "", none⟩], quote := "requested records have not been found" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "FOIA Officer", what := "provide notice of appeal rights, Liaison, and OGIS", when := "within 90 calendar days", quote := "denial may be appealed to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1631.9», "c", some 7⟩, rules := [{ kind := .duty, who := "FOIA Officer", what := "notify requester if records not found, destroyed, or disposed of", quote := "FOIA Officer shall so notify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1632_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.1», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "implement open meeting requirements under Government in the Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part is issued by the Federal" }] }],
    worded := [none] }

noncomputable def c_s1632_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "maintain complete transcript, electronic recording, or transcription", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/9/ii", some 21⟩], quote := "maintain a complete transcript or electronic" },
        { kind := .duty, who := "Board", what := "disclose identity of each speaker in transcriptions", quote := "Transcriptions of recordings will disclose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain transcript, recording, transcription, or detailed minutes", refs := [⟨UsLaw.Cfr.T5.«s1632.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T5.«s1632.5», "a/10", some 22⟩], quote := "maintain either such a transcript, recording" },
        { kind := .duty, who := "Board", what := "identify in minutes all documents considered", quote := "minutes will identify all documents considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "promptly make transcripts, recordings, transcriptions, or minutes publicly available", exc := ["contains information withheld under subsection (c) or § 1632.5"], refs := [⟨UsLaw.Cfr.T5.«s1632.5», "", none⟩], quote := "promptly be made available to the" },
        { kind := .duty, who := "Board", what := "furnish documents disclosing speaker identities at actual duplication cost", quote := "furnished to any person at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "maintain verbatim transcript, minutes, or recording for specified period", quote := "maintained for a period of at" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1632_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.11», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "inspect or copy transcript, recording, transcription, or minutes", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩], quote := "inspect or copy a transcript, a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written copy request specifying meeting to Board Secretary", refs := [⟨UsLaw.Cfr.T5.«s1632.10», "c", some 2⟩], quote := "shall specify the meeting or the" },
        { kind := .permission, who := "Board", what := "make identified documents available to public under FOIA regulations", quote := "may be made available to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1632_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Government in the Sunshine Act, 5 U.S.C. 552b", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "term Act means the Government in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board and subdivisions", quote := "term Board means the Federal Retirement Thrift" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c", some 2⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required members determining or resulting in official business", refs := [⟨UsLaw.Cfr.T5.«s1632.2», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s1632.2», "c/2", some 4⟩], quote := "term meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "meeting", what := "deliberations to close meeting or determine announcement timing or content", refs := [⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "Deliberations required or permitted by subsection (d)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "meeting", what := "conducting official business by circulating written material to members", quote := "conduct or disposition of official agency business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "d", some 5⟩, rules := [{ kind := .definition, who := "number of individual agency members required to take action on behalf of the agency", what := "three members", quote := "required to take action on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "e", some 6⟩, rules := [{ kind := .definition, who := "member", what := "member of Board appointed under 5 U.S.C. 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "term member means a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩, rules := [{ kind := .right, who := "public", what := "listen and observe open meeting", refs := [⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩], quote := "public shall have the right to listen" },
        { kind := .prohibition, who := "public", what := "participate in meeting or record without advance approval", exc := ["approval in advance is obtained from Secretary"], refs := [⟨UsLaw.Cfr.T5.«s1632.2», "f", some 7⟩], quote := "not the right to participate in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1632_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1632.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1632.3», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of official business outside this part", quote := "Members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1600_22, c_s1600_23, c_s1600_30, c_s1600_31, c_s1600_32, c_s1600_33, c_s1600_34, c_s1600_35, c_s1600_36, c_s1600_37, c_s1601_1, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_31, c_s1601_32, c_s1601_33, c_s1601_34, c_s1601_40, c_s1601_51, c_s1601_52, c_s1601_53, c_s1603_1, c_s1603_2, c_s1603_3, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_15, c_s1605_16, c_s1605_17, c_s1605_2, c_s1605_21, c_s1605_22, c_s1605_3, c_s1605_31, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_34, c_s1620_35, c_s1620_36, c_s1620_4, c_s1620_40, c_s1620_41, c_s1620_42, c_s1620_43, c_s1620_44, c_s1620_45, c_s1620_46, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_3, c_s1631_30, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_35, c_s1631_36, c_s1631_4, c_s1631_40, c_s1631_41, c_s1631_42, c_s1631_43, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_10, c_s1632_11, c_s1632_2, c_s1632_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1600_22, c_s1600_23, c_s1600_30, c_s1600_31, c_s1600_32, c_s1600_33, c_s1600_34, c_s1600_35, c_s1600_36, c_s1600_37, c_s1601_1, c_s1601_11, c_s1601_12, c_s1601_13, c_s1601_21, c_s1601_22, c_s1601_23, c_s1601_31, c_s1601_32, c_s1601_33, c_s1601_34, c_s1601_40, c_s1601_51, c_s1601_52, c_s1601_53, c_s1603_1, c_s1603_2, c_s1603_3, c_s1605_1, c_s1605_11, c_s1605_12, c_s1605_13, c_s1605_14, c_s1605_15, c_s1605_16, c_s1605_17, c_s1605_2, c_s1605_21].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1605_22, c_s1605_3, c_s1605_31, c_s1620_1, c_s1620_10, c_s1620_11, c_s1620_12, c_s1620_13, c_s1620_14, c_s1620_2, c_s1620_20, c_s1620_21, c_s1620_22, c_s1620_23, c_s1620_3, c_s1620_30, c_s1620_31, c_s1620_32, c_s1620_34, c_s1620_35, c_s1620_36, c_s1620_4, c_s1620_40, c_s1620_41, c_s1620_42, c_s1620_43, c_s1620_44, c_s1620_45, c_s1620_46, c_s1630_1, c_s1630_10, c_s1630_11, c_s1630_12, c_s1630_13, c_s1630_14, c_s1630_15, c_s1630_16, c_s1630_17, c_s1630_18, c_s1630_2, c_s1630_3, c_s1630_4, c_s1630_5, c_s1630_6, c_s1630_7, c_s1630_8, c_s1630_9, c_s1631_1, c_s1631_10, c_s1631_11, c_s1631_12, c_s1631_13, c_s1631_14, c_s1631_15, c_s1631_16, c_s1631_17, c_s1631_18, c_s1631_19, c_s1631_2, c_s1631_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1631_30, c_s1631_31, c_s1631_32, c_s1631_33, c_s1631_34, c_s1631_35, c_s1631_36, c_s1631_4, c_s1631_40, c_s1631_41, c_s1631_42, c_s1631_43, c_s1631_5, c_s1631_6, c_s1631_7, c_s1631_8, c_s1631_9, c_s1632_1, c_s1632_10, c_s1632_11, c_s1632_2, c_s1632_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N13
