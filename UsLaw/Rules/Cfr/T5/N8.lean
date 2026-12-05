import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S7
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T5.N8
open UsLaw

noncomputable def c_s630_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.203», "", none⟩, rules := [{ kind := .effect, who := "employee paid on other than biweekly basis", what := "earns leave on pro rata basis for full pay period", quote := "earns leave on a pro rata" }] }],
    worded := [none] }

noncomputable def c_s630_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.204», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "earns leave pro rata for fractional pay periods during continuous employment", when := "service interrupted by non-leave-earning period", quote := "earns leave on a pro rata" }] }],
    worded := [none] }

noncomputable def c_s630_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "credit non-creditable service for annual leave accrual rate", cond := ["employee has qualifying skills and experience"], quote := "may, at his or her sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employee skills essential to position and acquired in related prior position", quote := "must determine that the skills and experience" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employee skills necessary to achieve agency mission or goal", quote := "Necessary to achieve an important agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b", some 3⟩, rules := [{ kind := .power, who := "agency head or designee", what := "credit non-creditable active duty uniformed service for leave accrual rate", cond := ["employee is retired member of uniformed service"], refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "provide credit for active duty uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine skills essential to position and acquired in uniformed services", quote := "Essential to the new position and were" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine skills necessary to achieve important agency mission or goal", quote := "Necessary to achieve an important agency mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "c", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine amount of service credited not exceeding actual related service", quote := "must determine the amount of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "d", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "provide acceptable written documentation of prior work experience and uniformed service", quote := "must provide written documentation, acceptable" },
        { kind := .duty, who := "agency head or designee", what := "approve qualifying prior work experience before employee enters on duty", when := "before employee enters on duty", quote := "must make the determination to approve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish documentation and recordkeeping procedures sufficient to reconstruct actions", quote := "establish documentation and recordkeeping procedures sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/1", some 10⟩, rules := [{ kind := .effect, who := "credited service", what := "grants upon appointment and remains creditable unless full year uncompleted", exc := ["employee fails to complete 1 full year"], quote := "is granted to the employee upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "extend 1-year continuous service period by amount of leave without pay", exc := ["f/2/i", "f/2/ii"], refs := [⟨UsLaw.Cfr.T5.«s630.205», "f/2/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.205», "f/2/ii", some 13⟩], quote := "must be extended by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2/i", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "continuous service period is not extended by uniformed service LWOP", cond := ["employee returns via reemployment right"], refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩], quote := "to perform service in the uniformed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "f/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "continuous service period is not extended by injury compensation LWOP", cond := ["employee recovers and returns to work"], quote := "injury with entitlement to injury compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/1", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "subtract credit and establish new service computation date", cond := ["employee separates or transfers before 1 full year"], refs := [⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "Any credit under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/2", some 16⟩, rules := [{ kind := .right, who := "employee", what := "retain annual leave accrued or accumulated from credited service", cond := ["employee separates or transfers before 1 full year"], quote := "remains to the credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3/i", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "transfer annual leave balance to new employing agency", cond := ["employee transfers to position allowing transfer"], refs := [⟨UsLaw.Cfr.T5.«s630.501», "", none⟩], quote := "Transfer the annual leave balance to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.205», "g/3/ii", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "make lump-sum payment for unused annual leave", cond := ["employee separates or moves to non-transfer position"], refs := [⟨UsLaw.Cfr.T5.«s550.1205», "", none⟩], quote := "Make a lump-sum payment under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s630_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.206», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum leave charge", what := "is one hour with additional charges in multiples thereof", exc := ["agency establishes different minimum charge"], amt := "1 hour", quote := "the minimum charge for leave is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "require employee to work during leave period charged for unauthorized absence", cond := ["employee charged for unauthorized absence or tardiness"], quote := "may not require him to perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.207», "", none⟩, rules := [{ kind := .effect, who := "travel time granted under 5 U.S.C. 6303(d)", what := "includes time traveling between duty post and US or qualifying residence", refs := [⟨UsLaw.Usc.T5.«s6303», "d", some 11⟩], quote := "is inclusive of the time necessarily" },
        { kind := .duty, who := "employee", what := "designate place of residence in leave request under 5 U.S.C. 6303(d)", refs := [⟨UsLaw.Usc.T5.«s6303», "d", some 11⟩], quote := "shall designate his place of residence" }] }],
    worded := [none] }

