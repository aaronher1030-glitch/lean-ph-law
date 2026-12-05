import UsLaw.Kernel.Norm
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S6
import UsLaw.Cfr.T5.S8
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N43
open UsLaw

noncomputable def c_s847_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.208», "", none⟩, rules := [{ kind := .effect, who := "election under subpart", what := "irrevocable when received by employing agency", scope := "subpart B", quote := "irrevocable when received by the employing agency" }] }],
    worded := [none] }

noncomputable def c_s847_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.209», "", none⟩, rules := [{ kind := .duty, who := "NAFI employers", what := "submit CSRS and FERS deductions and contributions to OPM", quote := "must be made and submitted to OPM" }] }],
    worded := [none] }

noncomputable def c_s847_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.210», "", none⟩, rules := [{ kind := .duty, who := "Department of Defense and U.S. Coast Guard", what := "establish procedures for agencies to submit NAFI contributions", quote := "establish procedures for agencies to withhold and" }] }],
    worded := [none] }

noncomputable def c_s847_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.211», "a", some 0⟩, rules := [{ kind := .effect, who := "employee dying before election deadline", what := "deemed to elect prior retirement coverage at death", exc := ["survivor elects otherwise under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s847.206», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.211», "b", some 1⟩], quote := "deemed to have made the election and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.211», "b", some 1⟩, rules := [{ kind := .exemption, who := "deemed election under paragraph (a)", what := "does not apply if eligible survivor elects decline", refs := [⟨UsLaw.Cfr.T5.«s847.211», "a", some 0⟩], quote := "deemed election under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.211», "c", some 2⟩, rules := [{ kind := .procedure, who := "survivor", what := "file written election declining deemed election within 30 days", when := "within 30 days after notice", amt := "30 days", quote := "election by the survivor to decline the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart C", what := "establish procedures for elections under NDAA FY 1996 section 1043(c)(2)", scope := "subpart C", quote := "establishes the procedures applicable to elections section" }] }],
    worded := [none] }

noncomputable def c_s847_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.302», "", none⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide notice to eligible employees of retirement election opportunity", refs := [⟨UsLaw.Cfr.T5.«s847.304», "", none⟩], quote := "must provide notice to all eligible employees" }] }],
    worded := [none] }

noncomputable def c_s847_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.303», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible employees", what := "make election under subpart D on OPM form", quote := "may make an election under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.303», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain certification of service, amounts, and vesting from previous system", quote := "require that the employee obtain a certification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.304», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible employee", what := "time limit for making subpart D election is August 11, 1997", exc := ["waived under paragraph (b)"], when := "no later than August 11, 1997", refs := [⟨UsLaw.Cfr.T5.«s847.304», "b", some 1⟩], quote := "time limit for making an election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.304», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "waive time limit if employee lacked notice or counseling", refs := [⟨UsLaw.Cfr.T5.«s847.304», "a", some 0⟩], quote := "employing agency must waive the time limit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "establish and maintain CSRS and FERS retirement accounts", quote := "must establish and maintain retirement accounts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.305», "b", some 1⟩, rules := [{ kind := .definition, who := "individual retirement record", what := "basic record for annuity, refund, deceased employee, and annuitant claims", quote := "individual retirement record (Standard Form 2806" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart D", what := "contain OPM rules on retroactive coverage and credit elections", scope := "subpart D", quote := "contains OPM's regulations concerning the types" }] }],
    worded := [none] }

noncomputable def c_s847_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee had no prior opportunity to elect under 847.202", when := "moves before February 10, 1996", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee must not have made election under 847.202", when := "moves on or after February 10, 1996", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "must not have made an election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/2", some 4⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee must have been vested in CSRS or FERS", quote := "must have been vested in CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/3", some 5⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee moved from CSRS/FERS to NAFI position", quote := "moved from a position covered by CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/4", some 6⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "employee began NAFI employment within 1 year", amt := "1 year", quote := "begun employment in a retirement-covered position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "a/5", some 7⟩, rules := [{ kind := .effect, who := "qualifying move under (a)", what := "continuous participation in NAFI retirement system since move", quote := "continuously participated in a retirement system established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/1/i", some 10⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "employee had no prior opportunity to elect under 847.202", when := "moves before February 10, 1996", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "must not have had a prior opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/1/ii", some 11⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "employee must not have made election under 847.202", when := "moves on or after February 10, 1996", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "must not have made an election under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/2", some 12⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "employee was vested participant in NAFI retirement system", quote := "must have been a vested participant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/3", some 13⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "move from NAFI to FERS or converted CSRS/SS position", refs := [⟨UsLaw.Cfr.T5.«s846.102», "", none⟩], quote := "moved from a NAFI to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/4", some 14⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "appointed to FERS position within 1 year of separation", amt := "1 year", quote := "appointed to a FERS-covered position no" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "b/5", some 15⟩, rules := [{ kind := .effect, who := "qualifying move under (b)", what := "continuous coverage by FERS since moving", quote := "continuously covered by FERS, disregarding any break" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "c", some 16⟩, rules := [{ kind := .effect, who := "move from NAFI to CSRS followed by FERS election", what := "not a qualifying move under § 847.431 and § 847.441", refs := [⟨UsLaw.Cfr.T5.«s846.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s846.201», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.431», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.441», "", none⟩], quote := "not a qualifying move for an election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.402», "d", some 17⟩, rules := [{ kind := .effect, who := "qualifying move under (a) or (b)", what := "occurs on date individual entered new position", refs := [⟨UsLaw.Cfr.T5.«s847.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.402», "b", some 8⟩], quote := "considered to occur on the date the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s847_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.411», "a", some 0⟩, rules := [{ kind := .permission, who := "employee completing qualifying move under § 847.402(a)", what := "elect CSRS or FERS coverage for subsequent Federal service", refs := [⟨UsLaw.Cfr.T5.«s847.402», "a", some 0⟩], quote := "may elect to be covered by CSRS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.411», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible survivor under NAFI retirement system", what := "make election under section if employee died before deadline", refs := [⟨UsLaw.Cfr.T5.«s847.304», "", none⟩], quote := "may make an election under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.412», "a", some 0⟩, rules := [{ kind := .permission, who := "employee electing CSRS under § 847.411(a)", what := "elect FERS within 6 months of filing CSRS election", amt := "6 months", refs := [⟨UsLaw.Cfr.T5.«s847.411», "a", some 0⟩], quote := "may, during the 6-month period beginning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.412», "b", some 1⟩, rules := [{ kind := .effect, who := "election of FERS under this section", what := "effective first day of pay period after receipt", quote := "takes effect on the first day of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.413», "a", some 0⟩, rules := [{ kind := .effect, who := "election under § 847.411", what := "effective first day of retirement-covered NAFI employment", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩], quote := "effective on the first day of NAFI" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.413», "b", some 1⟩, rules := [{ kind := .effect, who := "CSRS or FERS deductions and contributions", what := "begin first day of pay period after election receipt", refs := [⟨UsLaw.Cfr.T5.«s831.111», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.501», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.411», "a", some 0⟩], quote := "begin effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.413», "c", some 2⟩, rules := [{ kind := .effect, who := "election under § 847.411", what := "irrevocable when received by employing agency", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩], quote := "irrevocable when received by the employing agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.413», "d", some 3⟩, rules := [{ kind := .effect, who := "NAFI service on and after election effective date", what := "fully creditable for retirement eligibility and annuity computation", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩], quote := "becomes fully creditable for retirement eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s847_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.414», "", none⟩, rules := [{ kind := .effect, who := "employee electing CSRS or FERS under § 847.411", what := "covered by CSRS or FERS during future service", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩], quote := "will be covered by CSRS or FERS" }] }],
    worded := [none] }

noncomputable def c_s847_415 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.415», "", none⟩, rules := [{ kind := .effect, who := "employee electing CSRS under § 847.411", what := "subject to OASDI tax and CSRS Offset after receipt", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.411», "a", some 0⟩], quote := "prospectively subject to both the Old Age" }] }],
    worded := [none] }

noncomputable def c_s847_416 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.416», "a", some 0⟩, rules := [{ kind := .right, who := "employee or survivor electing FERS under § 847.411", what := "receive FERS annuity credit for refunded service", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.202», "", none⟩], quote := "will receive credit in the FERS annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.416», "b", some 1⟩, rules := [{ kind := .effect, who := "refund amount with interest", what := "added to deficiency and collected by annuity reduction", refs := [⟨UsLaw.Cfr.T5.«s842.305», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.604», "", none⟩], quote := "added to the deficiency computed under § 847.604" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_421 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "FERS employee completing qualifying move under 847.402(b)", what := "elect to remain subject to FERS for subsequent service", refs := [⟨UsLaw.Cfr.T5.«s847.402», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s847.441», "", none⟩], quote := "elect to remain subject to FERS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "prior service under NAFI retirement system", what := "creditable under FERS rules regardless of contribution refund", quote := "becomes creditable under FERS rules without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "FERS employee with prior opportunity under 847.202(e) or (f)", what := "not excluded from making election under this section", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "not excluded from making this election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "b", some 5⟩, rules := [{ kind := .permission, who := "survivor", what := "elect FERS coverage and credit if employee died timely", refs := [⟨UsLaw.Cfr.T5.«s847.421», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.304», "", none⟩], quote := "survivor may make an election under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "c", some 6⟩, rules := [{ kind := .effect, who := "NAFI service made creditable under FERS", what := "creditable for retirement eligibility and annuity upon election receipt", quote := "become creditable for FERS retirement eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.421», "d", some 7⟩, rules := [{ kind := .effect, who := "election under this section", what := "irrevocable when received by employing agency", quote := "irrevocable when received by the employing agency" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s847_422 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.422», "", none⟩, rules := [{ kind := .effect, who := "employee electing FERS with NAFI service credit", what := "covered by FERS during all periods of future service", refs := [⟨UsLaw.Cfr.T5.«s847.421», "a", some 0⟩], quote := "will be covered by FERS during all" }] }],
    worded := [none] }

noncomputable def c_s847_423 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.423», "a", some 0⟩, rules := [{ kind := .right, who := "employee or survivor electing FERS under § 847.421", what := "receive FERS annuity credit for refunded service", refs := [⟨UsLaw.Cfr.T5.«s847.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s843.202», "", none⟩], quote := "will receive credit in the FERS annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.423», "b", some 1⟩, rules := [{ kind := .effect, who := "refund amount with interest", what := "added to deficiency and collected by annuity reduction", refs := [⟨UsLaw.Cfr.T5.«s842.305», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.604», "", none⟩], quote := "added to the deficiency computed under § 847.604" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_431 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.431», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "NAFI employee completing qualifying move under 847.402(a)", what := "elect to remain subject to NAFI retirement system", refs := [⟨UsLaw.Cfr.T5.«s847.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.411», "", none⟩], quote := "elect to remain subject to the current" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.431», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "prior service under FERS", what := "creditable under NAFI retirement system rules", quote := "becomes credible under the NAFI retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.431», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "NAFI employee with prior opportunity under 847.202(e) or (f)", what := "not excluded from making election under this section", refs := [⟨UsLaw.Cfr.T5.«s847.202», "e", some 18⟩, ⟨UsLaw.Cfr.T5.«s847.202», "f", some 23⟩], quote := "not excluded from making this election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.431», "b", some 5⟩, rules := [{ kind := .permission, who := "survivor", what := "elect if employee was eligible and died timely", refs := [⟨UsLaw.Cfr.T5.«s847.431», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.304», "", none⟩], quote := "survivor may make an election under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.431», "c", some 6⟩, rules := [{ kind := .effect, who := "election under this section", what := "irrevocable when received by employing agency", quote := "irrevocable when received by the employing agency" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s847_432 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.432»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.432», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "inform NAFI system of FERS service amount", quote := "OPM will inform the NAFI retirement" }] }],
    worded := [none] }

noncomputable def c_s847_433 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.433», "a", some 0⟩, rules := [{ kind := .effect, who := "employee electing NAFI coverage with FERS credit", what := "excluded from FERS during subsequent employment", refs := [⟨UsLaw.Cfr.T5.«s847.431», "a", some 0⟩], quote := "excluded from coverage under FERS during" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.433», "b", some 1⟩, rules := [{ kind := .effect, who := "FERS service creditable in NAFI retirement benefit", what := "not creditable for any purpose under FERS", refs := [⟨UsLaw.Cfr.T5.«s847.431», "", none⟩], quote := "not creditable for any purpose under FERS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_441 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.441», "a", some 0⟩, rules := [{ kind := .permission, who := "employee completing qualifying move under § 847.402(b)", what := "elect NAFI retirement system coverage for subsequent Federal service", refs := [⟨UsLaw.Cfr.T5.«s847.402», "b", some 8⟩], quote := "may elect to be covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.441», "b", some 1⟩, rules := [{ kind := .permission, who := "survivor eligible for FERS benefits", what := "elect if employee was eligible and died timely", refs := [⟨UsLaw.Cfr.T5.«s847.304», "", none⟩], quote := "may make an election under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_442 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.442»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.442», "a", some 0⟩, rules := [{ kind := .effect, who := "election under § 847.441", what := "effective first day of FERS-covered employment", refs := [⟨UsLaw.Cfr.T5.«s847.441», "", none⟩], quote := "effective on the first day of FERS-covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.442», "b", some 1⟩, rules := [{ kind := .effect, who := "NAFI retirement system deductions and contributions", what := "begin first day of pay period after receipt", refs := [⟨UsLaw.Cfr.T5.«s847.441», "a", some 0⟩], quote := "begin effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.442», "c", some 2⟩, rules := [{ kind := .effect, who := "election under § 847.441", what := "irrevocable when received by employing agency", refs := [⟨UsLaw.Cfr.T5.«s847.441», "", none⟩], quote := "irrevocable when received by the employing agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_443 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.443», "", none⟩, rules := [{ kind := .effect, who := "employee electing NAFI coverage with FERS credit", what := "excluded from FERS during subsequent employment", refs := [⟨UsLaw.Cfr.T5.«s847.441», "a", some 0⟩], quote := "excluded from coverage under FERS during" }] }],
    worded := [none] }

noncomputable def c_s847_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.501», "", none⟩, rules := [{ kind := .purpose, who := "subpart E", what := "regulate transferring retirement contributions to offset employee costs", scope := "subpart E", quote := "regulates transferring retirement contributions and crediting" }] }],
    worded := [none] }

noncomputable def c_s847_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.502», "", none⟩, rules := [{ kind := .duty, who := "transferring authority", what := "transfer amount under § 847.504 to Fund per § 847.506", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.506», "", none⟩], quote := "amount under § 847.504 will be transferred" }] }],
    worded := [none] }

noncomputable def c_s847_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.503», "", none⟩, rules := [{ kind := .duty, who := "transferring authority", what := "transfer amount under § 847.504 from Fund per § 847.506", refs := [⟨UsLaw.Cfr.T5.«s847.441», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.504», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.506», "", none⟩], quote := "amount under § 847.504 will be transferred" }] }],
    worded := [none] }

noncomputable def c_s847_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩, rules := [{ kind := .effect, who := "transfer amount", what := "includes employee and Government contributions with interest", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.421», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.441», "", none⟩], quote := "All transfers must include employee contributions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.504», "b", some 1⟩, rules := [{ kind := .effect, who := "transfer amount", what := "reduced by amount refunded if employee withdrew contributions", refs := [⟨UsLaw.Cfr.T5.«s847.504», "a", some 0⟩], quote := "less the amount refunded, will be transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.505», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM, Department of Defense, and Coast Guard", what := "transfer amount in § 847.504 as soon as practicable", refs := [⟨UsLaw.Cfr.T5.«s847.504», "", none⟩], quote := "will transfer the amount specified in § 847.504" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.505», "b", some 1⟩, rules := [{ kind := .prohibition, who := "transferring authority", what := "delay contribution transfer until employee retires or separates", quote := "transfer of contributions may not be delayed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.506», "", none⟩, rules := [{ kind := .power, who := "OPM, Department of Defense, and Coast Guard", what := "jointly determine procedure for transfer of contributions", quote := "will jointly determine the procedure for" }] }],
    worded := [none] }

noncomputable def c_s847_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.507», "", none⟩, rules := [{ kind := .effect, who := "transferred amounts used to determine deficiency", what := "accrue interest at rate under § 841.603", refs := [⟨UsLaw.Cfr.T5.«s847.502», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.603», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "accrue interest at the rate prescribed" }] }],
    worded := [none] }