noncomputable def c_s630_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reduce leave credits by leave earned in pay period", cond := ["nonpay hours in leave year equal basepay hours"], quote := "shall reduce his credits for leave" },
        { kind := .duty, who := "agency", what := "drop nonpay hours not requiring leave reduction at leave year end", quote := "shall drop those hours at the" },
        { kind := .duty, who := "agency", what := "include all nonpay hours for periods in leave year annual leave accrued", cond := ["employee has breaks in service during leave year"], quote := "shall include all hours in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "earns no leave", cond := ["employee is in nonpay status for entire leave year"], quote := "does not earn leave." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "carry debit forward as charge against next year's annual leave", quote := "Carry the debit forward as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require employee refund for excess leave resulting in debit", quote := "Require the employee to refund the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.208», "d", some 5⟩, rules := [{ kind := .effect, who := "refund period", what := "is deemed not a nonpay status under this section", cond := ["covered by refund for unearned advanced leave"], quote := "deemed not a nonpay status under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "require separated employee to refund amount paid for unearned leave", quote := "Require him to refund the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deduct unearned leave refund amount from pay due separated employee", quote := "Deduct that amount from any pay" },
        { kind := .effect, who := "employee", what := "is deemed not separated", cond := ["employee enters active military service with restoration right"], quote := "deemed not separated for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee dies"], quote := "This section does not apply when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee retires for disability"], quote := "Retires for disability; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.209», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "section does not apply", cond := ["employee resigns or separates because of qualifying disability"], quote := "Resigns or is separated because of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "require employee with uncommon tour to accrue and use leave accordingly", quote := "may require that an employee with" },
        { kind := .effect, who := "uncommon tour leave accrual rates", what := "are directly proportional to standard 80-hour biweekly rates", quote := "shall be directly proportional (based on" },
        { kind := .effect, who := "uncommon tour leave charge", what := "is one hour or fraction per hour or fraction of absence", amt := "1 hour", quote := "One hour (or appropriate fraction thereof)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "convert leave balances proportionally when employee converts tour of duty", quote := "his or her leave balances shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish uncommon tour of duty corresponding to regular tour for firefighters", refs := [⟨UsLaw.Cfr.T5.«s550.1302», "", none⟩], quote := "shall establish an uncommon tour of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.210», "d", some 3⟩, rules := [{ kind := .effect, who := "full-time employee referenced hours", what := "are proportionally adjusted for uncommon tours of duty", refs := [⟨UsLaw.Cfr.T5.«s550.805», "g", some 26⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "referenced number of hours for full-time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s630_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Section 6301(2)(xi) authorizes President to exclude certain Presidential appointees", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "authorizes the President to exclude certain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "President and OPM", what := "delegations of authority for making exclusions under section 6301(2)(xi)", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "has delegated to the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Presidential appointee at Executive Schedule level V or higher", what := "is excluded from annual and sick leave provisions without agency action", refs := [⟨UsLaw.Usc.T5.«s6301», "2/x", some 13⟩], quote := "are already excluded from the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b", some 4⟩, rules := [{ kind := .power, who := "agency head", what := "exclude officer from annual and sick leave provisions", cond := ["officer meets criteria b/1, b/2, and b/3"], refs := [⟨UsLaw.Cfr.T5.«s630.211», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.211», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.211», "b/3", some 7⟩], quote := "may exclude an officer in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "c", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "revoke exclusion made under this section from leave provisions", quote := "may revoke an exclusion from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "d", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "report exclusion or revocation under this section to OPM", quote := "must report any exclusion, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.211», "e", some 10⟩, rules := [{ kind := .effect, who := "officer previously excluded prior to February 15, 1979", what := "continues to be excluded from annual and sick leave unless revoked", when := "prior to February 15, 1979", refs := [⟨UsLaw.Usc.T5.«s6301», "2/xi", some 14⟩], quote := "shall continue to be excluded from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s630_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "elect to use annual leave to establish retirement or health eligibility", cond := ["employee meets conditions of a/1 or a/2"], refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩, ⟨UsLaw.Usc.T5.«s8905», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.212», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.212», "a/2", some 2⟩], quote := "may elect to use annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/1", some 4⟩, rules := [{ kind := .definition, who := "annual leave that may be used", what := "all accumulated, accrued, restored, and earned leave while in paid status", refs := [⟨UsLaw.Cfr.T5.«s630.212», "a", some 0⟩], quote := "includes all accumulated, accrued, and restored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use advanced annual leave under 5 U.S.C. 6302(d) for this section", refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "may not be used for purpose" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.212», "b/3", some 6⟩, rules := [{ kind := .power, who := "employing agency", what := "approve use of donated or leave bank annual leave", quote := "may approve the use of any" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s630_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a", some 0⟩, rules := [{ kind := .effect, who := "annual leave accrual rate", what := "is 1 day (8 hours) per biweekly pay period", cond := ["covered employee meets a/1 or a/2"], amt := "8 hours", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.301», "a/2", some 2⟩], quote := "accrues at the rate of 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "request OPM authorize 1-day accrual rate for equivalent positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩, ⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.301», "b/3", some 6⟩], quote := "may request that OPM authorize an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "c", some 7⟩, rules := [{ kind := .effect, who := "higher annual leave accrual rate", what := "becomes effective for pay period during which OPM approves request", quote := "will become effective for the pay" },
        { kind := .duty, who := "agency", what := "credit annual leave at 8-hour rate for affected full-period employees", amt := "8 hours", quote := "Agencies must credit annual leave at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "d", some 8⟩, rules := [{ kind := .effect, who := "employee moving to noncovered position", what := "loses higher accrual rate and rate is based on creditable service", exc := ["provided in 5 U.S.C. 6303(a)"], refs := [⟨UsLaw.Usc.T5.«s6303», "a", some 0⟩], quote := "will no longer be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "e", some 9⟩, rules := [{ kind := .effect, who := "unused annual leave", what := "accumulates up to 90 days (720 hours) at start of calendar year", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s5383», "", none⟩, ⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T10.«s1607», "a", some 0⟩], quote := "shall accumulate for use in succeeding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f", some 10⟩, rules := [{ kind := .effect, who := "accumulated annual leave prior to movement", what := "remains to employee's credit", quote := "any annual leave accumulated prior to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f/1", some 11⟩, rules := [{ kind := .effect, who := "excess accumulated annual leave", what := "is subject to forfeiture if unused by first pay period next year", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to forfeiture." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "f/2", some 12⟩, rules := [{ kind := .effect, who := "accrued annual leave for partial pay period", what := "is limited to 720 hours only for service in covered position", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "only that portion of accrued annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "g", some 13⟩, rules := [{ kind := .effect, who := "excess accumulated annual leave upon movement to noncovered position", what := "remains credited and is subject to reduction under 5 U.S.C. 6304(c)", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to reduction under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h", some 14⟩, rules := [{ kind := .right, who := "Senior Executive Service employee", what := "retain leave in excess of 720 hours as personal ceiling", when := "as of first pay period after October 13, 1994", amt := "720 hours", quote := "entitled to retain that leave as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1", some 15⟩, rules := [{ kind := .effect, who := "credited annual leave", what := "excludes restored leave and unearned advanced leave", refs := [⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h/1/ii", some 17⟩], quote := "The credited leave shall exclude—" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/2", some 18⟩, rules := [{ kind := .effect, who := "credited annual leave exceeding 720 hours", what := "is reduced under 5 U.S.C. 6304(c) until 720 hours or less", amt := "720 hours", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩], quote := "shall be subject to reduction in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.301», "h/2/i", some 19⟩, rules := [{ kind := .duty, who := "agency", what := "notify employees, maintain records on credited leave, and provide to gaining agency", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.301», "h", some 14⟩], quote := "Agencies shall notify affected employees and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s630_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a", some 0⟩, rules := [{ kind := .effect, who := "effective date for 5 U.S.C. 6304(b) applicability", what := "is date of entry, arrival, or duty performance outside US", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.302», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/1", some 5⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward amount prescribed by 5 U.S.C. 6304(a)", cond := ["accumulated and accrued leave is 30 days or less"], amt := "30 days", refs := [⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "he may carry forward the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/2", some 6⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward full unused amount at end of leave year", cond := ["accumulated and accrued leave is between 30 and 45 days"], amt := "45 days", refs := [⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "may carry forward the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3", some 7⟩, rules := [{ kind := .permission, who := "transferred employee", what := "carry forward unused leave not exceeding 45 days or 6304(c) amount", cond := ["accumulated and accrued leave exceeds 45 days"], amt := "45 days", refs := [⟨UsLaw.Usc.T5.«s6304», "c", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b/3/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩], quote := "carry forward the amount of unused" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "determine accumulated and accrued leave at end of designated pay period", refs := [⟨UsLaw.Cfr.T5.«s630.302», "c/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.302», "c/2", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.302», "b", some 4⟩], quote := "an agency shall determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.302», "c/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "a", some 0⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 20 pay hours", cond := ["less than 3 years of service"], quote := "An employee with less than 3" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "b", some 1⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 13 pay hours", cond := ["3 but less than 15 years service"], quote := "An employee with 3 but less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.303», "c", some 2⟩, rules := [{ kind := .right, who := "part-time employee", what := "earn 1 hour annual leave per 10 pay hours", cond := ["15 years or more of service"], quote := "An employee with 15 years or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.304», "", none⟩, rules := [{ kind := .permission, who := "part-time employee", what := "accumulate not more than 240 or 360 hours annual leave", quote := "A part-time employee may accumulate not" }] }],
    worded := [none] }

noncomputable def c_s630_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.305», "", none⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine exigency of major importance before leave restored", refs := [⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "Before annual leave may be restored" },
        { kind := .prohibition, who := "official whose leave would be affected", what := "make determination regarding exigency", exc := ["made by the agency head"], quote := "determination may not be made by" }] }],
    worded := [none] }

noncomputable def c_s630_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-restoration", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date of restoration of the annual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date fixed by the agency head," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave", exc := ["authorized under (b), (c), or § 630.310(d)"], when := "by end of leave year 2 years post-recovery", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩], quote := "date the employee is determined to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b/1", some 5⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave of 416 hours or less", when := "by leave year end 2 years post-coverage", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "A full-time employee shall schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per 208 additional hours", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency shall extend this period by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "b/2", some 6⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave up to 20 percent annual tour", when := "by leave year end 2 years post-coverage", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "A part-time employee shall schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per additional 10 percent", refs := [⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency shall extend this period by 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.306», "c", some 7⟩, rules := [{ kind := .exemption, who := "restored annual leave account", what := "time limits in (a) and (b) do not apply", when := "while employee subject to 5 U.S.C. 6304(d)(3)", refs := [⟨UsLaw.Cfr.T5.«s630.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "time limits established under paragraphs (a)" },
        { kind := .duty, who := "agency", what := "establish new time limit under paragraph (b)", when := "coverage under 5 U.S.C. 6304(d)(3) ends", refs := [⟨UsLaw.Cfr.T5.«s630.306», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "new time limit shall be established" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.307», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "use restored annual leave within time limit prescribed by OPM", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "Annual leave restored under section 5562" },
        { kind := .power, who := "OPM", what := "prescribe time limit to use restored annual leave", refs := [⟨UsLaw.Usc.T5.«s5562», "", none⟩], quote := "prescribed by the Office of Personnel" }] }],
    worded := [none] }

noncomputable def c_s630_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "schedule annual leave in writing before 3rd biweekly period", exc := ["provided in paragraph (b) and § 630.310"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.310», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "", none⟩], quote := "use of the annual leave must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.308», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee covered by 5 U.S.C. 6304(d)(3)", what := "advance scheduling requirement in paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "requirement for advance scheduling of annual" },
        { kind := .duty, who := "employee", what := "make reasonable effort to comply with scheduling requirement", when := "coverage under 5 U.S.C. 6304(d)(3) terminates", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "employee shall make a reasonable effort" },
        { kind := .power, who := "agency head or designee", what := "exempt employees from advance scheduling requirement", cond := ["coverage terminated and employee unable to comply"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s6304», "d/3", some 21⟩], quote := "agency or his or her designee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "schedule and use restored annual leave within designated period", amt := "2 * calendar years exigency existed", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "must be scheduled and used within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency of significance threatening national security, safety, or welfare", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Threaten the national security, safety, or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency lasting more than 3 calendar years", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Last more than 3 calendar years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency affecting a segment of an agency or occupational class", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩], quote := "Affect a segment of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.309», "b/4", some 5⟩, rules := [{ kind := .definition, who := "extended exigency", what := "exigency precluding subsequent use of restored and accrued annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.309», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.309», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.306», "", none⟩], quote := "Preclude subsequent use of both restored" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_310 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of OPM", what := "deem national emergency to be exigency of public business", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "Director of OPM may deem a" },
        { kind := .duty, who := "Director of OPM", what := "notify agencies in writing of national emergency exigency decision", quote := "will notify agencies in writing when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "establish and periodically update emergency leave administration procedures", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "heads of agencies are required to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "determine employees performing essential services in national emergency response", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "Make determinations identifying the specific employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "inform covered employees in writing of essential services determination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "a/1", some 1⟩], quote := "Inform covered employees in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "official whose leave would be affected", what := "make coverage determination under paragraph (b)(1)(i)", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b/1/i", some 5⟩], quote := "determination under paragraph (b)(1)(i) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "c", some 8⟩, rules := [{ kind := .effect, who := "employee covered under paragraph (b)", what := "forfeited annual leave deemed scheduled in advance", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.308», "", none⟩], quote := "forfeited annual leave is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "full-time employee", what := "schedule and use excess leave of 416 hours or less", when := "by leave year end 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "A full-time employee must schedule" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per 208 additional hours", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "agency must extend this period by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "d/2", some 11⟩, rules := [{ kind := .duty, who := "part-time employee", what := "schedule and use excess leave up to 20 percent annual tour", when := "by leave year end 2 years post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d/1/B", some 18⟩], quote := "A part-time employee must schedule and" },
        { kind := .duty, who := "agency", what := "extend period by 1 leave year per additional 10 percent", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "agency must extend this period by 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "e", some 12⟩, rules := [{ kind := .exemption, who := "employee performing essential services", what := "time limits in (d)(1) and (d)(2) do not apply", when := "while services determined essential for emergency", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d/2", some 11⟩], quote := "time limits established under paragraphs (d)(1)" },
        { kind := .duty, who := "agency", what := "establish new time limit under paragraph (d)", when := "coverage under (b) and (c) ends", refs := [⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.310», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "new time limit will be established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/1", some 14⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "continually monitor response and determine if services continue essential", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "agency head (or designee) must continually" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when President declares emergency ended", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩], quote := "President declares an end to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when OPM Director deems emergency not exigency", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩], quote := "Director of OPM deems the national" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when agency determines services not essential", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "agency head (or designee), in his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date 12 months after emergency declaration", exc := ["extended annually up to two 12-month extensions"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, ⟨UsLaw.Cfr.T5.«s630.309», "", none⟩], quote := "day that is 12 months after" },
        { kind := .power, who := "agency head or designee", what := "extend exigency termination deadline annually by 12 months", amt := "at most two 12-month extensions", refs := [⟨UsLaw.Cfr.T5.«s630.309», "", none⟩], quote := "may extend this deadline annually by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/2/v", some 20⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "fix exigency termination date when employee moves to nonessential position", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iii", some 18⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "moves to a position not involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "f/3", some 21⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "inform affected employees and payroll provider in writing of termination date", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩], quote := "inform both the affected employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "g", some 22⟩, rules := [{ kind := .duty, who := "affected employee", what := "make reasonable effort to comply with advance scheduling requirement", refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2", some 15⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "affected employee must make a reasonable" },
        { kind := .power, who := "agency head or designee", what := "exempt employee or group from advance scheduling requirement", cond := ["coverage terminates during leave year and exemption warranted"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "may exempt such an employee or" },
        { kind := .duty, who := "agency head or designee", what := "notify exempted employee in writing", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "notify any employee exempted from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/1", some 24⟩, rules := [{ kind := .power, who := "agency head or designee", what := "determine employees continue subject to ongoing exigency", cond := ["national emergency exigency terminated under (f)(2)(i), (ii), or (iv)"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.310», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "agency head (or designee) may determine" },
        { kind := .definition, who := "ongoing exigency of the public business", what := "exigency commencing immediately after national emergency exigency directly related thereto", quote := "ongoing exigency of the public business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/2", some 25⟩, rules := [{ kind := .exemption, who := "employee covered by ongoing exigency", what := "not subject to time limits on usage of restored leave", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "employee will not be subject to" },
        { kind := .duty, who := "agency", what := "consolidate restored leave under single time limit under paragraph (d)", when := "ongoing exigency ends", refs := [⟨UsLaw.Cfr.T5.«s630.310», "d", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "d", some 15⟩], quote := "consolidated at that time and made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/3", some 26⟩, rules := [{ kind := .exemption, who := "employee covered by ongoing exigency", what := "not subject to advance scheduling requirements in § 630.308(a)", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "not be subject to the advance" },
        { kind := .power, who := "agency head or designee", what := "exempt employee from advance scheduling requirement for remainder of year", cond := ["coverage ends during leave year and exemption warranted"], refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "exempt an employee or group of" },
        { kind := .duty, who := "agency head or designee", what := "notify exempted employee in writing", refs := [⟨UsLaw.Cfr.T5.«s630.308», "a", some 0⟩], quote := "must notify any employee exempted from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/4", some 27⟩, rules := [{ kind := .prohibition, who := "agency", what := "continue employee coverage under ongoing exigency over 12 months", exc := ["agency requests and OPM approves waiver"], quote := "Employee coverage under such an ongoing" },
        { kind := .power, who := "Director of OPM", what := "approve time-limited waiver extending coverage over 12 months", quote := "Director of OPM approves, one or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/5", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "apply time limit under § 630.309(a) to consolidated restored leave", cond := ["ongoing exigency qualifies as extended exigency"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "h/2", some 25⟩, ⟨UsLaw.Cfr.T5.«s630.309», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.309», "a", some 0⟩], quote := "time limit for use of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.310», "h/5/i", some 29⟩, rules := [{ kind := .effect, who := "agency extension", what := "deemed to continue through date President ends COVID-19 emergency", cond := ["extension granted through March 13, 2023"], refs := [⟨UsLaw.Cfr.T5.«s630.310», "f/2/iv", some 19⟩], quote := "agency extension granted through March 13," }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s630_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["employee receives medical, dental, or optical examination"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Receives medical, dental, or optical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["incapacitated by illness, injury, pregnancy, or childbirth"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Is incapacitated for the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["provides care for incapacitated family member"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "incapacitated by a medical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["provides care for family member with serious health condition"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "With a serious health condition; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["cares for family member exposed to communicable disease"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "jeopardize the health of others by that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["makes funeral or death arrangements for family member"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "Makes arrangements necessitated by the death" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/5", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["employee presence jeopardizes health due to communicable disease"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "jeopardize the health of others by his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "a/6", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "grant sick leave to employee", cond := ["absent for purposes relating to adoption of child"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "absent from duty for purposes relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant over 104 hours sick leave per leave year", amt := "104 hours or normal annual accrual", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩], quote := "may not exceed a total of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant over 480 hours sick leave per leave year", amt := "480 hours or 12 times average weekly tour", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩], quote := "not exceed a total of 480" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "subtract paragraph (b) leave used from paragraph (c) maximum", refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "agency must subtract that amount from" },
        { kind := .prohibition, who := "employee", what := "use additional sick leave under paragraph (b)", cond := ["employee used maximum sick leave under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "not entitled to use additional sick" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "recalculate sick leave entitlement based on new tour of duty", when := "tour of duty hours changed during year", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩], quote := "entitlement to use sick leave for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant advanced sick leave up to 240 hours", scope := "full-time employee", refs := [⟨UsLaw.Cfr.T5.«s630.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/1/v", some 6⟩], quote := "Up to 240 hours to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "grant advanced sick leave up to 104 hours", scope := "full-time employee", refs := [⟨UsLaw.Cfr.T5.«s630.402», "a/2/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iv", some 11⟩], quote := "Up to 104 hours to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "a/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.402», "b", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "maximum advanced sick leave credit is 240 hours", amt := "240 hours", quote := "Two hundred forty hours is the" },
        { kind := .duty, who := "agency", what := "prorate maximum advanced sick leave for part-time employee", quote := "maximum amount of sick leave an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.403», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "substitute over 26 workweeks sick leave for unpaid FMLA leave", amt := "26 administrative workweeks", refs := [⟨UsLaw.Usc.T5.«s6382», "a/3", some 8⟩], quote := "may not exceed a total of" }] }],
    worded := [none] }

noncomputable def c_s630_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.404», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "file application for sick leave within required time limits", quote := "An employee must file an application" },
        { kind := .duty, who := "employee", what := "request advance approval for medical, dental, or optical examination", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/6", some 9⟩], quote := "employee must request advance approval for" }] }],
    worded := [none] }

noncomputable def c_s630_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "grant sick leave", cond := ["supported by administratively acceptable evidence"], quote := "agency may grant sick leave only" },
        { kind := .permission, who := "agency", what := "consider employee self-certification as administratively acceptable evidence", quote := "agency may consider an employee's self-certification" },
        { kind := .power, who := "agency", what := "require medical certificate or evidence for absence exceeding 3 days", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩], quote := "agency may also require a medical" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "provide evidence or medical certification within 15 calendar days", when := "agency requests certification", quote := "employee must provide administratively acceptable evidence" },
        { kind := .duty, who := "employee", what := "provide evidence or certification within reasonable period up to 30 days", cond := ["impracticable within 15 days despite diligent good-faith efforts"], quote := "provide the evidence or medical certification" },
        { kind := .effect, who := "employee", what := "not entitled to sick leave", cond := ["required evidence or certification not provided timely"], quote := "not entitled to sick leave." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require additional written statement from health care provider", refs := [⟨UsLaw.Cfr.T5.«s630.405», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.405», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.405», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/3/ii", some 5⟩], quote := "agency may require an employee requesting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.405», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.406», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "grant sick leave during annual leave", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩, ⟨UsLaw.Cfr.T5.«s630.401», "d", some 12⟩, ⟨UsLaw.Cfr.T5.«s630.401», "e", some 13⟩], quote := "agency may grant sick leave to" }] }],
    worded := [none] }

noncomputable def c_s630_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.407», "", none⟩, rules := [{ kind := .effect, who := "sick leave used in annuity computation", what := "charged against sick leave account and not reusable or transferable", quote := "charged against an employee's sick leave" },
        { kind := .effect, who := "sick leave credited towards annuity", what := "considered used", quote := "calculation of an annuity is considered" }] }],
    worded := [none] }

noncomputable def c_s630_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.408», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "maintain records of sick leave used under specified provisions", refs := [⟨UsLaw.Cfr.T5.«s630.401», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.401», "a/4", some 7⟩, ⟨UsLaw.Cfr.T5.«s630.401», "b", some 10⟩, ⟨UsLaw.Cfr.T5.«s630.401», "c", some 11⟩], quote := "An agency must maintain records of" }] }],
    worded := [none] }

noncomputable def c_s630_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.501», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "certify annual leave account to employing agency for credit", when := "employee transfers between subchapter I positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "the agency from which he transfers shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.501», "b", some 1⟩, rules := [{ kind := .effect, who := "7 calendar days of annual leave", what := "deem equal to 5 workdays of annual leave", cond := ["leave transferred or recredited under referenced provisions"], refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩, ⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "7 calendar days of annual leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "a", some 0⟩, rules := [{ kind := .duty, who := "transferring agency", what := "certify employee sick leave account to employing agency", when := "employee transfers between subchapter I positions", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "the agency from which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "b", some 1⟩, rules := [{ kind := .right, who := "employee with break in service", what := "recredit of sick leave without regard to separation date", cond := ["returns to Federal employment on or after 1994-12-02"], exc := ["sick leave was forfeited upon reemployment before 1994-12-02"], refs := [⟨UsLaw.Cfr.T5.«s630.407», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.502», "c", some 2⟩], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "c", some 2⟩, rules := [{ kind := .right, who := "DC government employee first employed before 1987-10-01", what := "recredit of sick leave without regard to separation date", cond := ["returns to Federal employment on or after 1994-12-02"], exc := ["sick leave was forfeited upon reemployment before 1994-12-02"], refs := [⟨UsLaw.Cfr.T5.«s630.407», "", none⟩], quote := "an employee of the government of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "d", some 3⟩, rules := [{ kind := .effect, who := "7 calendar days of sick leave", what := "deem equal to 5 workdays of sick leave", when := "transferred between different leave systems under 5 USC 6308", refs := [⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "7 calendar days of sick leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "e", some 4⟩, rules := [{ kind := .right, who := "employee transferring to different leave system", what := "recredit of untransferred sick leave", cond := ["employee returns to earning leave system on/after 1994-12-02"], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "f", some 5⟩, rules := [{ kind := .right, who := "employee transferring to position without sick leave transfer", what := "recredit of untransferred sick leave", cond := ["employee returns to earning leave system on/after 1994-12-02"], quote := "is entitled to a recredit of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "g", some 6⟩, rules := [{ kind := .procedure, who := "employing agency", what := "support sick leave recredit with specified written documentation", quote := "The recredit of sick leave under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.502», "h", some 7⟩, rules := [{ kind := .effect, who := "sick leave to be recredited", what := "must have been accrued under 6307 or 6308", refs := [⟨UsLaw.Usc.T5.«s6307», "", none⟩, ⟨UsLaw.Usc.T5.«s6308», "", none⟩], quote := "The sick leave to be recredited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.503», "", none⟩, rules := [{ kind := .right, who := "employee who earned leave under merged leave system", what := "recredit of leave under subchapter I", cond := ["entitled to recredit on reentering that system"], exc := ["leave was already forfeited"], refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "is entitled to a recredit of" }] }],
    worded := [none] }

noncomputable def c_s630_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "certify employee leave account for credit or charge", when := "employee leaves civilian position for military service", quote := "the employing agency shall certify his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b", some 1⟩, rules := [{ kind := .duty, who := "returning agency", what := "reestablish certified leave account as credit or charge", cond := ["restored after military duty or reemployed under subchapter I"], refs := [⟨UsLaw.Cfr.T5.«s630.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.504», "b/2", some 3⟩], quote := "the agency to which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.504», "c", some 4⟩, rules := [{ kind := .procedure, who := "returning agency", what := "apply 630.502(g) documentation criteria to document sick leave recredit", refs := [⟨UsLaw.Cfr.T5.«s630.502», "g", some 6⟩], quote := "the documentation criteria established in § 630.502(g)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s630_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.505», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "reestablish leave account as at separation", when := "employee is restored to agency through appeal", quote := "the agency shall reestablish his leave" }] }],
    worded := [none] }

noncomputable def c_s630_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.506», "a", some 0⟩, rules := [{ kind := .effect, who := "employee leave", what := "transfer only in whole hour units", when := "moving between different agencies under subchapter I", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "only his leave in whole hour" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.506», "b", some 1⟩, rules := [{ kind := .effect, who := "employee leave", what := "transfer under paragraph (a)", exc := ["agency establishes policy making fraction hours transferable"], when := "moving between different leave charging systems within agency", refs := [⟨UsLaw.Cfr.T5.«s630.506», "a", some 0⟩], quote := "his leave is transferable in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.601», "", none⟩, rules := [{ kind := .definition, who := "Home leave", what := "leave authorized by 5 U.S.C. 6305(a)", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "Home leave means leave authorized by" },
        { kind := .definition, who := "Month", what := "period from day in month through preceding day next month", quote := "Month means a period which runs" },
        { kind := .definition, who := "Service abroad", what := "service on/after 1960-09-06 outside US and employee residence", quote := "Service abroad means service on and" }] }],
    worded := [none] }

noncomputable def c_s630_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.602», "", none⟩, rules := [{ kind := .right, who := "employee meeting 5 U.S.C. 6304(b) requirements", what := "earn and be granted home leave", refs := [⟨UsLaw.Usc.T5.«s6304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "earns and may be granted home" }] }],
    worded := [none] }

noncomputable def c_s630_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "a", some 0⟩, rules := [{ kind := .effect, who := "service abroad", what := "begins on arrival at post outside US or entrance", quote := "Begins on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "b", some 1⟩, rules := [{ kind := .effect, who := "service abroad", what := "ends on departure from post or separation abroad", quote := "Ends on the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.603», "c", some 2⟩, rules := [{ kind := .effect, who := "service abroad", what := "includes specified nonpay, leave, armed forces, and detail", amt := "max 2 workweeks nonpay per 12 months", quote := "Includes (1) absence in a nonpay" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s630_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee required to accept assignments worldwide", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "accept assignments anywhere in the world" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/2", some 2⟩, rules := [{ kind := .right, who := "employee serving with US mission to international organization", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "serving with a U.S. mission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/3", some 3⟩, rules := [{ kind := .right, who := "employee serving at post authorized 20%+ differential", what := "earn 15 days home leave per 12 months abroad", amt := "15 days", quote := "differential of 20 percent or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/4", some 4⟩, rules := [{ kind := .right, who := "employee serving at post authorized 10%-20% differential", what := "earn 10 days home leave per 12 months abroad", amt := "10 days", quote := "differential of at least 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/5", some 5⟩, rules := [{ kind := .right, who := "employee not included in paragraphs (a)(1)-(4)", what := "earn 5 days home leave per 12 months abroad", amt := "5 days", quote := "An employee not included in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "a/6", some 6⟩, rules := [{ kind := .right, who := "employee interrupted by Armed Forces tour", what := "earn 0 days home leave for duration of tour", amt := "0 days", quote := "for the duration of such tour—0" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.604», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "credit home leave to employee account in whole days", quote := "An agency shall credit home leave" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.605», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "earn home leave per month according to earning table", refs := [⟨UsLaw.Cfr.T5.«s630.604», "a", some 0⟩], quote := "earns home leave under the rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.605», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "credit month home leave at rate entitled before change", when := "employee moves between earning rates during a month", quote := "the agency shall credit the employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "a", some 0⟩, rules := [{ kind := .right, who := "employee completing 24 continuous months service abroad", what := "home leave entitlement", exc := ["otherwise authorized by statute"], amt := "24 months", refs := [⟨UsLaw.Usc.T5.«s6305», "a", some 0⟩], quote := "an employee is entitled to home" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "b", some 1⟩, rules := [{ kind := .power, who := "agency", what := "grant home leave at discretion or with other leaves", quote := "A grant of home leave is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant home leave for use outside US or territories", quote := "For use in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant home leave outside authorized periods or service requirements", quote := "During an employee's period of service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "d", some 5⟩, rules := [{ kind := .effect, who := "minimum charge for home leave", what := "one day and additional charges in multiples thereof", amt := "1 day", quote := "The minimum charge for home leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.606», "e", some 6⟩, rules := [{ kind := .penalty, who := "employee failing to return to service abroad", what := "indebted for home leave used", exc := ["completed 6 months US service, compelling reason, public interest"], amt := "6 months", quote := "An employee is indebted for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.607», "", none⟩, rules := [{ kind := .right, who := "employee moving agencies or reemployed within 90 days", what := "home leave account transferred or recredited", amt := "90 days", quote := "is entitled to have his home" }] }],
    worded := [none] }

noncomputable def c_s630_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.701», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to 5 U.S.C. 6301 employee regularly assigned oceangoing vessel", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "This subpart applies to an employee" }] }],
    worded := [none] }

noncomputable def c_s630_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.702», "", none⟩, rules := [{ kind := .definition, who := "Extended voyage", what := "voyage of not less than 7 consecutive calendar days", amt := "7 calendar days", quote := "Extended voyage means a voyage of" },
        { kind := .definition, who := "Oceangoing vessel", what := "vessel used on high seas or Great Lakes", quote := "Oceangoing vessel means a vessel in" },
        { kind := .definition, who := "Shore leave", what := "leave authorized by 5 U.S.C. 6305(c) and subpart", refs := [⟨UsLaw.Usc.T5.«s6305», "c", some 5⟩], quote := "Shore leave means leave authorized by" },
        { kind := .definition, who := "Voyage", what := "sailing of oceangoing vessel from port to final discharge", quote := "Voyage means the sailing of an" }] }],
    worded := [none] }

noncomputable def c_s630_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "earn 1 day shore leave per 15 days absence", amt := "1 day per 15 days", quote := "An employee earns shore leave at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "b", some 1⟩, rules := [{ kind := .effect, who := "voyage beginning and termination", what := "determined by officer/crewmember status under (1) or (2)", quote := "begins either on the date he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.703», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "include specified days and absences in computing voyage absence", quote := "In computing days of absence, an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s630_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "absolute right to use shore leave subject to timing", quote := "An employee has an absolute right" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "grant shore leave during voyage upon employee request", quote := "Shore leave may be granted during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit shore leave request in writing", quote := "An employee shall submit his request" },
        { kind := .duty, who := "agency", what := "issue denial of shore leave in writing", quote := "the denial shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "shore leave accumulates for future use without limitation", quote := "may be accumulated for future use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "c", some 5⟩, rules := [{ kind := .effect, who := "charge for shore leave", what := "minimum charge is one day, multiples thereof", amt := "1 day", quote := "The minimum charge for shore leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "d", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "base lump-sum payment on shore leave upon separation", quote := "Shore leave may not be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "e/1", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant shore leave as terminal leave", exc := ["inability to use was beyond employee control"], refs := [⟨UsLaw.Cfr.T5.«s630.704», "e/2", some 9⟩], quote := "an agency shall not grant shore" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "e/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "grant shore leave as terminal leave when beyond control", quote := "An agency shall grant shore leave" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.704», "f", some 10⟩, rules := [{ kind := .effect, who := "shore leave not granted before separation or reassignment", what := "forfeited", quote := "Shore leave not granted before (1)" },
        { kind := .duty, who := "agency", what := "provide opportunity to use shore leave before or after reassignment", amt := "6 months", quote := "the agency to the extent administratively" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s630_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart and 5 U.S.C. 6326", what := "apply to funeral leave for armed forces member death", refs := [⟨UsLaw.Usc.T5.«s6326», "", none⟩], quote := "This subpart and section 6326" }] }],
    worded := [none] }

noncomputable def c_s630_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive agency employee under 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "An employee as defined in section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.802», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to DC government employee", quote := "An individual who is employed by" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s630_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "", none⟩, rules := [{ kind := .definition, who := "Armed forces", what := "Army, Navy, Air Force, Marine Corps, and Coast Guard", quote := "Armed forces means the Army, Navy" },
        { kind := .definition, who := "Combat zone", what := "areas determined by President under 26 U.S.C. 112", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "Combat zone means those areas determined" },
        { kind := .definition, who := "Committed relationship", what := "relationship meeting specified sole partner and mutual support criteria", quote := "Committed relationship means one in which" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "Domestic partner means an adult in" },
        { kind := .definition, who := "Employee", what := "employee or individual covered by 630.802", refs := [⟨UsLaw.Cfr.T5.«s630.802», "", none⟩], quote := "Employee means an employee or individual" },
        { kind := .definition, who := "Funeral leave", what := "leave authorized by 5 U.S.C. 6326 and subpart", refs := [⟨UsLaw.Usc.T5.«s6326», "", none⟩], quote := "Funeral leave means leave authorized by" },
        { kind := .definition, who := "Immediate relative", what := "relative specified in paragraphs (1) through (7)", refs := [⟨UsLaw.Cfr.T5.«s630.803», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.803», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.803», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.803», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.803», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.803», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.803», "7", some 6⟩], quote := "Immediate relative means an individual with" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, guardian, or loco parentis", quote := "" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, or loco parentis", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.803», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.804», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant needed and requested funeral leave up to 3 workdays", amt := "max 3 workdays", quote := "An agency shall grant an employee" },
        { kind := .duty, who := "employee", what := "furnish reasons justifying funeral leave for nonconsecutive days", cond := ["3 workdays are not taken consecutively"], quote := "the employee shall furnish the approving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.804», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "grant funeral leave only from prescribed tour of duty", quote := "An agency may grant funeral leave" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.901», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth voluntary leave transfer program procedures and requirements", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.901», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to officers and employees under subchapter I chapter 63", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "This subpart applies to officers and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency under 5 U.S.C. 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 U.S.C. 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "other Federal entity employing covered employees, excluding intelligence agencies", refs := [⟨UsLaw.Usc.T5.«s6301», "", none⟩], quote := "" },
        { kind := .definition, who := "Available paid leave", what := "accrued, accumulated, recredited, restored leave excluding advanced or certain accrued leave", refs := [⟨UsLaw.Cfr.T5.«s630.907», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s6307», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Committed relationship", what := "relationship where partners are sole partners sharing welfare and financial obligations", quote := "" },
        { kind := .definition, who := "Domestic partner", what := "adult in committed relationship with another adult", quote := "" },
        { kind := .definition, who := "Employee", what := "employee under 5 U.S.C. 6301(2) except DC government employee", refs := [⟨UsLaw.Usc.T5.«s6301», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse and parents thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Family member", what := "sons and daughters and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Family member", what := "parents and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Family member", what := "brothers and sisters and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Family member", what := "grandparents and grandchildren and spouses thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Family member", what := "domestic partner and parents thereof, including partners of listed relatives", refs := [⟨UsLaw.Cfr.T5.«s630.902», "c/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.902», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.902», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Family member", what := "individual related by blood or affinity equivalent to family", quote := "" },
        { kind := .definition, who := "Leave donor", what := "employee whose voluntary written annual leave transfer request is approved", quote := "" },
        { kind := .definition, who := "Leave recipient", what := "current employee approved to receive transferred annual leave", quote := "" },
        { kind := .definition, who := "Medical emergency", what := "condition likely to require prolonged absence and cause substantial income loss", quote := "" },
        { kind := .definition, who := "Paid leave status under subchapter I", what := "status while using annual or sick leave under subchapter I", quote := "" },
        { kind := .definition, who := "Parent", what := "biological, adoptive, step, foster parent, legal guardian, loco parentis, or partner's parent", quote := "" },
        { kind := .definition, who := "Shared leave status", what := "status while using transferred leave under subparts I or J", quote := "" },
        { kind := .definition, who := "Son or daughter", what := "biological, adopted, step, foster child, ward, loco parentis, or partner's child", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s630_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.903», "", none⟩, rules := [{ kind := .duty, who := "Each Federal agency", what := "establish and administer procedures for voluntary annual leave transfer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s630_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "make written application to employing agency to become leave recipient", quote := "" },
        { kind := .permission, who := "personal representative", what := "make written application on behalf of incapacitated potential recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include name, position title, grade or pay level of recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include reasons transferred leave is needed and medical emergency details", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide medical certification if employing agency requires", cond := ["potential leave recipient's employing agency requires"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional information required by employing agency", cond := ["required by employing agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.904», "c", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "ensure recipient does not pay expenses for certifications beyond first", cond := ["agency requires certification from multiple sources"], refs := [⟨UsLaw.Cfr.T5.«s630.904», "b/3", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s630_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "review application to determine if affected by medical emergency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "determine absence without available paid leave is at least minimum threshold", when := "before approving application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider factors other than minimum leave absence threshold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify recipient that application has been approved", cond := ["application is approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify recipient that other employees may request leave transfer", cond := ["application is approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify applicant that application has not been approved", cond := ["application is not approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.905», "e/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify applicant of reasons for disapproval", cond := ["application is not approved"], when := "within 10 calendar days excluding holidays", refs := [⟨UsLaw.Cfr.T5.«s630.905», "e", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s630_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "submit voluntary written request to transfer accrued annual leave", quote := "" },
        { kind := .prohibition, who := "employee", what := "transfer annual leave to leave recipient outside employing agency", exc := ["provided in paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "b", some 1⟩, rules := [{ kind := .permission, who := "employing agency", what := "transfer requested annual leave to recipient's leave account", exc := ["provided in paragraph (d) of this section"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.906», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.908», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish leave transfer procedures for uncommon tour of duty employees", cond := ["employees earn leave on uncommon tour"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "d", some 3⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "transfer annual leave to a leave donor's immediate supervisor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "e", some 4⟩, rules := [{ kind := .permission, who := "employing agency", what := "substitute transferred leave retroactively for LWOP or advanced leave indebtedness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/1", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["donor is family member of leave recipient"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/2", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["intra-agency donations may be insufficient for recipient"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "f/3", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "accept leave transfer from donor in another agency", cond := ["inter-agency transfer furthers purpose of program"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g/1", some 10⟩, rules := [{ kind := .duty, who := "donor's employing agency", what := "reduce annual leave credited to donor's leave account", when := "upon verifying availability, limits, and recipient determinations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.906», "g/2", some 11⟩, rules := [{ kind := .duty, who := "donor's employing agency", what := "notify recipient's employing agency in writing of credited leave amount", when := "upon verifying availability, limits, and recipient determinations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "", none⟩, ⟨UsLaw.Cfr.T5.«s630.906», "f", some 5⟩, ⟨UsLaw.Cfr.T5.«s630.906», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s630_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a", some 0⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "annual and sick leave accrue at regular paid leave rate", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.907», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "annual leave accrual capped at 40 hours or scheduled tour", amt := "max 40 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee in shared leave status", what := "sick leave accrual capped at 40 hours or scheduled tour", amt := "max 40 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "credit accrued leave to separate annual or sick leave account", refs := [⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "employee", what := "use accrued leave before transfer to regular leave account", refs := [⟨UsLaw.Cfr.T5.«s630.907», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer accrued leave to regular account upon medical emergency termination", when := "beginning of first pay period post-termination", refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s630.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s630.910», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employing agency", what := "transfer accrued leave to regular account upon exhaustion of shared leave", cond := ["medical emergency has not yet terminated"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d/1", some 10⟩, rules := [{ kind := .duty, who := "employing agency", what := "place 40 hours leave in separate account for future use", cond := ["agency advances entire leave year annual leave"], amt := "40 hours", refs := [⟨UsLaw.Cfr.T5.«s630.907», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "d/2", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "continue accruing annual leave to reduce advanced leave indebtedness", cond := ["agency advances entire leave year annual leave"], refs := [⟨UsLaw.Usc.T5.«s6302», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.907», "e", some 12⟩, rules := [{ kind := .effect, who := "employee", what := "no leave credited under this section if emergency terminates under § 630.910(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s630.910», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s630_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, rules := [{ kind := .prohibition, who := "leave donor", what := "donate more than one-half of annual leave accrual entitlement", scope := "in any one leave year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum leave donation", what := "one-half of annual leave entitlement accrued during leave year", cond := ["donor is projected to forfeit annual leave"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum leave donation", what := "remaining scheduled work hours in leave year", cond := ["donor projected to forfeit leave and less than half"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "c", some 4⟩, rules := [{ kind := .duty, who := "Each agency", what := "establish written criteria for waiving donation limitations", refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Each agency", what := "document waiver in writing", cond := ["limitation waived"], refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.908», "d", some 5⟩, rules := [{ kind := .effect, who := "leave donation limitations", what := "limitations apply to total leave donated under subparts I and J", refs := [⟨UsLaw.Cfr.T5.«s630.908», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.908», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s630_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "a", some 0⟩, rules := [{ kind := .permission, who := "leave recipient", what := "use transferred annual leave only for approved medical emergency", refs := [⟨UsLaw.Cfr.T5.«s630.906», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "b", some 1⟩, rules := [{ kind := .duty, who := "leave recipient", what := "use accrued annual and sick leave before transferred leave", exc := ["as provided in § 630.907"], refs := [⟨UsLaw.Cfr.T5.«s630.907», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "c", some 2⟩, rules := [{ kind := .effect, who := "transferred annual leave", what := "accumulates without regard to 5 U.S.C. 6304(a) ceiling", refs := [⟨UsLaw.Usc.T5.«s6303», "", none⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "d", some 3⟩, rules := [{ kind := .permission, who := "employing agency", what := "substitute transferred leave retroactively for LWOP or advanced leave", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "transfer received leave to another leave recipient", exc := ["provided in § 630.911(e)(3)"], refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "include transferred annual leave in lump-sum payment", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.909», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "make transferred annual leave available for recredit upon reemployment", refs := [⟨UsLaw.Usc.T5.«s6306», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/1", some 1⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates when leave recipient's Federal service terminates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/2", some 2⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following written notice from recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/3", some 3⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following agency determination and notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "a/4", some 4⟩, rules := [{ kind := .effect, who := "medical emergency", what := "terminates at pay period end following disability retirement approval notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "b", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "continuously monitor medical emergency status affecting leave recipient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "c", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "grant requests for leave transfer after medical emergency terminates", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "", none⟩], quote := "" },
        { kind := .duty, who := "employing agency", what := "restore unused transferred leave to donors under § 630.911", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.910», "d", some 7⟩, rules := [{ kind := .power, who := "agency", what := "deem medical emergency to continue to allow leave donations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s630_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore unused transferred leave to eligible donors under established procedures", when := "medical emergency terminates", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employing agency", what := "divide unused transferred leave by total hours transferred", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employing agency", what := "multiply ratio by hours transferred by eligible leave donor", refs := [⟨UsLaw.Cfr.T5.«s630.911», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s630.911», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employing agency", what := "round result to nearest leave accounting increment", refs := [⟨UsLaw.Cfr.T5.«s630.911», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "c", some 5⟩, rules := [{ kind := .effect, who := "unused transferred annual leave", what := "none restored if eligible donors exceed unused hours", cond := ["eligible donors exceed hours to restore"], quote := "" },
        { kind := .prohibition, who := "employing agency", what := "restore to donor more leave than donor transferred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "d", some 6⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "restore unused leave to donor who separated from Federal service", cond := ["donor separated before restoration date"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to credit restored leave to current leave year account", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to credit restored leave to subsequent leave year account", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩, rules := [{ kind := .permission, who := "leave donor", what := "elect to donate restored leave to another recipient", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "f", some 11⟩, rules := [{ kind := .permission, who := "leave donor", what := "credit remaining leave to account when donating part to recipient", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "g", some 12⟩, rules := [{ kind := .effect, who := "restored transferred leave", what := "subject to 5 U.S.C. 6304(a) limits at credited year end", refs := [⟨UsLaw.Cfr.T5.«s630.911», "e/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s630.911», "e/2", some 9⟩, ⟨UsLaw.Usc.T5.«s6304», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.911», "h", some 13⟩, rules := [{ kind := .duty, who := "employing agency", what := "restore bought back annual leave to leave donors", cond := ["recipient buys back leave from workers' compensation injury"], refs := [⟨UsLaw.Cfr.T5.«s630.906», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s630_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.912», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "intimidate, threaten, or coerce employee regarding leave transfer rights", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.912», "b", some 1⟩, rules := [{ kind := .definition, who := "intimidate, threaten, or coerce", what := "promising or conferring benefit or effecting or threatening reprisal", refs := [⟨UsLaw.Cfr.T5.«s630.912», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s630_913 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s630.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain records on administration of voluntary leave transfer program", quote := "Each agency shall maintain records" },
        { kind := .power, who := "Office of Personnel Management", what := "require agency to report information evaluating program effectiveness", quote := "may be required by the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain data on applications approved for medical emergencies", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "Agencies shall maintain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain pay, gender, and transferred leave usage data", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "The grade or pay level of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s630.913», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain any additional information OPM requires", refs := [⟨UsLaw.Cfr.T5.«s630.913», "b", some 1⟩], quote := "Any additional information OPM may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6301_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6301.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6301.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to Department of Education employees and supplement Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6301_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6301.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to providing services", exc := ["compensated or exempt under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/iii", some 4⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to serving prohibited source", exc := ["compensated or exempt under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval prior to teaching, speaking, consulting, or writing", exc := ["compensated or exempt under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩], quote := "must obtain written approval prior to engaging" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required for representing Department employee in personnel proceedings", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/1", some 1⟩], quote := "Prior approval is not required by paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/A", some 12⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in social, fraternal, civic, political entity", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/B", some 13⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in non-prohibited religious entity", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/i/C", some 14⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to participate in PTA or parent organization", exc := ["provided for compensation", "member of board or governing body"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "b/2/ii", some 15⟩, rules := [{ kind := .exemption, who := "employee", what := "prior approval not required to provide direct instructional, social, or medical services", exc := ["provided for compensation"], refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a/2", some 5⟩], quote := "Prior approval is not required by paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "c", some 16⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval in accordance with Department procedures", when := "required by paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s6301.102», "a", some 0⟩], quote := "shall submit a written request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "d", some 17⟩, rules := [{ kind := .duty, who := "cognizant reviewing official", what := "grant approval", exc := ["outside activity expected to involve prohibited conduct"], quote := "cognizant reviewing official shall grant approval unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/1", some 19⟩, rules := [{ kind := .definition, who := "Active participant", what := "meaning set forth in 5 CFR 2635.502(b)(1)(v)", refs := [⟨UsLaw.Cfr.T5.«s2635.502», "b/1/v", some 10⟩], quote := "“Active participant” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/2", some 20⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "meaning set forth in 5 CFR 2635.203(d)", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "“Prohibited source” has the meaning set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3", some 21⟩, rules := [{ kind := .definition, who := "Relates to the employee's official duties", what := "activity meeting one or more tests in 5 CFR 2635.807(a)(2)(i)(B)-(E)", refs := [⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iii", some 24⟩, ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iv", some 25⟩], quote := "“Relates to the employee's official duties” means" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6301.102», "e/3/iv", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s6401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to EPA employees and supplement Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Office of Mobile Sources employees", what := "outside employment with or holding financial interests in mobile source pollution manufacturers", quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Office of Pesticide Programs employees", what := "outside employment with or holding financial interests in pesticide manufacturers or wholesalers", exc := ["retail distributors to the general public"], quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Information Resources Management employees", what := "outside employment with or holding financial interests in data or computer firms", cond := ["involved with data or computer contracting"], quote := "are prohibited from having outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Surface Mining Control and Reclamation Act employees", what := "holding direct or indirect interests in underground or surface coal mining operations", refs := [⟨UsLaw.Usc.T30.«s1211», "f", some 18⟩], quote := "prohibited by 30 U.S.C. 1211(f) from holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i/A", some 6⟩, rules := [{ kind := .definition, who := "Direct financial interest", what := "ownership or holding or benefit arrangement in coal mining operations", refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "Direct financial interest means ownership or part ownership" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/i/B", some 7⟩, rules := [{ kind := .definition, who := "Indirect financial interest", what := "direct financial relationships where employee reaps benefits including resident relative interests", exc := ["no relationship between functions and operation"], refs := [⟨UsLaw.Cfr.T30.«s706.3», "", none⟩], quote := "Indirect financial interest means the same financial relationships" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/ii", some 8⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $2,500 or imprisonment not more than one year or both", amt := "$2,500", quote := "punishable by a fine of up to $2,500" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/4/iii", some 9⟩, rules := [{ kind := .exemption, who := "Surface Mining Control and Reclamation Act employees", what := "holding interests in widely diversified excepted investment funds", quote := "not prohibited thereunder from holding interests in excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "Interagency Testing Committee members", what := "holding stocks or substantial pecuniary interest in TSCA-regulated entities or post-employment", refs := [⟨UsLaw.Usc.T15.«s2603», "e", some 59⟩], quote := "are prohibited thereunder from holding any stocks" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5/i", some 11⟩, rules := [{ kind := .effect, who := "statutory prohibitions in this section", what := "enforceable by action for court order to restrain violations", quote := "enforceable by an action for a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "Interagency Testing Committee members", what := "holding interests in widely diversified excepted investment funds", quote := "not prohibited thereunder from holding interests in excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.102», "b", some 13⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official or Deputy Ethics Official", what := "grant written waiver from prohibitions in paragraphs (a)(1) through (a)(3)", refs := [⟨UsLaw.Cfr.T5.«s6401.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6401.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s6401.102», "a/3", some 3⟩], quote := "may grant a written waiver from the prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain approval from Deputy Ethics Official before engaging in outside employment", refs := [⟨UsLaw.Cfr.T5.«s6401.103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "a/5", some 5⟩], quote := "An employee shall obtain approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b", some 9⟩, rules := [{ kind := .procedure, who := "employee", what := "submit written request for approval containing specified items through immediate supervisor", refs := [⟨UsLaw.Cfr.T5.«s6401.103», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/7", some 16⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/8", some 17⟩, ⟨UsLaw.Cfr.T5.«s6401.103», "b/9", some 18⟩], quote := "request for approval of outside employment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "c", some 19⟩, rules := [{ kind := .duty, who := "Deputy Ethics Official", what := "grant approval in writing only if conduct not expected to be prohibited", refs := [⟨UsLaw.Cfr.T5.«s6401.102», "", none⟩], quote := "Approval shall be granted only upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "d", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request or obtain approval from new Deputy Ethics Official", cond := ["duties change or employee transfers"], quote := "employee must submit a revised request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6401.103», "e", some 21⟩, rules := [{ kind := .definition, who := "employment", what := "form of non-Federal employment, business relationship, or personal services activity", exc := ["uncompensated participation in specified nonprofit organizations"], quote := "“employment” means any form of non-Federal employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6501_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6501.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6501.101», "", none⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to NEA employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations of this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6501_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6501.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from supervisor and Designated Agency Ethics Official", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s6501.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6501.102», "a/2", some 2⟩], quote := "must obtain written approval from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "b", some 3⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "grant approval only upon determination outside employment not prohibited", quote := "Approval shall be granted only upon determination that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6501.102», "c", some 4⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing personal services", quote := "Outside employment means any form of compensated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6601.101», "", none⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to NEH employees and supplement executive branch ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations of this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written approval from supervisor and Designated Agency Ethics Official", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s6601.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s6601.102», "a/2", some 2⟩], quote := "must obtain written approval from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "b", some 9⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "grant approval only upon determination outside employment not prohibited", quote := "Approval shall be granted only upon determination that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6601.102», "c", some 10⟩, rules := [{ kind := .definition, who := "Outside employment", what := "compensated or uncompensated non-Federal employment or business relationship providing personal services", quote := "Outside employment means any form of compensated or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to GSA employees and supplement Standards of Ethical Conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to employees" }] }],
    worded := [none] }

noncomputable def c_s6701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "", none⟩, rules := [{ kind := .prohibition, who := "GSA employee", what := "engage in solicitation of sales to supervised GSA employee", exc := ["one-time personal property sale or non-soliciting retail employment"], refs := [⟨UsLaw.Cfr.T5.«s6701.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6701.102», "b", some 1⟩], quote := "shall not engage in solicitation of sales" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.102», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s6701_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA employee, spouse, or minor child", what := "purchase Government property being sold by GSA", exc := ["/us/cfr/t5/s6701.103/b", "/us/cfr/t5/s6701.103/c"], quote := "shall purchase, directly or indirectly Government" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "purchase foreign gifts deposited under 5 U.S.C. 7342", refs := [⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7342», "", none⟩], quote := "does not apply to the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.103», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator of GSA or designee", what := "grant written waiver permitting otherwise prohibited purchase", refs := [⟨UsLaw.Cfr.T5.«s6701.103», "a", some 0⟩], quote := "may make a purchase otherwise prohibited" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6701_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "GSA real estate employee", what := "purchase or participate in purchasing real estate", exc := ["/us/cfr/t5/s6701.104/b", "/us/cfr/t5/s6701.104/c"], quote := "shall not directly or indirectly purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "b", some 1⟩, rules := [{ kind := .exemption, who := "GSA real estate employee", what := "purchase real estate for personal or residential use", refs := [⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩], quote := "does not apply to an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.104», "c", some 2⟩, rules := [{ kind := .power, who := "immediate supervisor", what := "grant written waiver permitting purchase with ethics advice", refs := [⟨UsLaw.Cfr.T5.«s6701.104», "a", some 0⟩], quote := "written waiver of the prohibition has" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6701_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "take or dispose of Government property", exc := ["authorized to do so"], quote := "shall not, directly or indirectly, take" }] }],
    worded := [none] }

noncomputable def c_s6701_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "a", some 0⟩, rules := [{ kind := .duty, who := "GSA employee", what := "obtain written supervisor approval before prohibited-source outside employment", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6701.106», "d/2", some 10⟩], quote := "shall obtain written approval from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "include name, location, and occupational title in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "employee's name, location and occupational title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include brief description of official duties in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "brief description of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include nature of outside employment in request", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "nature of the outside employment, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include name and address of prospective employer", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "name and address of the prospective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "include disqualification and no-affecting-duties statement", refs := [⟨UsLaw.Cfr.T5.«s6701.106», "b", some 1⟩], quote := "statement that the employee currently has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "c", some 7⟩, rules := [{ kind := .duty, who := "immediate supervisor", what := "grant approval unless prohibited conduct is expected", quote := "Approval shall be granted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Employment", what := "any non-Federal employment or business relationship providing personal services", quote := "Employment means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Prohibited source", what := "has meaning in 5 CFR 2635.203(d) including listed persons", refs := [⟨UsLaw.Cfr.T5.«s2635.203», "d", some 18⟩], quote := "Prohibited source has the meaning in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6701.106», "d/2/v", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s6701_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6701.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6701.107», "", none⟩, rules := [{ kind := .duty, who := "GSA employees", what := "disclose immediately waste, fraud, abuse, and corruption to authorities", quote := "GSA employees shall disclose immediately any" }] }],
    worded := [none] }

noncomputable def c_s6801_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.101», "", none⟩, rules := [{ kind := .purpose, who := "Board of Governors of the Federal Reserve System", what := "supplement Executive Branch standards of ethical conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part supplement the" }] }],
    worded := [none] }

noncomputable def c_s6801_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "company controlling, controlled by, or under common control with company", quote := "Affiliate means any company that controls" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Debt or equity interest", what := "specified debt/equity instruments, excluding deposits, credit union shares, etc.", quote := "Debt or equity interest includes secured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Dependent child", what := "employee's unmarried child under 21 at home, or tax dependent", quote := "Dependent child means an employee's son" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "d", some 5⟩, rules := [{ kind := .definition, who := "Depository institution", what := "bank, trust company, thrift, or deposit-accepting institution", quote := "Depository institution means a bank, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "e", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "officer or employee of the Board, including Board member", quote := "Employee means an officer or employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "f", some 7⟩, rules := [{ kind := .definition, who := "Primary government securities dealer", what := "firm with which Federal Reserve conducts open market operations", quote := "Primary government securities dealer means a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.102», "g", some 8⟩, rules := [{ kind := .definition, who := "Supervisory employee", what := "Board professional staff member with banking supervision responsibilities", quote := "Supervisory employee means an employee who" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6801_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control debt or equity in depository institution", exc := ["/us/cfr/t5/s6801.103/b", "/us/cfr/t5/s6801.103/c"], quote := "shall not own or control, directly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee with Class I FOMC access, spouse, or child", what := "own or control debt or equity in primary dealer", exc := ["/us/cfr/t5/s6801.103/b", "/us/cfr/t5/s6801.103/c"], quote := "primary government securities dealer or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control debt or equity in qualifying nonbanking holding company", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "prohibition in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control interest in qualifying mutual or collective fund", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "publicly traded or publicly available mutual" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "own or control interest in widely held, diversified pension fund", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "widely held, diversified pension or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c", some 12⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver permitting prohibited debt or equity interest", refs := [⟨UsLaw.Cfr.T5.«s6801.103», "a", some 0⟩], quote := "may grant a written waiver permitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "c/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.103», "d", some 20⟩, rules := [{ kind := .duty, who := "employee", what := "consult Designated Agency Ethics Official regarding required disqualification", cond := ["holding interest under (b)(1) or (c)"], refs := [⟨UsLaw.Cfr.T5.«s6801.103», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s6801.103», "c", some 12⟩], quote := "employee must consult the Designated Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s6801_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.105», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "accept loan or financial relationship from regulated institution on preferential terms", quote := "may not accept a loan from" }] }],
    worded := [none] }

noncomputable def c_s6801_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "seek, accept, renew, or renegotiate credit from covered depository institution", cond := ["institution is party to pending matter employee participates in"], exc := ["/us/cfr/t5/s6801.106/c", "/us/cfr/t5/s6801.106/d"], quote := "may not, on his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "seek, accept, renew, or renegotiate credit within 3 months post-participation", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a/1", some 1⟩], quote := "applies for three months after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩, rules := [{ kind := .duty, who := "supervisory employee", what := "disqualify from matter if spouse, dependent child, or business seeks credit", exc := ["/us/cfr/t5/s6801.106/c", "/us/cfr/t5/s6801.106/d"], quote := "must disqualify himself or herself from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "c", some 9⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "credit card or overdraft protection on public terms", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩], quote := "do not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.106», "d", some 10⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from credit prohibition or disqualification", refs := [⟨UsLaw.Cfr.T5.«s6801.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s6801.106», "b", some 5⟩], quote := "may grant a written waiver from" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6801_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "participate in matter if employee, family, or business is indebted", exc := ["/us/cfr/t5/s6801.107/b", "/us/cfr/t5/s6801.107/c"], quote := "may not participate by action, advice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/1/i", some 7⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "disqualification not required for current public-terms consumer credit", refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩], quote := "Disqualification of a supervisory employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/2/i", some 12⟩, rules := [{ kind := .exemption, who := "supervisory employee", what := "disqualification not required for independent, unshared indebtedness of family or business", cond := ["employee has no knowledge of lender identity"], refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.107», "b/2/ii", some 13⟩, rules := [{ kind := .power, who := "Designated Agency Ethics Official", what := "grant written waiver from disqualification requirement", refs := [⟨UsLaw.Cfr.T5.«s6801.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "may grant a written waiver from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s6801_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.108», "", none⟩, rules := [{ kind := .prohibition, who := "supervisory employee", what := "participate in matter where institution employs spouse, child, parent, or sibling", exc := ["authorized by supervising officer with ethics official concurrence"], refs := [⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "may not participate in any particular" }] }],
    worded := [none] }

noncomputable def c_s6801_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6801.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain prior written approval and DAEO concurrence for compensated outside employment", quote := "shall obtain prior written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "b", some 1⟩, rules := [{ kind := .duty, who := "Division director or designee", what := "grant approval unless expected to involve prohibited conduct", quote := "Approval will be granted unless a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6801.109», "c", some 2⟩, rules := [{ kind := .definition, who := "compensated outside employment", what := "any form of compensated non-Federal employment providing personal services", quote := "compensated outside employment means any form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6901_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6901.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6901.101», "", none⟩, rules := [{ kind := .purpose, who := "NASA employees", what := "supplement Executive Branch standards and identify applicable ethics rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s6901_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s6901.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment prohibited by paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "shall not engage in outside employment prohibited" },
        { kind := .duty, who := "NASA employee", what := "obtain approval before engaging in specified outside employment", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall obtain approval before engaging in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b", some 1⟩, rules := [{ kind := .effect, who := "definitions in 5 CFR part 2635", what := "apply to terms used in this section", exc := ["term is otherwise defined in this part"], quote := "definitions set forth in 5 CFR part 2635 apply" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Outside employment", what := "any form of non-Federal employment or business relationship", quote := "Outside employment means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Profession", what := "meaning set forth in 5 CFR 2636.305(b)(1)", refs := [⟨UsLaw.Cfr.T5.«s2636.305», "b/1", some 6⟩], quote := "Profession has the meaning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Student intern", what := "student employed through an OPM student internship program", quote := "Student intern means a student employed through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment with NASA contractor or grantee", exc := ["special Government employee or student intern"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "shall not engage in outside employment with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "NASA employee", what := "engage in outside employment with party to statutory agreement", exc := ["special Government employee or student intern"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "c", some 5⟩], quote := "party to a Space Act agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/1", some 9⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before teaching, speaking, writing, or editing", exc := ["special Government employee", "subject matter pertains to private interests"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall request and obtain approval before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/2", some 10⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before practicing profession or consulting", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "The practice of a profession or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/3", some 11⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before managing business performing Federal work", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "The management or conduct of a business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/4", some 12⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before holding State or local public office", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Holding State or local public office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/5", some 13⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment with NASA contractor or grantee", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment with a NASA contractor, subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/6", some 14⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment with statutory agreement party", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment with a party to a Space Act" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/7", some 15⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before serving as officer of covered organization", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Serving as an officer, trustee, or member" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "d/8", some 16⟩, rules := [{ kind := .duty, who := "NASA employee", what := "obtain approval before employment involving NASA invention or related work", exc := ["special Government employee"], refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "Employment which involves the practice of a NASA-owned" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "e", some 17⟩, rules := [{ kind := .permission, who := "NASA employee", what := "request prior approval using section procedures", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "may request prior approval using the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/1", some 19⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include name and occupational title in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The employee's name and occupational title" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/2", some 20⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include nature of employment and duties in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The nature of the employment, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/3", some 21⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include name and address of employer in written request", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/4", some 22⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include estimated total time devoted to outside activity", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "The estimated total time that will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/5", some 23⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include statement on regular duty hours and expected absence", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "A statement as to whether the work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/6", some 24⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include compensation details and amount if covered noncareer employee", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩, ⟨UsLaw.Cfr.T5.«s2636.303», "", none⟩], quote := "Whether the employee will receive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "f/7", some 25⟩, rules := [{ kind := .duty, who := "employee requesting outside employment approval", what := "include non-involvement and disqualification statement", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "f", some 18⟩], quote := "A statement that the employee currently has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g", some 26⟩, rules := [{ kind := .duty, who := "NASA employee", what := "receive outside employment approval from immediate supervisor", when := "required to obtain approval pursuant to paragraph (d)", refs := [⟨UsLaw.Cfr.T5.«s6901.103», "d", some 8⟩], quote := "shall receive approval from the employee's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/1/i", some 28⟩, rules := [{ kind := .duty, who := "Center Director and Deputy Center Director", what := "receive approval from the Associate Administrator", quote := "shall receive approval by the Associate Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/1/ii", some 29⟩, rules := [{ kind := .duty, who := "Center employee", what := "receive approval from Center Director or designee", quote := "shall receive approval from the Center Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s6901.103», "g/1/iii", some 30⟩, rules := [{ kind := .duty, who := "Headquarters employee", what := "receive approval from Official-in-Charge", quote := "shall receive approval from the employee's Official-in-Charge" },
        { kind := .duty, who := "reviewing legal office", what := "review outside employment requests prior to approval", quote := "Prior to approval, the Office of the General Counsel shall review" },
        { kind := .effect, who := "outside employment approval", what := "granted unless prospective employment involves prohibited conduct", quote := "Approval will be granted unless a determination" },
        { kind := .effect, who := "outside employment approval", what := "valid for period not to exceed five years", amt := "5 years", quote := "Approval will be for a period not" },
        { kind := .duty, who := "employee with approved outside employment", what := "submit revised approval request upon significant change", quote := "the employee shall submit a revised request" },
        { kind := .duty, who := "NASA", what := "notify employee in writing of action taken on request", quote := "Employees will be notified in writing of the action" },
        { kind := .duty, who := "NASA", what := "maintain approval requests in local personnel office or legal office", quote := "All requests for approval will be maintained" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.1», "", none⟩, rules := [{ kind := .power, who := "appointing officer", what := "fill competitive vacancy by competitive register or noncompetitive selection", quote := "fill any position in the competitive" },
        { kind := .duty, who := "appointing officer", what := "exercise discretion solely on merit and fitness", quote := "solely on the basis of merit" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.2», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "prescribe regulations governing employee release and reemployment rights", when := "OPM determines it to be necessary", quote := "shall prescribe regulations governing the release" }] }],
    worded := [none] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "non-citizen or non-national", what := "admitted to competitive examination", quote := "admitted to competitive examination unless such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "non-citizen or non-national", what := "appointed to competitive service", quote := "given any appointment in the competitive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7.3», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "authorize appointment of aliens to competitive service", cond := ["necessary for efficiency or temporary appointments"], quote := "authorize the appointment of aliens to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7001_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.101», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "supplement executive branch standards of ethical conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "regulations in this part supplement the Standards" },
        { kind := .effect, who := "Postal Service employee", what := "subject to financial disclosure and Postal Service conduct rules", quote := "Postal Service employees are subject, in addition" }] }],
    worded := [none] }

noncomputable def c_s7001_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "provide postal consultation or subcontracting to contractor or competitor", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩], quote := "Engage in outside employment or business activities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in outside employment with registered commercial mail agency", exc := ["permitted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "operation of a commercial mail receiving agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in delivery outside mails of mailable matter", exc := ["daily newspapers", "permitted by paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "delivery outside the mails of any type" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "a/3", some 5⟩, rules := [{ kind := .prohibition, who := "Postal Service employee", what := "engage in fundraising, business, or sales on duty or facility", exc := ["CFC fundraising at postal facility under part 950"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.808», "a/1", some 1⟩], quote := "Engage in any fundraising (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with official contact", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "obtain approval from the Postal Service's Ethics Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/ii/A", some 10⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with rate-dependent entity", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "Substantially dependent upon, or potentially affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/ii/B", some 11⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with postal goods provider", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "Substantially dependent upon providing goods or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "obtain Ethics Office approval before employment with HCR contractor", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b", some 6⟩], quote := "with or for any Highway Contract Route" },
        { kind := .permission, who := "Postal Service employee", what := "request approval for outside employment with subsidiary of prohibited entity", cond := ["subsidiary does not itself engage in prohibited activities"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/ii/B", some 11⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/4", some 21⟩], quote := "may request approval from the Postal Service's" },
        { kind := .duty, who := "Postal Service employee", what := "submit written request and supervisor statement to Ethics Office", cond := ["approval required by paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "b/1/iii", some 12⟩], quote := "shall submit a written request for approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "include official duties description in approval request", quote := "A brief description of the employee's official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Postal Service employee", what := "include outside employer name or self-employment statement", quote := "The name of the outside employer, or" },
        { kind := .duty, who := "Postal Service employee", what := "include outside employer business type in approval request", quote := "The type of employment or business activities" },
        { kind := .duty, who := "Postal Service employee", what := "include services to be performed in approval request", quote := "The type of services to be performed" },
        { kind := .duty, who := "Postal Service employee", what := "include description of official dealings with outside employer", quote := "A description of the employee's official dealings" },
        { kind := .duty, who := "Postal Service employee", what := "provide additional information requested by Ethics Office", quote := "Any additional information requested by the Postal" },
        { kind := .effect, who := "approval required by paragraph (b)(1)", what := "granted only if activities will not involve prohibited conduct", refs := [⟨UsLaw.Cfr.T5.«s2635.101», "b/14", some 15⟩], quote := "granted only upon a determination that the outside" },
        { kind := .duty, who := "Postal Service OIG employee", what := "report outside employment or business activities to OIG General Counsel", quote := "shall report compensated and uncompensated outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "c/1/i", some 24⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report knowing sale or lease of real estate", quote := "Any knowing sale or lease of real" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "c/1/ii", some 25⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report ownership or control of online or physical storefront", quote := "Any ownership or control of a publicly-accessible" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "c/1/iii", some 26⟩, rules := [{ kind := .duty, who := "Postal Service OIG employee", what := "report volunteer activities exceeding 20 hours weekly or officer role", amt := "20 hours per week", quote := "Volunteer activities, if they regularly exceed 20" },
        { kind := .duty, who := "Special Agent or Criminal Investigator", what := "obtain written approval from OIG General Counsel before outside activities", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "b/3/ii", some 16⟩], quote := "shall also request and obtain written approval" },
        { kind := .power, who := "OIG Office of General Counsel", what := "issue instructions and exempt activity categories from reporting or approval", quote := "The OIG's Office of General Counsel may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/1", some 30⟩, rules := [{ kind := .definition, who := "Outside employment or business activity", what := "any form of employment or business", quote := "Outside employment or business activity means any form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/2", some 31⟩, rules := [{ kind := .definition, who := "Commercial mail receiving agency", what := "private business acting as mail receiving agent for clients", quote := "Commercial mail receiving agency means a private business" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/3", some 32⟩, rules := [{ kind := .definition, who := "person engaged in delivery outside mails of mailable matter", what := "person delivering outside mails letter, card, flat, or parcel", quote := "A person engaged in the delivery outside the mails" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/4", some 33⟩, rules := [{ kind := .definition, who := "person having interests substantially dependent on postal rates", what := "person primarily in periodicals, advertising mail, or PRC party", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "d/4/iii/A", some 37⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "d/4/iii/B", some 38⟩], quote := "A person having interests substantially dependent upon," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/4/iii/A", some 37⟩, rules := [{ kind := .effect, who := "commercial business", what := "dependent on postal rates if primarily using mails and earning threshold", refs := [⟨UsLaw.Cfr.T5.«s7001.102», "d/4/iii/B", some 38⟩], quote := "Primarily utilizes the mails for the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/4/iii/B", some 38⟩, rules := [{ kind := .effect, who := "gross revenue threshold", what := "exceeding $10,000 from utilizing mails during current fiscal year", amt := "$10,000", quote := "earn gross revenue exceeding $10,000 from utilizing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.102», "d/5", some 40⟩, rules := [{ kind := .definition, who := "person having interests dependent on providing goods or services", what := "person with contracts exceeding $100,000 or mail preparation business", amt := "$100,000", quote := "A person having interests substantially dependent upon providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 37, some 38, some 40] }

noncomputable def c_s7001_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.103», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 440", what := "prohibits postal employees from mail contracts and contractor agency", refs := [⟨UsLaw.Usc.T18.«s440», "", none⟩], quote := "makes it unlawful for any Postal Service employee" }] }],
    worded := [none] }

noncomputable def c_s7001_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7001.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Board of Governors member, spouse, or minor child", what := "acquire or hold financial interest in non-mail delivery person", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩, ⟨UsLaw.Cfr.T5.«s7001.102», "d/3", some 32⟩], quote := "shall acquire or hold, directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Board of Governors member, spouse, or minor child", what := "acquire or hold financial interest in postal real property lessor", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩], quote := "Any financial interest in a publicly-traded entity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Board of Governors member", what := "actively control acquisition or holding of prohibited financial interest", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩], quote := "No member of the Board of Governors shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b", some 5⟩, rules := [{ kind := .exemption, who := "Board of Governors member, spouse, or minor child", what := "acquire, hold, or actively control mutual or collective investment fund", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s2640.102», "k", some 10⟩], quote := "does not prohibit any member of the Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c", some 8⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest prohibited financial interest", when := "within 90 calendar days", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/2", some 4⟩], quote := "Any financial interest prohibited by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report newly-prohibited financial interest to Postal Service DAEO", when := "within 30 calendar days of notice", quote := "shall report the prohibited financial interest to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest newly-prohibited financial interest", when := "within 90 calendar days of notice", quote := "prohibited financial interest shall be divested within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/3/i/A", some 15⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report unintentional acquired financial interest to Postal Service DAEO", when := "within 30 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩], quote := "report the prohibited financial interest to the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/3/i/B", some 16⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest unintentional acquired financial interest", when := "within 90 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1", some 1⟩], quote := "prohibited financial interest shall be divested within 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/3/ii/A", some 18⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "report entity unintentional acquired financial interest to Postal Service DAEO", when := "within 30 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩], quote := "report the prohibited financial interest to the Postal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7001.104», "c/3/ii/B", some 19⟩, rules := [{ kind := .duty, who := "Board of Governors member", what := "divest entity unintentional acquired financial interest, disqualify pending divestiture, or seek waiver", when := "within 90 calendar days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s7001.104», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "d", some 21⟩, ⟨UsLaw.Cfr.T5.«s7001.104», "e", some 22⟩], quote := "prohibited financial interest shall be divested within 90 calendar" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s7101_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "NLRB board members and employees", what := "supplement executive branch standards and apply financial disclosure rules", quote := "the regulations in this part apply to Board" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Designated Agency Ethics Official", what := "serve as NLRB designee for determinations and approvals", exc := ["/us/cfr/t5/s7101.102"], refs := [⟨UsLaw.Cfr.T5.«s7101.102», "", none⟩], quote := "Designated Agency Ethics Official shall serve as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7101_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NLRB employee", what := "obtain written approval from Board or General Counsel for law practice", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NLRB employee", what := "obtain written approval from designated official for non-law outside employment", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "d", some 14⟩], quote := "From the employee's Chief Counsel, Regional Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/2/i", some 6⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state employer name in outside employment approval request", quote := "The name of the employer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state nature of work in outside employment approval request", quote := "The nature of the legal activity or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state estimated duration in outside employment approval request", quote := "The estimated duration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "b/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "NLRB employee", what := "state amount of compensation and submit revised request upon significant change", quote := "The amount of compensation to be received" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "c/1", some 12⟩, rules := [{ kind := .duty, who := "agency designee", what := "grant outside employment approval unless prohibited conduct is expected", quote := "Approval shall be granted unless the agency designee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "c/2", some 13⟩, rules := [{ kind := .permission, who := "agency designee", what := "consult with DAEO on outside employment standard", refs := [⟨UsLaw.Cfr.T5.«s7101.102», "c/1", some 12⟩], quote := "agency designee may consult with the Designated Agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7101.102», "d", some 14⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal personal service relationship, excluding certain uncompensated non-profit activities", quote := "“employment” means any form of non-Federal employment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 12, some 13, some 14] }

noncomputable def c_s7101_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7101.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7101.103», "", none⟩, rules := [{ kind := .duty, who := "NLRB employee required to disqualify from matter", what := "provide written notice of disqualification to supervisor", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "c", some 13⟩], quote := "provide written notice of disqualification to his or" }] }],
    worded := [none] }

noncomputable def c_s715_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s715.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s715.201», "", none⟩, rules := [{ kind := .effect, who := "subpart applicability", what := "applies to employee-requested separation actions in specified Federal entities", quote := "applies to separation actions requested by" }] }],
    worded := [none] }

noncomputable def c_s715_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s715.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s715.202», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "resign at any time, set effective date, have reasons recorded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s715.202», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "accept or decline request to withdraw resignation", when := "\"before it has become effective\"", quote := "" },
        { kind := .prohibition, who := "agency", what := "decline withdrawal request without valid reason explained", when := "\"before its effective date\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.101», "", none⟩, rules := [{ kind := .purpose, who := "statutory requirements", what := "incorporate equal opportunity recruitment program requirements into civil service", refs := [⟨UsLaw.Usc.T5.«s7201», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s7201», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s2000c», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.201», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management regulations", what := "implement title 5 recruitment program provisions", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "a", some 0⟩, rules := [{ kind := .definition, who := "Underrepresentation", what := "lower percentage in civil service employment category than in civilian labor force", refs := [⟨UsLaw.Cfr.T5.«s720.205», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s720.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Category of civil service employment", what := "groupings of Federal jobs by grades or occupations deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "c", some 2⟩, rules := [{ kind := .definition, who := "Minority", what := "groups classified as minority for OPM and EEOC data collection", quote := "" },
        { kind := .definition, who := "women", what := "nonminority as well as minority women", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "d", some 3⟩, rules := [{ kind := .definition, who := "Civilian labor force", what := "persons 16 and over employed or seeking work except armed forces", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "e", some 4⟩, rules := [{ kind := .definition, who := "Recruitment", what := "total process to locate, identify, and assist employment of underrepresented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.202», "f", some 5⟩, rules := [{ kind := .definition, who := "Applicant pool", what := "listings from which selections may be made", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide data to assist agencies in underrepresentation determinations", refs := [⟨UsLaw.Usc.T5.«s7201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on employment and civilian labor force statistics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on grade groupings and occupational categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on external versus internal recruitment categories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop guidance on other factors considered in underrepresentation determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "identify recruitment sources and provide guidance on activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "supplement agency recruitment efforts and involve organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "examine personnel procedures to identify recruitment impediments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine whether applicant pools include sufficient candidates", exc := ["\"agency controls such pools\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "b/5", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide other support deemed appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "c", some 11⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "monitor and evaluate agency programs for effectiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "d", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "work with agencies to develop targeted job information mechanisms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "e", some 13⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct continuing program of guidance and instruction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.203», "f", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "coordinate program implementation with EEOC", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s720_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive agency", what := "conduct continuing recruitment program for minorities and women", quote := "" },
        { kind := .duty, who := "agency head", what := "assign program implementation responsibility to appropriate official", quote := "" },
        { kind := .duty, who := "agency", what := "evaluate responsible officials in periodic performance appraisals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Executive agency", what := "design program to cover recruitment for all positions in covered pay plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "expand or redirect recruitment activities for inadequate applicant pool", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "use selection methods involving other applicant pools", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/3", some 5⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "notify administrator of pool to request reopening or other certificates", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "c/4", some 6⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "take other lawful action eliminating underrepresentation", cond := ["\"applicant pool does not adequately provide\""], refs := [⟨UsLaw.Cfr.T5.«s720.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.204», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "notify and seek advice and assistance from OPM", cond := ["\"programs are not making measurable progress\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s720_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain up-to-date equal opportunity recruitment plan", quote := "" },
        { kind := .duty, who := "agency", what := "make plan available for review and submit to OPM on request", quote := "" },
        { kind := .duty, who := "agency", what := "incorporate plan in equal employment opportunity plans under section 717", refs := [⟨UsLaw.Usc.T42.«s2000e–16», "", none⟩], quote := "" },
        { kind := .duty, who := "agency component", what := "maintain up-to-date special recruitment program plan", cond := ["\"required to develop and submit\""], quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "instruct agency to develop additional component plans", quote := "" },
        { kind := .duty, who := "agency", what := "comply with OPM instructions to develop additional component plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include annual underrepresentation determinations and quantifiable progress indices in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "c", some 2⟩, rules := [{ kind := .duty, who := "agency or agency component", what := "base plan on higher local underrepresentation percentage", cond := ["\"area civilian labor force is higher\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "d", some 3⟩, rules := [{ kind := .permission, who := "agency or agency component", what := "use lower area participation percentage in determining underrepresentation", cond := ["\"participation of a particular underrepresented group\""], exc := ["\"recruitment on a regional or nationwide\""], quote := "" },
        { kind := .prohibition, who := "agency", what := "use figure lower than regional or nationwide labor force percentage", when := "\"recruitment on a regional or nationwide\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "assess filled positions and describe targeted external recruitment programs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "assess internal vacancies and describe recruitment programs for candidates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/3", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "assess internal availability of underrepresented candidates for career progression", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/4", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruitment methods for underrepresentation and how they expand", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/5", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "describe specific special recruitment efforts in communities and schools", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/6", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "describe efforts to identify jobs that can be redesigned", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/i", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on immediate and longer range job openings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/ii", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on hiring authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/7/iii", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "list priorities based on possible impact on underrepresentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/8", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "identify training and job development programs in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "e/9", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "identify problems requiring OPM assistance in plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "f", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "maintain plan consistency with Upward Mobility program plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.205», "g", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "develop all required plans", when := "\"not later than October 1, 1979\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s720_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual recruitment program report to OPM", when := "\"Not later than November 1 of\"", quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "require submission of additional reports under this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "report to Congress on program implementation and operation", when := "\"not later than January 31 of\"", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth disabled veteran affirmative action program requirements", refs := [⟨UsLaw.Usc.T38.«s4214», "", none⟩, ⟨UsLaw.Usc.T5.«s3112», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.302», "", none⟩, rules := [{ kind := .definition, who := "veteran and disabled veteran", what := "meanings given in title 38 of the United States Code", quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Department, agency, and instrumentality", what := "conduct continuing affirmative program for disabled veterans", scope := "\"executive branch\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "assign overall program responsibility to appropriate high-level official", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide CPDF disabled veteran employment data annually to agencies", quote := "" },
        { kind := .effect, who := "CPDF data", what := "official record of status of disabled veteran employment", quote := "" },
        { kind := .duty, who := "participating agency", what := "assure CPDF records are timely, accurate, and complete", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.303», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participating agency", what := "analyze CPDF data to identify deficiencies and develop improvements", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "establish problem-identification data for nonparticipating agencies", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s720_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Department, agency, or instrumentality", what := "maintain up-to-date affirmative action plan for disabled veterans", scope := "\"executive branch\"", refs := [⟨UsLaw.Usc.T29.«s791», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review and update disabled veteran affirmative action plan annually", quote := "" },
        { kind := .duty, who := "agency operating component or field installation", what := "review and update separate plans annually", cond := ["\"required to develop separate plans\""], refs := [⟨UsLaw.Cfr.T5.«s720.304», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "cover at least one year and specify period covered", amt := "\"not less than one year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "develop and put in effect initial plan for fiscal 1983", when := "\"by January 30, 1983\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "maintain agencywide plan assigning responsibilities to components", quote := "" },
        { kind := .duty, who := "agency", what := "inform OPM when headquarters requires field or installation plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency operating component or field installation", what := "maintain copy of plan and implement responsibilities", quote := "" },
        { kind := .power, who := "Office of Personnel Management", what := "require operating components and field installations to develop separate plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "submit affirmative action plans to OPM upon request", quote := "" },
        { kind := .duty, who := "Office of Personnel Management", what := "review a selection of agency plans each fiscal year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "d", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "certify up-to-date plan to OPM indicating effective date", when := "\"by December 1 of each year\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "include policy statement regarding disabled veterans in action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "include name and title of responsible official in action plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "include assessment of disabled veteran employment status in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/4", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "include description of disabled veteran recruiting methods in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/5", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "include description of internal advancement opportunities in plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/6", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "include description of regular notice to components of responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.304», "e/7", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "include description of monitoring, review, and evaluation in plan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s720_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "submit annual disabled veterans accomplishment report to OPM", when := "\"Not later than December 1 of\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "describe recruitment and employment methods in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "describe internal advancement methods in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "describe monitoring and evaluation of components in accomplishment report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "explain plan implementation progress or cite lack of progress reasons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s720_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "monitor agency program implementation", quote := "OPM will monitor agency program implementation" },
        { kind := .power, who := "OPM", what := "conduct onsite evaluations of program effectiveness", quote := "OPM will conduct onsite evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "b", some 1⟩, rules := [{ kind := .duty, who := "The Office of Personnel Management", what := "provide technical assistance, guidance, and information", quote := "will provide technical assistance, guidance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "publish semiannual reports on Government-wide progress", quote := "publish reports on Government-wide progress" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.306», "d", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "report to Congress each year on program", quote := "report to Congress each year" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s720_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.307», "", none⟩, rules := [{ kind := .other, who := "reports contained in this regulation", what := "have been cleared and assigned control number", quote := "have been cleared in accordance" }] }],
    worded := [none] }

noncomputable def c_s720_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s720.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "a", some 0⟩, rules := [{ kind := .prohibition, who := "an appointing officer", what := "not discriminate on political affiliations or marital status", exc := ["required by statute"], quote := "shall not discriminate on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "an agency", what := "not take adverse action or reassign probationer", cond := ["for political reasons"], exc := ["required by statute"], refs := [⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "may not take an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s720.901», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "an agency", what := "not take adverse action or reassign probationer", cond := ["because of marital status"], refs := [⟨UsLaw.Cfr.T5.«s315.907», "", none⟩], quote := "Because of marital status." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7201_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.101», "", none⟩, rules := [{ kind := .purpose, who := "EEOC employees", what := "supplement Standards of Ethical Conduct for Employees of the Executive Branch", quote := "regulations in this part apply to all employees" }] }],
    worded := [none] }

noncomputable def c_s7201_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EEOC employee", what := "engage in outside employment with substantially affected person in particular matter", quote := "No employee of the Equal Employment Opportunity Commission" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EEOC employee other than special Government employee", what := "receive compensation for representational services, advice, or analysis regarding equal employment law", quote := "receive compensation for representational services, or the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EEOC employee other than special Government employee", what := "engage in outside employment involving EEOC matter or federal EEO matter", quote := "engage in outside employment involving a particular matter" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7201_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s7201.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain written approval from Deputy Ethics Counselor for outside employment", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "obtain written approval from his or her Deputy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for compensated outside employment", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "Compensated outside employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for uncompensated law practice", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "The uncompensated practice of law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EEOC employee", what := "obtain prior written approval from DAEO for specified uncompensated EEO activities", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "a", some 0⟩], quote := "Uncompensated outside employment that involves representation or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "c", some 5⟩, rules := [{ kind := .prohibition, who := "EEOC ethics official", what := "grant outside employment approval if conduct is inconsistent or prohibited", quote := "Approval will not be granted if the outside" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/1", some 7⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving provision of professional services or advice", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "employee's participation involves the provision of professional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/2", some 8⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity involving compensation other than expense reimbursement", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "employee will receive compensation other than reimbursement of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s7201.103», "d/3", some 9⟩, rules := [{ kind := .definition, who := "employment", what := "non-profit activity where employee serves as officer/director of EEO organization", refs := [⟨UsLaw.Cfr.T5.«s7201.103», "d", some 6⟩], quote := "organization's activities are devoted substantially to matters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s723_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.101», "", none⟩, rules := [{ kind := .purpose, who := "this regulation", what := "effectuate section 119 of Rehabilitation Amendments", quote := "The purpose of this regulation is" }] }],
    worded := [none] }

noncomputable def c_s723_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s723.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s723.102», "", none⟩, rules := [{ kind := .effect, who := "this regulation", what := "applies to all programs or activities conducted by agency", exc := ["conducted outside US without US individuals"], scope := "/us/cfr/t5/s723.101-723.170", quote := "applies to all programs or activities" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s630_203, c_s630_204, c_s630_205, c_s630_206, c_s630_207, c_s630_208, c_s630_209, c_s630_210, c_s630_211, c_s630_212, c_s630_301, c_s630_302, c_s630_303, c_s630_304, c_s630_305, c_s630_306, c_s630_307, c_s630_308, c_s630_309, c_s630_310, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_405, c_s630_406, c_s630_407, c_s630_408, c_s630_501, c_s630_502, c_s630_503, c_s630_504, c_s630_505, c_s630_506, c_s630_601, c_s630_602, c_s630_603, c_s630_604, c_s630_605, c_s630_606, c_s630_607, c_s630_701, c_s630_702, c_s630_703, c_s630_704, c_s630_801, c_s630_802, c_s630_803, c_s630_804, c_s630_901, c_s630_902, c_s630_903, c_s630_904, c_s630_905, c_s630_906, c_s630_907, c_s630_908, c_s630_909, c_s630_910, c_s630_911, c_s630_912, c_s630_913, c_s6301_101, c_s6301_102, c_s6401_101, c_s6401_102, c_s6401_103, c_s6501_101, c_s6501_102, c_s6601_101, c_s6601_102, c_s6701_101, c_s6701_102, c_s6701_103, c_s6701_104, c_s6701_105, c_s6701_106, c_s6701_107, c_s6801_101, c_s6801_102, c_s6801_103, c_s6801_105, c_s6801_106, c_s6801_107, c_s6801_108, c_s6801_109, c_s6901_101, c_s6901_103, c_s7_1, c_s7_2, c_s7_3, c_s7001_101, c_s7001_102, c_s7001_103, c_s7001_104, c_s7101_101, c_s7101_102, c_s7101_103, c_s715_201, c_s715_202, c_s720_101, c_s720_201, c_s720_202, c_s720_203, c_s720_204, c_s720_205, c_s720_207, c_s720_301, c_s720_302, c_s720_303, c_s720_304, c_s720_305, c_s720_306, c_s720_307, c_s720_901, c_s7201_101, c_s7201_102, c_s7201_103, c_s723_101, c_s723_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630_203, c_s630_204, c_s630_205, c_s630_206, c_s630_207, c_s630_208, c_s630_209, c_s630_210, c_s630_211, c_s630_212, c_s630_301, c_s630_302, c_s630_303, c_s630_304, c_s630_305, c_s630_306, c_s630_307, c_s630_308, c_s630_309, c_s630_310, c_s630_401, c_s630_402, c_s630_403, c_s630_404, c_s630_405, c_s630_406, c_s630_407, c_s630_408, c_s630_501, c_s630_502, c_s630_503, c_s630_504, c_s630_505, c_s630_506, c_s630_601, c_s630_602, c_s630_603, c_s630_604, c_s630_605, c_s630_606, c_s630_607, c_s630_701, c_s630_702, c_s630_703, c_s630_704, c_s630_801, c_s630_802, c_s630_803, c_s630_804, c_s630_901, c_s630_902, c_s630_903, c_s630_904, c_s630_905, c_s630_906, c_s630_907].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s630_908, c_s630_909, c_s630_910, c_s630_911, c_s630_912, c_s630_913, c_s6301_101, c_s6301_102, c_s6401_101, c_s6401_102, c_s6401_103, c_s6501_101, c_s6501_102, c_s6601_101, c_s6601_102, c_s6701_101, c_s6701_102, c_s6701_103, c_s6701_104, c_s6701_105, c_s6701_106, c_s6701_107, c_s6801_101, c_s6801_102, c_s6801_103, c_s6801_105, c_s6801_106, c_s6801_107, c_s6801_108, c_s6801_109, c_s6901_101, c_s6901_103, c_s7_1, c_s7_2, c_s7_3, c_s7001_101, c_s7001_102, c_s7001_103, c_s7001_104, c_s7101_101, c_s7101_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7101_103, c_s715_201, c_s715_202, c_s720_101, c_s720_201, c_s720_202, c_s720_203, c_s720_204, c_s720_205, c_s720_207, c_s720_301, c_s720_302, c_s720_303, c_s720_304, c_s720_305, c_s720_306, c_s720_307, c_s720_901, c_s7201_101, c_s7201_102, c_s7201_103, c_s723_101, c_s723_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N8