noncomputable def c_s847_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.601», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "subpart F", what := "establish methodology to determine election cost under 847.411/847.421", scope := "subpart F", refs := [⟨UsLaw.Cfr.T5.«s847.411», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.421», "", none⟩], quote := "The cost of an employee's election" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.601», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "subpart F", what := "establish methodology to determine annuity payment effect", scope := "subpart F", quote := "The amount by which annuity payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.601», "b", some 3⟩, rules := [{ kind := .duty, who := "Departments of Defense and U.S. Coast Guard", what := "issue regulations providing methodologies for NAFIs", scope := "CSRS and FERS benefits", quote := "will issue regulations providing methodologies for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s847_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.603», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine present values of future retirement benefits", refs := [⟨UsLaw.Cfr.T5.«s847.604», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.605», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.607», "", none⟩], quote := "OPM will determine, under §§ 847.605" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.603», "b", some 1⟩, rules := [{ kind := .other, who := "Appendix A to this subpart", what := "lists events and deficiency determination dates", refs := [⟨UsLaw.Cfr.T5.«p847/app-Appendix-A-to-Subpart-F-of-Part-847», "", none⟩], quote := "Appendix A to this subpart contains" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "determine present value including NAFI service credit", refs := [⟨UsLaw.Cfr.T5.«s847.605», "", none⟩], quote := "The present value of the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "determine present value without NAFI service credit", refs := [⟨UsLaw.Cfr.T5.«s847.606», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.607», "", none⟩], quote := "The present value of the annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "determine employee credited amount transferred plus earnings", refs := [⟨UsLaw.Cfr.T5.«s847.507», "", none⟩], quote := "The amount credited to the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "a/2", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "subtract sum of (a)(1)(ii) and (iii) from (a)(1)(i)", refs := [⟨UsLaw.Cfr.T5.«s847.604», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s847.604», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s847.604», "a/1/iii", some 4⟩], quote := "OPM will add the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "b", some 6⟩, rules := [{ kind := .effect, who := "deficiency", what := "equals amount determined under (a)(2)", cond := ["amount determined under (a)(2) > 0"], refs := [⟨UsLaw.Cfr.T5.«s847.604», "a/2", some 5⟩], quote := "deficiency is equal to that amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.604», "c", some 7⟩, rules := [{ kind := .effect, who := "deficiency", what := "equals zero", cond := ["no listed event occurs or (a)(2) amount <= 0"], refs := [⟨UsLaw.Cfr.T5.«s847.604», "a/2", some 5⟩], quote := "the deficiency equals zero" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s847_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.605», "b", some 1⟩, rules := [{ kind := .effect, who := "present value of annuity with NAFI service", what := "equals monthly rate times retiree present value factor", when := "payable to a retiree", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "equals the monthly annuity rate including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.605», "c", some 2⟩, rules := [{ kind := .effect, who := "present value of annuity with NAFI service", what := "equals monthly rate times survivor present value factor", when := "payable to a survivor", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "equals the monthly annuity rate including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.606», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.606», "b", some 1⟩, rules := [{ kind := .effect, who := "present value without NAFI service", what := "equals monthly rate without credit times factor", cond := ["credit not necessary for title"], when := "payable to a retiree", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "equals the monthly annuity rate without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.606», "c", some 2⟩, rules := [{ kind := .effect, who := "present value without NAFI service", what := "equals monthly rate including credit times factor", cond := ["credit not necessary for title"], when := "payable to a survivor", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "equals the monthly annuity rate including" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "b/1", some 2⟩, rules := [{ kind := .effect, who := "present value without NAFI service", what := "equals discounted deferred annuity present value", cond := ["credit necessary for title"], when := "payable to a retiree", refs := [⟨UsLaw.Cfr.T5.«s847.607», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s847.607», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "equals the present value of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "b/2", some 3⟩, rules := [{ kind := .effect, who := "present value of deferred annuity", what := "equals monthly rate times age present value factor", quote := "equals the retiree's monthly annuity rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "base of exponential discount factor", what := "equals 1 plus assumed interest rate", refs := [⟨UsLaw.Cfr.T5.«s841.405», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "The base is one plus the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "exponent of exponential discount factor", what := "equals 1/12 of months to deferred date", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "The exponent is one-twelfth of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.607», "c", some 7⟩, rules := [{ kind := .effect, who := "present value without NAFI service", what := "equals zero", cond := ["credit necessary for title"], when := "payable to a survivor", quote := "equals zero, that is, no survivor" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s847_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.608», "", none⟩, rules := [{ kind := .effect, who := "annuity rate", what := "permanently reduced by deficiency divided by present value factor", refs := [⟨UsLaw.Cfr.T5.«s847.603», "", none⟩], quote := "permanently reduced by an amount equal" }] }],
    worded := [none] }

noncomputable def c_s847_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes OPM methodology for determining benefits", quote := "This subpart establishes the methodology that" }] }],
    worded := [none] }

noncomputable def c_s847_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.702», "a", some 0⟩, rules := [{ kind := .effect, who := "employee contributions with interest", what := "included in lump-sum credit or unexpended balance", quote := "Employee contributions with interest which are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.702», "b", some 1⟩, rules := [{ kind := .effect, who := "Government contributions", what := "not included in lump-sum credit or balance", quote := "Government contributions which are transferred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "a", some 0⟩, rules := [{ kind := .effect, who := "basic annuity", what := "reduced first for age", refs := [⟨UsLaw.Usc.T5.«s8339», "h", some 45⟩, ⟨UsLaw.Usc.T5.«s8415», "f", some 7⟩], quote := "For age, if applicable, as provided" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "b", some 1⟩, rules := [{ kind := .effect, who := "basic annuity", what := "reduced second for noncontributory service before 10/1/1982", refs := [⟨UsLaw.Usc.T5.«s8339», "i", some 46⟩], quote := "For noncontributory service performed before October" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "c", some 2⟩, rules := [{ kind := .effect, who := "basic annuity", what := "reduced third for deficiency", quote := "For deficiency, as determined under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "d", some 3⟩, rules := [{ kind := .effect, who := "basic annuity", what := "reduced fourth to provide survivor annuity", refs := [⟨UsLaw.Usc.T5.«s8339», "j/4", some 61⟩, ⟨UsLaw.Usc.T5.«s8419», "a", some 0⟩], quote := "To provide a survivor annuity to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.703», "e", some 4⟩, rules := [{ kind := .effect, who := "basic annuity", what := "reduced fifth for any other applicable reductions", quote := "Any other reductions which may apply." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s847_704 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.704», "a", some 0⟩, rules := [{ kind := .effect, who := "employee benefit after deficiency reduction", what := "is maximum designatable CSRS survivor base", refs := [⟨UsLaw.Usc.T5.«s8339», "j", some 49⟩, ⟨UsLaw.Usc.T5.«s8339», "k", some 78⟩, ⟨UsLaw.Cfr.T5.«s847.608», "", none⟩], quote := "the maximum amount that may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.704», "b", some 1⟩, rules := [{ kind := .effect, who := "employee benefit after deficiency reduction", what := "is FERS employee annuity for survivor purposes", refs := [⟨UsLaw.Usc.T5.«s8416», "", none⟩, ⟨UsLaw.Usc.T5.«s8420», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.608», "", none⟩], quote := "the employee annuity (for survivor benefit" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s847_705 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.705», "", none⟩, rules := [{ kind := .effect, who := "cost-of-living adjustments", what := "apply to payable rate including deficiency reduction", refs := [⟨UsLaw.Cfr.T5.«s847.608», "", none⟩], quote := "Cost-of-living adjustments are applied to" }] }],
    worded := [none] }

noncomputable def c_s847_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contains rules for certain NAFI service elections", refs := [⟨UsLaw.Usc.T5.«s8332», "b/17", some 18⟩, ⟨UsLaw.Usc.T5.«s8411», "b/6", some 9⟩], quote := "This subpart contains OPM's regulations" }] }],
    worded := [none] }

noncomputable def c_s847_802 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.802», "", none⟩, rules := [{ kind := .permission, who := "CSRS and FERS employees", what := "elect to credit NAFI service", cond := ["separating on or after 12/28/2001", "not otherwise qualifying for immediate", "qualifying for deferred retirement"], refs := [⟨UsLaw.Cfr.T5.«s847.802», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.802», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s847.802», "c", some 2⟩], quote := "CSRS and FERS employees may elect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.802», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.802», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s847_803 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.803», "", none⟩, rules := [{ kind := .duty, who := "employees about to retire", what := "make election no later than separation date", quote := "must make their election to credit" }] }],
    worded := [none] }

noncomputable def c_s847_804 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.804», "a", some 0⟩, rules := [{ kind := .duty, who := "employees electing NAFI credit", what := "inform NAFI retirement plan of election", quote := "Inform the NAFI retirement plan that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.804», "b", some 1⟩, rules := [{ kind := .duty, who := "employees electing NAFI credit", what := "document election on form prescribed by OPM", quote := "Document the election on a form" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.804», "c", some 2⟩, rules := [{ kind := .duty, who := "employees electing NAFI credit", what := "submit election with immediate retirement application", quote := "Submit the election with their application" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s847_805 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.805», "a", some 0⟩, rules := [{ kind := .permission, who := "employees", what := "elect to credit NAFI service not already creditable", refs := [⟨UsLaw.Usc.T5.«s8332», "b/16", some 17⟩], quote := "Employees may elect to credit under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.805», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NAFI retirement plan", what := "credit NAFI service used for immediate annuity", refs := [⟨UsLaw.Cfr.T5.«s847.805», "a", some 0⟩], quote := "cannot be credited in a NAFI" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_806 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.806», "a", some 0⟩, rules := [{ kind := .duty, who := "employees", what := "elect complete periods of NAFI service", refs := [⟨UsLaw.Cfr.T5.«s847.806», "b", some 1⟩], quote := "Employees must elect complete periods of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.806», "b", some 1⟩, rules := [{ kind := .definition, who := "complete period of NAFI service", what := "period from appointment to termination with NAFI employer", refs := [⟨UsLaw.Cfr.T5.«s847.806», "a", some 0⟩], quote := "consists of the period from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s847_807 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.807», "", none⟩, rules := [{ kind := .prohibition, who := "employees", what := "make CSRS or FERS deposits for elected NAFI service", quote := "deposits cannot be made for any" }] }],
    worded := [none] }

noncomputable def c_s847_808 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.808», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer NAFI retirement fund money to Fund", quote := "cannot be transferred to the Civil" }] }],
    worded := [none] }

noncomputable def c_s847_809 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.809», "", none⟩, rules := [{ kind := .effect, who := "annuity of electing employee", what := "reduced under provisions of subpart I", quote := "will be reduced under the provisions" }] }],
    worded := [none] }

noncomputable def c_s847_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describes CSRS or FERS annuity computation with NAFI service", quote := "This subpart contains OPM's regulations" }] }],
    worded := [none] }

noncomputable def c_s847_902 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.902», "", none⟩, rules := [{ kind := .effect, who := "retirement annuity", what := "reduced to achieve actuarial equivalence with separation without credit", quote := "will be reduced to ensure the" }] }],
    worded := [none] }

noncomputable def c_s847_903 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.903», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly reduction", what := "equals PV difference divided by age PV factor", refs := [⟨UsLaw.Cfr.T5.«s847.903», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s847.903», "a/2", some 2⟩], quote := "The reduction equals:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.903», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.903», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.903», "b", some 3⟩, rules := [{ kind := .effect, who := "monthly reduction", what := "rounded to next higher dollar", refs := [⟨UsLaw.Cfr.T5.«s847.903», "a", some 0⟩], quote := "rounded to the next higher dollar" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s847_904 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.904», "", none⟩, rules := [{ kind := .definition, who := "Present value factors", what := "has meaning given in 5 CFR 847.602", refs := [⟨UsLaw.Cfr.T5.«s847.602», "", none⟩], quote := "Present value factors have the same" }] }],
    worded := [none] }

noncomputable def c_s847_905 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.905», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM", what := "determine immediate annuity PV by multiplying rate by factor", refs := [⟨UsLaw.Cfr.T5.«s847.905», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s847.905», "c", some 2⟩], quote := "OPM will determine the present value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.905», "b", some 1⟩, rules := [{ kind := .effect, who := "monthly annuity rate", what := "equals rate under CSRS including all subchapter III reductions", when := "CSRS and CSRS Offset retirees", quote := "equals the monthly rate of annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.905», "c", some 2⟩, rules := [{ kind := .effect, who := "monthly annuity rate", what := "equals rate under FERS including all subchapter II reductions", when := "FERS retirees", quote := "equals the monthly rate of annuity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_906 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.906», "a", some 0⟩, rules := [{ kind := .effect, who := "present value of deferred annuity", what := "equals deferred annuity PV discounted for interest", refs := [⟨UsLaw.Cfr.T5.«s847.906», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s847.906», "c", some 2⟩], quote := "equals the present value of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.906», "b", some 1⟩, rules := [{ kind := .effect, who := "deferred annuity PV as of deferred date", what := "equals monthly rate times age present value factor", quote := "equals the retiree's monthly annuity without" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.906», "c/1", some 3⟩, rules := [{ kind := .effect, who := "base of interest discount factor", what := "equals 1 plus assumed interest rate", quote := "The base is one plus the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.906», "c/2", some 4⟩, rules := [{ kind := .effect, who := "exponent of interest discount factor", what := "equals 1/12 of months between dates", quote := "The exponent is one-twelfth of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s847_907 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.907», "a", some 0⟩, rules := [{ kind := .effect, who := "deferred annuity monthly rate", what := "equals rate under CSRS including subchapter III reductions", when := "CSRS retirees", refs := [⟨UsLaw.Cfr.T5.«s847.906», "", none⟩], quote := "equals the monthly annuity otherwise payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.907», "b", some 1⟩, rules := [{ kind := .effect, who := "deferred annuity monthly rate", what := "equals rate under (a) without 5 U.S.C. 8349 reduction", when := "CSRS Offset retirees", refs := [⟨UsLaw.Cfr.T5.«s847.907», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8349», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.906», "", none⟩], quote := "except that the reduction under section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.907», "c", some 2⟩, rules := [{ kind := .effect, who := "deferred annuity monthly rate", what := "equals rate under FERS including subchapter II reductions", when := "FERS retirees", refs := [⟨UsLaw.Cfr.T5.«s847.906», "", none⟩], quote := "equals the monthly rate of annuity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_908 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.908», "", none⟩, rules := [{ kind := .effect, who := "supplemental annuities under part 837", what := "unaffected by this subpart", quote := "This subpart does not affect supplemental" }] }],
    worded := [none] }

noncomputable def c_s847_909 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.909», "a", some 0⟩, rules := [{ kind := .exemption, who := "redetermined annuity", what := "not subject to reduction under subpart", cond := ["retiree qualifies for immediate retirement without NAFI credit"], quote := "will not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.909», "b", some 1⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "subject to reduction under subpart", cond := ["retiree does not qualify without NAFI credit"], refs := [⟨UsLaw.Cfr.T5.«s847.909», "c", some 2⟩], quote := "will be subject to a reduction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.909», "c", some 2⟩, rules := [{ kind := .effect, who := "redetermined annuity reduction", what := "computed under § 847.903 as if retiring first time", refs := [⟨UsLaw.Cfr.T5.«s847.903», "", none⟩, ⟨UsLaw.Cfr.T5.«s847.909», "b", some 1⟩], quote := "computed as in accordance with § 847.903" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s847_910 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.910», "a", some 0⟩, rules := [{ kind := .effect, who := "new annuity", what := "subject to reduction under subpart", cond := ["individual elects NAFI credit under subpart B"], refs := [⟨UsLaw.Cfr.T5.«s847.910», "d", some 3⟩], quote := "the annuity will be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.910», "b", some 1⟩, rules := [{ kind := .exemption, who := "new immediate annuity", what := "not subject to reduction under subpart", cond := ["individual qualifies without crediting NAFI service"], quote := "will not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.910», "c", some 2⟩, rules := [{ kind := .exemption, who := "deferred annuity", what := "not subject to reduction under subpart", when := "reemployment ends and qualifies for deferred annuity", quote := "will not be subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.910», "d", some 3⟩, rules := [{ kind := .effect, who := "reduction under paragraph (a)", what := "computed under § 847.903 as if retiring first time", refs := [⟨UsLaw.Cfr.T5.«s847.910», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s847.903», "", none⟩], quote := "computed in accordance with § 847.903" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s847_911 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.911», "", none⟩, rules := [{ kind := .prohibition, who := "OPM", what := "pay FERS Annuity Supplement to electing retiree", quote := "An FERS Annuity Supplement is not" }] }],
    worded := [none] }

noncomputable def c_s847_912 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s847.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "a", some 0⟩, rules := [{ kind := .effect, who := "monthly survivor annuity benefit", what := "subject to reduction", quote := "will be subject to reduction." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "b/1", some 2⟩, rules := [{ kind := .effect, who := "numerator of survivor annuity reduction", what := "equals difference in immediate and deferred survivor annuity PVs", refs := [⟨UsLaw.Cfr.T5.«s847.912», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.912», "d", some 5⟩], quote := "The difference in the present value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "b/2", some 3⟩, rules := [{ kind := .effect, who := "denominator of survivor annuity reduction", what := "equals PV factor for retiree's age at retirement", quote := "The present value factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "c", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "compute immediate survivor annuity PV under § 847.905", refs := [⟨UsLaw.Cfr.T5.«s847.912», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s847.905», "", none⟩], quote := "computed under the provisions of § 847.905" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "d", some 5⟩, rules := [{ kind := .duty, who := "OPM", what := "compute deferred survivor annuity PV under § 847.906", refs := [⟨UsLaw.Cfr.T5.«s847.912», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s847.906», "", none⟩], quote := "computed under the provisions of § 847.906" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s847.912», "e", some 6⟩, rules := [{ kind := .duty, who := "OPM", what := "use employee ages at immediate and deferred commencing dates", refs := [⟨UsLaw.Cfr.T5.«s847.912», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s847.912», "d", some 5⟩], quote := "The ages of the employee as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s848_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements phased retirement provisions under 5 U.S.C. 8412a", refs := [⟨UsLaw.Usc.T5.«s8412a», "", none⟩], quote := "This subpart contains the regulations implementing" }] }],
    worded := [none] }

noncomputable def c_s848_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "", none⟩, rules := [{ kind := .definition, who := "Composite retirement annuity", what := "annuity computed when phased retiree attains full retirement status", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "1", some 0⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "head of Executive agency under 5 U.S.C. 105", scope := "executive branch", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "the head of an Executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "2", some 1⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "Secretary of Senate, Clerk of House, legislative agency head", scope := "legislative branch", quote := "the Secretary of the Senate, the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "3", some 2⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "Director of Administrative Office of U.S. Courts", scope := "judicial branch", quote := "the Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "4", some 3⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "Postmaster General", scope := "Postal Service", quote := "the Postmaster General;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "5", some 4⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "head of establishment", scope := "other independent establishments", quote := "the head of the establishment; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.102», "6", some 5⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "official authorized to act for officials named in (1)-(5)", refs := [⟨UsLaw.Cfr.T5.«s848.102», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s848.102», "2", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.102», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s848.102», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s848.102», "5", some 4⟩], quote := "An official who is authorized to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s848_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.103», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe detailed procedures to carry out subpart", quote := "The Director may prescribe, in the" }] }],
    worded := [none] }

noncomputable def c_s848_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "a", some 0⟩, rules := [{ kind := .permission, who := "retirement-eligible employee", what := "elect to enter phased retirement status", cond := ["employed full-time for >= 3 years ending on effective date"], refs := [⟨UsLaw.Cfr.T5.«s848.201», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.201», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s848.203», "", none⟩], quote := "may elect to enter phased retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "b", some 1⟩, rules := [{ kind := .definition, who := "retirement-eligible employee", what := "employee meeting 5 U.S.C. 8412(a) or (b) requirements if separated", exc := ["excluded under paragraph (c)"], refs := [⟨UsLaw.Usc.T5.«s8412», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8412», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.201», "c", some 2⟩], quote := "employee who, if separated from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "specified police, officers, firefighters, and controllers", what := "excluded from retirement-eligible employee definition", exc := ["exempt CBP officer under Pub. L. 110-161"], quote := "A member of the Capitol Police" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "individual eligible under 5 U.S.C. 8412(d) or (e)", what := "excluded from retirement-eligible employee definition", refs := [⟨UsLaw.Usc.T5.«s8412», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩], quote := "An individual eligible to retire under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.201», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "employee covered by special non-recurring part-time work schedule", what := "excluded from retirement-eligible employee definition", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩, ⟨UsLaw.Usc.T38.«s7456», "", none⟩, ⟨UsLaw.Usc.T38.«s7456A», "", none⟩], quote := "An employee covered by a special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s848_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.202», "a", some 0⟩, rules := [{ kind := .definition, who := "working percentage", what := "quotient of established phased hours divided by comparable full-time hours", refs := [⟨UsLaw.Cfr.T5.«s848.202», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s848.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.202», "a/2", some 2⟩], quote := "working percentage means the percentage of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.202», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "establish hours equal to one-half comparable full-time schedule hours", refs := [⟨UsLaw.Cfr.T5.«s848.205», "j", some 11⟩], quote := "must equal one-half the number of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s848_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "retirement-eligible employee", what := "submit written signed request to agency official", refs := [⟨UsLaw.Cfr.T5.«s848.201», "", none⟩], quote := "Submit to an authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "retirement-eligible employee", what := "obtain signed written approval of agency official", refs := [⟨UsLaw.Cfr.T5.«s848.201», "", none⟩], quote := "Obtain the signed written approval" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "retirement-eligible employee", what := "file application for phased retirement", refs := [⟨UsLaw.Cfr.T5.«s841.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.201», "", none⟩], quote := "File an application for phased retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "b", some 4⟩, rules := [{ kind := .permission, who := "applicant for phased retirement", what := "withdraw application before election becomes effective", exc := ["c"], quote := "may withdraw his or her application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "c", some 5⟩, rules := [{ kind := .prohibition, who := "applicant for phased retirement", what := "withdraw application after OPM receives certified court order", quote := "may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/1", some 7⟩, rules := [{ kind := .permission, who := "employee and agency approving official", what := "agree to time limit on phased employment", quote := "may agree to a time limit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/2", some 8⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "complete written and signed agreement", quote := "must complete a written and signed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/i", some 10⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include termination date of phased employment", quote := "The written agreement must include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/ii", some 11⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include statement regarding requesting return to regular employment", refs := [⟨UsLaw.Cfr.T5.«s848.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.302», "", none⟩], quote := "A statement that the employee can" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/iii", some 12⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include statement of right to fully retire", refs := [⟨UsLaw.Cfr.T5.«s848.401», "", none⟩], quote := "A statement that the employee has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/iv", some 13⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include statement regarding accepting appointment at another agency", refs := [⟨UsLaw.Cfr.T5.«s848.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.302», "", none⟩], quote := "A statement that the employee may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/v", some 14⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include explanation that separation after term is voluntary", quote := "An explanation that when the agreed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/3/vi", some 15⟩, rules := [{ kind := .duty, who := "employee and approving official", what := "include explanation that separation over 3 days deems retirement", quote := "An explanation that if the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "d/4", some 16⟩, rules := [{ kind := .permission, who := "agency approving official and employee", what := "rescind agreement or enter new agreement", when := "before expiration of agreement currently in effect", refs := [⟨UsLaw.Cfr.T5.«s848.203», "d", some 6⟩], quote := "may rescind an existing agreement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.203», "e", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "establish written approval and denial criteria", when := "before approving or denying applications", quote := "An agency must establish written criteria" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s848_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.204», "a", some 0⟩, rules := [{ kind := .effect, who := "phased employment", what := "effective first day of approved pay period", refs := [⟨UsLaw.Cfr.T5.«s848.203», "a", some 0⟩], quote := "Phased employment is effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.204», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "commencing date is first day of approved pay period", refs := [⟨UsLaw.Cfr.T5.«s848.203», "a", some 0⟩], quote := "The commencing date of a phased" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s848_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed full-time employee for health benefits", refs := [⟨UsLaw.Usc.T5.«s8412a», "i", some 67⟩, ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩], quote := "deemed to be a full-time employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed receiving basic pay rate for full-time employee", refs := [⟨UsLaw.Usc.T5.«s8412a», "o", some 73⟩, ⟨UsLaw.Cfr.T5.«s848.102», "", none⟩, ⟨UsLaw.Cfr.T5.«s870.204», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "deemed to be receiving basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "b", some 3⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "be appointed to more than one position simultaneously", quote := "may not be appointed to more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "c", some 4⟩, rules := [{ kind := .permission, who := "phased retiree", what := "move to another position without changing working percentage", refs := [⟨UsLaw.Cfr.T5.«s848.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.203», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s848.204», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.302», "b", some 4⟩], quote := "may move to another position in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "d", some 5⟩, rules := [{ kind := .permission, who := "phased retiree", what := "be detailed to position with same working percentage", quote := "may be detailed to another position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "retirement-eligible employee", what := "elect alternative annuity under 5 U.S.C. 8420a", refs := [⟨UsLaw.Usc.T5.«s8420a», "", none⟩], quote := "may not elect an alternative annuity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "f", some 7⟩, rules := [{ kind := .prohibition, who := "employee", what := "elect phased retirement status again", when := "election of phased retirement becomes effective", quote := "is barred from electing phased retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "g", some 8⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant for subpart H of 5 CFR 841", exc := ["/us/cfr/t5/s841.803/f"], refs := [⟨UsLaw.Cfr.T5.«s841.803», "f", some 5⟩], quote := "deemed to be an annuitant for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "h", some 9⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant for subpart J of 5 CFR 841", quote := "deemed to be an annuitant for the purpose of subpart J" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "i", some 10⟩, rules := [{ kind := .effect, who := "phased retiree", what := "treated as employee on part-time tour of duty", quote := "treated as any other employee on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/1", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "assign phased retiree hours exceeding established schedule", exc := ["j/2"], refs := [⟨UsLaw.Cfr.T5.«s848.205», "j/2", some 13⟩], quote := "may not be assigned hours of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/2", some 13⟩, rules := [{ kind := .power, who := "authorized agency official", what := "order or approve work exceeding part-time schedule", cond := ["j/2/i", "j/2/ii", "j/2/iii", "j/2/iv"], quote := "may order or approve a phased" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/2/i", some 14⟩, rules := [{ kind := .other, who := "emergency condition", what := "work responds to emergency threatening life or property", quote := "work is necessary to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/2/ii", some 15⟩, rules := [{ kind := .other, who := "availability condition", what := "no other qualified employee is available", quote := "no other qualified employee is available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/2/iii", some 16⟩, rules := [{ kind := .other, who := "relief condition", what := "phased retiree relieved from excess work reasonably soon", quote := "relieved from performing excess work as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/2/iv", some 17⟩, rules := [{ kind := .other, who := "planning condition", what := "agency management planned in advance to minimize excess work", quote := "agency management made advance plans to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/3/i", some 19⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of excess hour limitations", quote := "inform each phased retiree and his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/3/ii", some 20⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of documentation requirement", quote := "The requirement to maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/3/iii", some 21⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of basic pay rules", refs := [⟨UsLaw.Usc.T5.«s8412a», "d", some 48⟩, ⟨UsLaw.Cfr.T5.«s848.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.202», "b", some 3⟩], quote := "The fact that, by law and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/3/iv", some 22⟩, rules := [{ kind := .duty, who := "employing agency", what := "inform retiree and supervisor of overtime pay rules", refs := [⟨UsLaw.Usc.T5.«s8412a», "d", some 48⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "any premium pay received for overtime" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/4", some 23⟩, rules := [{ kind := .duty, who := "employing agency", what := "maintain records of exceptions for at least 6 years", refs := [⟨UsLaw.Cfr.T5.«s848.205», "j/2", some 13⟩], quote := "Employing agencies must maintain records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/5", some 24⟩, rules := [{ kind := .power, who := "OPM", what := "withdraw exception authority and require OPM approval", refs := [⟨UsLaw.Cfr.T5.«s848.205», "j", some 11⟩], quote := "may administratively withdraw the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/6", some 25⟩, rules := [{ kind := .power, who := "OPM", what := "require agency to unilaterally end individual's phased retirement", refs := [⟨UsLaw.Cfr.T5.«s848.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.401», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.205», "j/2", some 13⟩], quote := "may require that the agency end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/7", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "compensate phased retiree for excess hours under pay rules", quote := "must be compensated for excess hours" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.205», "j/8", some 27⟩, rules := [{ kind := .effect, who := "premium pay", what := "not subject to retirement deductions or agency contributions", refs := [⟨UsLaw.Usc.T5.«s8412a», "d", some 48⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "is not subject to retirement deductions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s848_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "phased retiree", what := "elect to return to regular employment status", refs := [⟨UsLaw.Usc.T5.«s8412a», "g", some 59⟩], quote := "may elect, with the permission of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "phased retiree", what := "submit written and signed request on OPM form", quote := "Submit to an authorized agency official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "phased retiree", what := "obtain signed written approval of agency official", quote := "Obtain the signed written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/3", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "cancel approved return election by written request", when := "before effective date of return", quote := "may cancel an approved election to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "a/4", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "submit copy of completed election to OPM", when := "within 15 days of approval", quote := "employing agency must notify OPM that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "b", some 7⟩, rules := [{ kind := .effect, who := "phased retiree", what := "may be returned to regular employment under § 848.205(j)(6)", refs := [⟨UsLaw.Cfr.T5.«s848.205», "j/6", some 25⟩], quote := "may be returned to regular employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.301», "c", some 8⟩, rules := [{ kind := .prohibition, who := "employee", what := "reelect phased retirement status after return is effective", quote := "may not reelect phased retirement status" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s848_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.302», "a/1", some 1⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of first pay period next month", cond := ["request approved on 1st through 15th of month"], exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s848.301», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.302», "b", some 4⟩], quote := "resumption of regular employment status is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.302», "a/2", some 2⟩, rules := [{ kind := .effect, who := "resumption of regular employment status", what := "effective first day of pay period of second month", cond := ["request approved on 16th through month end"], refs := [⟨UsLaw.Cfr.T5.«s848.301», "", none⟩], quote := "effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.302», "a/3", some 3⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates on effective date under paragraph (a)(1) or (a)(2)", refs := [⟨UsLaw.Cfr.T5.«s848.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.302», "a/2", some 2⟩], quote := "phased retirement annuity terminates on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.302», "b", some 4⟩, rules := [{ kind := .effect, who := "phased employment and phased retirement status", what := "terminates when employment ends at current employing agency", cond := ["moving to another agency without continuation approval"], quote := "phased employment and phased retirement status" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s848_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.303», "a", some 0⟩, rules := [{ kind := .effect, who := "employee rights under CSRS or FERS", what := "determined by law in effect at subsequent separation", refs := [⟨UsLaw.Cfr.T5.«s848.302», "", none⟩], quote := "rights under subchapter III of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.303», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "treated as part-time employment based on established schedule", refs := [⟨UsLaw.Cfr.T5.«s848.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.202», "b", some 3⟩], quote := "treated as if it had been" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.303», "c", some 2⟩, rules := [{ kind := .exemption, who := "phased retiree returning to regular status", what := "exempt from civilian and military deposit restrictions", refs := [⟨UsLaw.Cfr.T5.«s848.601», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.602», "", none⟩], quote := "The restrictions in §§ 848.601 and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s848_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.401», "a/1", some 1⟩, rules := [{ kind := .right, who := "phased retiree", what := "elect full retirement and receive composite retirement annuity", refs := [⟨UsLaw.Cfr.T5.«s841.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.205», "j/6", some 25⟩], quote := "may elect to enter full retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.401», "a/2", some 2⟩, rules := [{ kind := .permission, who := "phased retiree", what := "cancel full retirement election and withdraw application", when := "before commencing date of composite retirement annuity", quote := "may cancel an election of full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.401», "b", some 3⟩, rules := [{ kind := .effect, who := "phased retiree separated over 3 days", what := "enters full retirement status and receives composite annuity", refs := [⟨UsLaw.Cfr.T5.«s841.202», "", none⟩, ⟨UsLaw.Cfr.T5.«s848.402», "", none⟩], quote := "enters full retirement status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.401», "c", some 4⟩, rules := [{ kind := .effect, who := "individual applying for full retirement status", what := "subject to survivor election provisions of part 842", quote := "subject to the survivor election provisions" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s848_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.402», "a", some 0⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "commences the day after separation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.402», "b", some 1⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "terminates upon separation from service", quote := "phased retirement annuity terminates upon separation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s848_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.501», "", none⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "= unreduced annuity under 8415 * phased retirement percentage", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8412», "b", some 1⟩], quote := "equals the product obtained by multiplying" }] }],
    worded := [none] }

noncomputable def c_s848_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "a/1", some 1⟩, rules := [{ kind := .effect, who := "phased retiree composite retirement annuity", what := "includes phased annuity adjusted by cost-of-living adjustments", refs := [⟨UsLaw.Cfr.T5.«s848.503», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s848.502», "c", some 9⟩], quote := "The amount computed under § 848.501(a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retiree composite retirement annuity", what := "includes fully retired phased component", refs := [⟨UsLaw.Cfr.T5.«s848.502», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s848.502», "c", some 9⟩], quote := "The “fully retired phased component” computed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "b/1", some 4⟩, rules := [{ kind := .definition, who := "fully retired phased component", what := "working percentage * deemed full-time annuity under 8415", refs := [⟨UsLaw.Cfr.T5.«s848.502», "b/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s848.502», "b/3", some 8⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "fully retired phased component” equals the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "b/2", some 7⟩, rules := [{ kind := .effect, who := "deemed rate of basic pay during phased retirement", what := "basic pay for deemed full-time 40-hour schedule", refs := [⟨UsLaw.Cfr.T5.«s848.502», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s848.102», "", none⟩, ⟨UsLaw.Usc.T5.«s5545», "c/1", some 5⟩, ⟨UsLaw.Usc.T19.«s267», "a", some 0⟩], quote := "deemed to have a full-time schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "b/3", some 8⟩, rules := [{ kind := .effect, who := "unused sick leave credit", what := "= applicable percentage of unused sick leave / working percentage", refs := [⟨UsLaw.Cfr.T5.«s848.502», "b/1", some 4⟩, ⟨UsLaw.Usc.T5.«s8415», "l", some 34⟩], quote := "result of dividing the applicable percentage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.502», "c", some 9⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "adjusted by reduction for survivor annuity benefit", refs := [⟨UsLaw.Cfr.T5.«s848.502», "a", some 0⟩], quote := "adjusted by applying any reduction for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s848_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.503», "a", some 0⟩, rules := [{ kind := .effect, who := "phased retirement annuity", what := "increased by cost-of-living adjustments under 5 U.S.C. 8462", refs := [⟨UsLaw.Cfr.T5.«s848.501», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "increased by cost-of-living adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.503», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "increased by COLAs under 8462 without 8462(c)(1)", refs := [⟨UsLaw.Cfr.T5.«s848.502», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "c/1", some 20⟩], quote := "increased by cost-of-living adjustments in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.503», "c/1", some 3⟩, rules := [{ kind := .effect, who := "initial cost-of-living adjustment", what := "prorated under 5 U.S.C. 8462(c)(1)", refs := [⟨UsLaw.Cfr.T5.«s848.502», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8462», "c/1", some 20⟩], quote := "initial cost-of-living adjustment applied is prorated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.503», "c/2", some 4⟩, rules := [{ kind := .effect, who := "cost-of-living adjustment", what := "applied to phased annuity if retiring on COLA effective date", refs := [⟨UsLaw.Cfr.T5.«s848.502», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "is applied to increase the phased" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s848_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.504», "", none⟩, rules := [{ kind := .prohibition, who := "phased retiree", what := "receive annuity supplement under 5 U.S.C. 8421", refs := [⟨UsLaw.Usc.T5.«s8421», "", none⟩], quote := "not eligible to receive an annuity" }] }],
    worded := [none] }

noncomputable def c_s848_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.601», "", none⟩, rules := [{ kind := .procedure, who := "employee entering phased retirement", what := "pay deposit or redeposit within 30 days of notice", refs := [⟨UsLaw.Cfr.T5.«s842.304», "", none⟩, ⟨UsLaw.Cfr.T5.«s842.305», "", none⟩, ⟨UsLaw.Usc.T5.«s8422», "i", some 47⟩], quote := "must be paid within 30 days" }] }],
    worded := [none] }

noncomputable def c_s848_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.602», "a", some 0⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "complete pre-phased military deposit before phased employment effective date", refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "complete such a deposit no later" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.602», "b", some 1⟩, rules := [{ kind := .procedure, who := "phased retiree", what := "complete post-phased military deposit before composite annuity effective date", refs := [⟨UsLaw.Cfr.T5.«s842.307», "", none⟩], quote := "complete such a deposit no later than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s848_701 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "deceased phased retiree", what := "deemed death in service of an employee", quote := "deemed to be a death in service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.701», "a/2", some 2⟩, rules := [{ kind := .effect, who := "phased retirement period", what := "deemed part-time employment to determine survivor benefits", refs := [⟨UsLaw.Cfr.T5.«s848.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s848.202», "b", some 3⟩], quote := "deemed to have been a period" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s848_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.702», "a", some 0⟩, rules := [{ kind := .effect, who := "deceased separated phased retiree", what := "deemed to have filed composite retirement annuity application", quote := "deemed to have filed an application" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.702», "b", some 1⟩, rules := [{ kind := .effect, who := "composite retirement annuity", what := "accrues from day after separation through death", refs := [⟨UsLaw.Cfr.T5.«s848.702», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s8424», "g", some 23⟩], quote := "deemed to have accrued from the day" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s848_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.703», "", none⟩, rules := [{ kind := .effect, who := "lump-sum credit", what := "reduced by annuity paid or accrued during phased employment", cond := ["individual performs phased employment"], refs := [⟨UsLaw.Usc.T5.«s8401», "19", some 48⟩], quote := "lump-sum credit as defined in 5 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s848_801 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.801», "", none⟩, rules := [{ kind := .effect, who := "phased retiree", what := "deemed annuitant receiving CSRDF annuity during federal employment", cond := ["separated over 3 days without composite application"], quote := "deemed to be an annuitant receiving annuity" }] }],
    worded := [none] }

noncomputable def c_s848_901 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s848.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s848.901», "a", some 0⟩, rules := [{ kind := .duty, who := "phased retiree", what := "spend at least 20 percent working hours in mentoring", exc := ["employee of United States Postal Service"], amt := ">= 20% working hours", quote := "must spend at least 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s848.901», "b", some 1⟩, rules := [{ kind := .power, who := "authorized agency official", what := "waive mentoring requirement for emergency or unusual circumstances", refs := [⟨UsLaw.Cfr.T5.«s848.901», "a", some 0⟩], quote := "may waive the requirement under paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s849_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.101», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement representative payee annuity provisions", refs := [⟨UsLaw.Usc.T5.«s8345a», "", none⟩, ⟨UsLaw.Usc.T5.«s8466a», "", none⟩], quote := "implement the provisions 5 U.S.C. 8345(e)-(f)" }] }],
    worded := [none] }

noncomputable def c_s849_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.102», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Office of Personnel Management", scope := "/us/cfr/t5/pt849", quote := "Agency means the Office of Personnel" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under title 5", scope := "/us/cfr/t5/pt849", quote := "CSRS means the Civil Service Retirement" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under title 5", scope := "/us/cfr/t5/pt849", quote := "FERS means the Federal Employees' Retirement" },
        { kind := .definition, who := "Misuse of benefits", what := "embezzlement or conversion of received amount", scope := "/us/cfr/t5/pt849", quote := "Misuse of benefits means the embezzlement" },
        { kind := .definition, who := "Physician and practitioner", what := "meanings given in § 339.104 of this chapter", scope := "/us/cfr/t5/pt849", refs := [⟨UsLaw.Cfr.T5.«s339.104», "", none⟩], quote := "Physician and practitioner have the same meaning" },
        { kind := .definition, who := "Representative payee", what := "designated adult or organization receiving annuity payments", scope := "/us/cfr/t5/pt849", quote := "Representative payee means a person" }] }],
    worded := [none] }

noncomputable def c_s849_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.103», "", none⟩, rules := [{ kind := .power, who := "Director", what := "prescribe detailed procedures necessary to carry out part", scope := "/us/cfr/t5/pt849", quote := "may prescribe, in the form he or" }] }],
    worded := [none] }

noncomputable def c_s849_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "make payment to representative payee", cond := ["payments due to minor under age 18"], quote := "will make payment to a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "make payment to representative payee", cond := ["payments due to mentally incompetent or disabled"], quote := "mentally incompetent or under other legal disability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.201», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make payment to representative payee", cond := ["annuitant incapable of managing benefit"], quote := "physically or mentally incapable of managing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s849_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay annuity directly to annuitant or survivor", exc := ["direct payment would cause substantial harm"], when := "while suitable representative payee is located", quote := "payments will be made directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "b", some 1⟩, rules := [{ kind := .definition, who := "Substantial harm", what := "direct payment expected injury outweighs basic needs lack", refs := [⟨UsLaw.Cfr.T5.«s849.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s849.202», "b/2", some 3⟩], quote := "Substantial harm exists if both" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "c", some 4⟩, rules := [{ kind := .power, who := "agency", what := "defer or suspend annuity payments until payee appointed", cond := ["direct payment causes substantial harm"], quote := "annuity payments may be deferred" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.202», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "commence or resume payments including retroactive amounts", when := "as soon as practicable", quote := "will commence or resume as soon as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s849_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider legal guardianship determination certified copy", quote := "Evidence of the appointment of a legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider medical evidence of capacity to manage benefits", quote := "agency will use medical evidence to help" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.203», "c", some 2⟩, rules := [{ kind := .power, who := "agency", what := "require statements of relatives, friends, or others", quote := "agency may also require statements of relatives" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s849_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consider representative payee applicant age over 18", exc := ["exception under § 849.303(a) applies"], refs := [⟨UsLaw.Cfr.T5.«s849.303», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider relationship to the annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "consider legal conservatorship or guardianship authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider amount of concern shown in annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "consider whether potential payee has custody of annuitant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "consider whether payee positioned to look after needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "consider whether applicant serves or served for others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.301», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "consider potential representative payee criminal history", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s849_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "a", some 0⟩, rules := [{ kind := .other, who := "agency", what := "apply first preference to custodian guardian spouse relative", quote := "The preferences, in descending order of importance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "b", some 1⟩, rules := [{ kind := .other, who := "agency", what := "apply second preference to custodian or caring friend", quote := "friend or neighbor who has custody" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "c", some 2⟩, rules := [{ kind := .other, who := "agency", what := "apply third preference to custodial public nonprofit agency", quote := "public or nonprofit agency or institution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "d", some 3⟩, rules := [{ kind := .other, who := "agency", what := "apply fourth preference to licensed for-profit custodial institution", quote := "private institution operated for profit and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.302», "e", some 4⟩, rules := [{ kind := .other, who := "agency", what := "apply fifth preference to other qualified willing persons", refs := [⟨UsLaw.Cfr.T5.«s849.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s849.302», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s849.302», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s849.302», "d", some 3⟩], quote := "Persons other than those listed in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s849_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["under age 18", "not custodial parent of annuitant"], quote := "under the age of 18, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["incompetent or receives benefits through representative payee"], quote := "found by a court to be incompetent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["court found applicant misused benefits previously"], quote := "found by a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["convicted of enumerated statutory violation"], refs := [⟨UsLaw.Usc.T5.«s8345a», "", none⟩, ⟨UsLaw.Usc.T5.«s8466a», "", none⟩, ⟨UsLaw.Usc.T42.«s408», "", none⟩, ⟨UsLaw.Usc.T42.«s1383a», "", none⟩, ⟨UsLaw.Usc.T38.«s6101», "", none⟩], quote := "convicted of a violation of:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.303», "e", some 7⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["convicted of offense with imprisonment over one year"], exc := ["agency makes exception for no risk"], quote := "convicted of an offense resulting in imprisonment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s849_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "require applicant to submit proof of identity", when := "before selecting representative payee", quote := "Require the applicant to submit documented proof" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.304», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "verify applicant social security number", when := "before selecting representative payee", quote := "Verify the applicant's social security number." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.304», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "conduct background check for criminal convictions", when := "before selecting representative payee", refs := [⟨UsLaw.Cfr.T5.«s849.303», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s849.303», "e", some 7⟩], quote := "Conduct a background check on the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.304», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine prior representative payee history and misuse revocations", when := "before selecting representative payee", quote := "Determine if the applicant has previously served" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s849_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "issue written decision with findings and appeal rights", cond := ["payee required for incompetence or disability"], refs := [⟨UsLaw.Cfr.T5.«s831.110», "", none⟩, ⟨UsLaw.Cfr.T5.«s841.307», "", none⟩], quote := "will issue a written decision to the" },
        { kind := .duty, who := "agency", what := "make direct payments until due process rights exhausted", cond := ["annuitant appeals decision to select payee"], quote := "continue to make direct payments to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.305», "b", some 1⟩, rules := [{ kind := .exemption, who := "non-selection decision", what := "exempt from statutory due process procedures", refs := [⟨UsLaw.Usc.T5.«s8347», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8461», "e", some 4⟩], quote := "not subject to the due process procedures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s849_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "apply payments only for use and benefit of annuitant", quote := "apply the payments made on behalf of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify agency of event affecting annuity amount or right", quote := "notify the agency of any event that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify agency of circumstance change affecting responsibilities", quote := "notify the agency of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "d", some 3⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep annuity separate in account showing annuitant ownership", exc := ["existing spousal joint account"], quote := "keep the annuity paid to him or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "e", some 4⟩, rules := [{ kind := .effect, who := "interest earned on annuity", what := "property of annuitant", quote := "Any interest earned on the annuity will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.401», "f", some 5⟩, rules := [{ kind := .duty, who := "representative payee", what := "respond to OPM requests within specified period", quote := "respond to requests, regarding the use of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s849_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.402», "a", some 0⟩, rules := [{ kind := .effect, who := "payments for current maintenance", what := "considered applied for annuitant use and benefit", quote := "considered as having been applied for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.402», "b", some 1⟩, rules := [{ kind := .effect, who := "institutional care expenses", what := "included in current maintenance during institutional care", quote := "current maintenance includes the customary charges made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.402», "c", some 2⟩, rules := [{ kind := .permission, who := "representative payee", what := "use payments for legal dependents support", cond := ["annuitant current maintenance needs are met"], quote := "may use part of the payments for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.402», "d", some 3⟩, rules := [{ kind := .permission, who := "representative payee", what := "satisfy creditor debts from payments", cond := ["current and foreseeable needs of annuitant met"], quote := "may satisfy debts to creditors out of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.402», "e", some 4⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest remaining annuity in trust for annuitant", refs := [⟨UsLaw.Cfr.T5.«s849.402», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s849.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s849.402», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s849.402», "d", some 3⟩], quote := "remaining annuity shall be conserved or invested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s849_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.403», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting report as required by agency", quote := "shall submit a written report in such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.403», "b", some 1⟩, rules := [{ kind := .permission, who := "court-appointed fiduciary payee", what := "submit court account copy in lieu of agency form", quote := "copy of each such account filed with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.403», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "make payments to representative payee failing to submit accounting", exc := ["agency excuses default for good cause shown"], quote := "no further payments shall be made to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.403», "d", some 3⟩, rules := [{ kind := .power, who := "agency", what := "stop paying payee failing to submit relationship information", exc := ["good reason determined and information received"], quote := "agency may stop paying such payee unless" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s849_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.501», "a", some 0⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "misuse payments received on behalf of annuitant", quote := "unlawful for a representative payee to misuse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.501», "b", some 1⟩, rules := [{ kind := .penalty, who := "representative payee", what := "fine, imprisonment up to 5 years, or both", amt := "<= 5 years", refs := [⟨UsLaw.Cfr.T5.«s849.501», "a", some 0⟩], quote := "fine, imprisonment for not more than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.501», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "revoke certification promptly and pay alternative or annuitant", cond := ["representative payee misused payments"], refs := [⟨UsLaw.Cfr.T5.«s849.501», "a", some 0⟩], quote := "promptly revoke the certification for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.501», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "repay misused annuity to annuitant", when := "after payee repays misused benefits to agency", quote := "make the annuitant whole by repaying" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s849_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.502», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "repay misused benefits", cond := ["payee misuses benefits"], refs := [⟨UsLaw.Cfr.T5.«s849.501», "a", some 0⟩], quote := "responsible for repayment of the misused benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.502», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "seek restitution from former representative payee", quote := "OPM will seek restitution from the former" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s849_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "undertake to find new representative payee", cond := ["payee unable, unwilling, or annuitant interests unserved"], quote := "undertake to find a new representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "select new representative payee", cond := ["preferred payee found or present payee disqualified"], refs := [⟨UsLaw.Cfr.T5.«s849.601», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s849.601», "b/7", some 8⟩], quote := "select a new representative payee if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.601», "c", some 9⟩, rules := [{ kind := .power, who := "agency", what := "suspend payment if direct payment causes substantial harm", refs := [⟨UsLaw.Cfr.T5.«s849.202», "c", some 4⟩], quote := "agency may suspend payment as explained in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s849_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.602», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "make direct payment to annuitant", cond := ["annuitant demonstrates ability to manage benefit payments"], refs := [⟨UsLaw.Cfr.T5.«s849.602», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s849.602», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s849.602», "c", some 2⟩], quote := "agency will make direct payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s849.602», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s849_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s849.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s849.603», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "transfer conserved funds and interest as agency specifies", quote := "shall transfer these funds and any interest" },
        { kind := .duty, who := "agency", what := "recertify returned funds to successor payee or annuitant", cond := ["funds and interest returned to agency"], quote := "recertify them to the successor representative payee" }] }],
    worded := [none] }

noncomputable def c_s850_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "enable automated retirement and insurance processing system changes", quote := "purpose of this part is to enable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.101», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize exceptions from regulatory provisions for electronic processing", quote := "authorize exceptions from regulatory provisions that would" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.101», "c", some 2⟩, rules := [{ kind := .effect, who := "part provisions", what := "do not affect retirement and insurance eligibility provisions", scope := "/us/cfr/t5/pt850", quote := "do not affect retirement and insurance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s850_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.102», "a", some 0⟩, rules := [{ kind := .effect, who := "specified CFR parts", what := "remain in effect except if inconsistent with part", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "remain in effect, as applicable, except" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.102», "b", some 1⟩, rules := [{ kind := .exemption, who := "private insurance contractor functions", what := "not superseded or altered by part provisions", scope := "/us/cfr/t5/pt850", quote := "do not supersede or alter any functions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.103», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive, legislative, or judicial agency, Postal entities, or DC government", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Biometrics", what := "technology converting unique individual characteristics into digital form for computer comparison", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Cryptographic control method", what := "approach to authenticating identity or electronic document via cipher algorithms", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC chapter 83 subchapter III", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Digital signature", what := "electronic signature generated by algorithm verifying signatory identity and data integrity", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Digitized signature", what := "graphical image of handwritten signature containing unique biometric stroke data", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Electronic communication", what := "information conveyed through electronic means including forms, applications, elections, or messages", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Electronic Document Management System (EDMS)", what := "electronic system of images of hardcopy retirement records and related documents", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Electronic Individual Retirement Record (eIRR)", what := "web-based database containing certified electronic closeout and military service deposit IRRs", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Electronic Official Personnel Record Folder (eOPF)", what := "electronic version of hardcopy OPF providing Web-enabled access", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Electronic Retirement Record (ERR)", what := "certified electronic retirement record submitted to OPM per Reporting Guide", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Employee", what := "individual, other than a Member of Congress, covered by CSRS/FERS", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Enterprise Human Resources Integration (EHRI) Data System", what := "comprehensive electronic retirement record-keeping system supporting OPM retirement processing", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "FEGLI", what := "Federal Employees' Group Life Insurance Program under 5 USC chapter 87", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "FEHB", what := "Federal Employees Health Benefits Program under 5 USC chapter 89", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System established under 5 USC chapter 84", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Member", what := "Member of Congress under 5 USC 2106 covered by CSRS/FERS", scope := "/us/cfr/t5/pt850", refs := [⟨UsLaw.Usc.T5.«s2106», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-cryptographic method", what := "identity authentication relying solely on mechanism linked to specific software platform", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Personal identification number (PIN) or password", what := "non-cryptographic authentication method using identifier known only to user and system", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Public/private key (asymmetric) cryptography", what := "method creating unique digital signature mark using two mathematically linked keys", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Retirement Data Repository", what := "secure centralized data warehouse storing CSRS/FERS electronic retirement data", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "RFEHB", what := "Retired Federal Employees Health Benefits Program under Public Law 86-724", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Shared Service Centers", what := "processing centers delivering broad array of administrative services to multiple agencies", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Shared symmetric key cryptography", what := "authentication method using a single private key to sign and verify", scope := "/us/cfr/t5/pt850", quote := "" },
        { kind := .definition, who := "Smart card", what := "credit-card sized plastic card containing chip generating, storing, or processing data", scope := "/us/cfr/t5/pt850", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.104», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prescribe detailed procedures deemed necessary to carry out part 850 purposes", scope := "/us/cfr/t5/pt850", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.105», "", none⟩, rules := [{ kind := .duty, who := "Agencies", what := "counsel individuals whose records are affected regarding CSRS, FERS, FEGLI, FEHB, RFEHB", scope := "/us/cfr/t5/pt850", quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "electronic communication", what := "satisfy statutory or regulatory written election, notice, application, consent, or form requirement", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/2", some 2⟩, rules := [{ kind := .effect, who := "electronic signature", what := "satisfy statutory or regulatory requirement that individual submit signed writing to OPM", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/3", some 3⟩, rules := [{ kind := .effect, who := "electronic signature of a witness", what := "satisfy statutory or regulatory requirement for signature to be witnessed", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "electronic signature of authorized official", what := "satisfy regulatory notarization, certification, or oath witnessing requirements", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "person signing consent or election", what := "be in physical presence of notary public or official authorized", exc := ["alternative procedures provided under (a)(4)(iii)"], refs := [⟨UsLaw.Cfr.T5.«s850.106», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s850.106», "a/4/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "a/4/iii", some 7⟩, rules := [{ kind := .power, who := "Director", what := "provide by directive that alternative procedures satisfy physical presence requirement", cond := ["procedures provide same safeguards as physical presence"], refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "b", some 8⟩, rules := [{ kind := .definition, who := "electronic signature", what := "method of signing electronic communication identifying source and indicating approval", refs := [⟨UsLaw.Cfr.T5.«s850.106», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s850.106», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "issue directives identifying acceptable methods of effecting electronic signatures", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.106», "c/4", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s850_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.201», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit applications and related submissions electronically in prescribed form", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C data", what := "serve as basis for CSRS and FERS retirement claims adjudication", scope := "/us/cfr/t5/pt850", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s850_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.202», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "effect survivor election electronically in form prescribed by Director", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.203», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "effect any other election in form prescribed by Director", refs := [⟨UsLaw.Cfr.T5.«s850.104», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s850_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.301», "a", some 0⟩, rules := [{ kind := .definition, who := "Acceptable electronic records", what := "electronic employee data, eOPF data, and digitized hardcopy retirement documents", refs := [⟨UsLaw.Cfr.T5.«s850.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s850.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s850.301», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.301», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.301», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.301», "b", some 4⟩, rules := [{ kind := .effect, who := "unconverted documents", what := "continue to be acceptable records for processing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s850_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s850.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s850.302», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement and insurance processing system", what := "does not affect agency record maintenance responsibilities for employees or Members", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s850.302», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "correct errors in data provided to OPM under § 850.301", refs := [⟨UsLaw.Cfr.T5.«s850.301», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s847_208, c_s847_209, c_s847_210, c_s847_211, c_s847_301, c_s847_302, c_s847_303, c_s847_304, c_s847_305, c_s847_401, c_s847_402, c_s847_411, c_s847_412, c_s847_413, c_s847_414, c_s847_415, c_s847_416, c_s847_421, c_s847_422, c_s847_423, c_s847_431, c_s847_432, c_s847_433, c_s847_441, c_s847_442, c_s847_443, c_s847_501, c_s847_502, c_s847_503, c_s847_504, c_s847_505, c_s847_506, c_s847_507, c_s847_601, c_s847_603, c_s847_604, c_s847_605, c_s847_606, c_s847_607, c_s847_608, c_s847_701, c_s847_702, c_s847_703, c_s847_704, c_s847_705, c_s847_801, c_s847_802, c_s847_803, c_s847_804, c_s847_805, c_s847_806, c_s847_807, c_s847_808, c_s847_809, c_s847_901, c_s847_902, c_s847_903, c_s847_904, c_s847_905, c_s847_906, c_s847_907, c_s847_908, c_s847_909, c_s847_910, c_s847_911, c_s847_912, c_s848_101, c_s848_102, c_s848_103, c_s848_201, c_s848_202, c_s848_203, c_s848_204, c_s848_205, c_s848_301, c_s848_302, c_s848_303, c_s848_401, c_s848_402, c_s848_501, c_s848_502, c_s848_503, c_s848_504, c_s848_601, c_s848_602, c_s848_701, c_s848_702, c_s848_703, c_s848_801, c_s848_901, c_s849_101, c_s849_102, c_s849_103, c_s849_201, c_s849_202, c_s849_203, c_s849_301, c_s849_302, c_s849_303, c_s849_304, c_s849_305, c_s849_401, c_s849_402, c_s849_403, c_s849_501, c_s849_502, c_s849_601, c_s849_602, c_s849_603, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_105, c_s850_106, c_s850_201, c_s850_202, c_s850_203, c_s850_301, c_s850_302]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s847_208, c_s847_209, c_s847_210, c_s847_211, c_s847_301, c_s847_302, c_s847_303, c_s847_304, c_s847_305, c_s847_401, c_s847_402, c_s847_411, c_s847_412, c_s847_413, c_s847_414, c_s847_415, c_s847_416, c_s847_421, c_s847_422, c_s847_423, c_s847_431, c_s847_432, c_s847_433, c_s847_441, c_s847_442, c_s847_443, c_s847_501, c_s847_502, c_s847_503, c_s847_504, c_s847_505, c_s847_506, c_s847_507, c_s847_601, c_s847_603, c_s847_604, c_s847_605, c_s847_606, c_s847_607, c_s847_608, c_s847_701, c_s847_702, c_s847_703, c_s847_704, c_s847_705, c_s847_801, c_s847_802, c_s847_803, c_s847_804, c_s847_805, c_s847_806, c_s847_807, c_s847_808, c_s847_809, c_s847_901, c_s847_902, c_s847_903, c_s847_904, c_s847_905, c_s847_906, c_s847_907, c_s847_908, c_s847_909, c_s847_910, c_s847_911, c_s847_912, c_s848_101, c_s848_102, c_s848_103, c_s848_201, c_s848_202, c_s848_203, c_s848_204, c_s848_205, c_s848_301, c_s848_302, c_s848_303, c_s848_401, c_s848_402, c_s848_501, c_s848_502, c_s848_503, c_s848_504, c_s848_601, c_s848_602, c_s848_701, c_s848_702, c_s848_703, c_s848_801, c_s848_901, c_s849_101, c_s849_102, c_s849_103, c_s849_201, c_s849_202, c_s849_203, c_s849_301].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s849_302, c_s849_303, c_s849_304, c_s849_305, c_s849_401, c_s849_402, c_s849_403, c_s849_501, c_s849_502, c_s849_601, c_s849_602, c_s849_603, c_s850_101, c_s850_102, c_s850_103, c_s850_104, c_s850_105, c_s850_106, c_s850_201, c_s850_202, c_s850_203, c_s850_301, c_s850_302].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N43
